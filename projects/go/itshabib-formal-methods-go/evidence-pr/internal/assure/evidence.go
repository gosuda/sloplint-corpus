package assure

import (
	"archive/zip"
	"bytes"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"os/exec"
	"path"
	"regexp"
	"strconv"
	"strings"
)

const (
	verificationDirect   = "direct_collection"
	verificationArtifact = "github_actions_artifact"
	maxReceiptBytes      = 1 << 20
)

var repositoryPattern = regexp.MustCompile(`^[A-Za-z0-9_.-]+/[A-Za-z0-9_.-]+$`)

// EvidenceInput can only be constructed by a producer running in this process
// or by downloading an immutable artifact from a pinned GitHub Actions run.
// Raw JSON is intentionally not an evaluator input: schema validity is not
// evidence provenance.
type EvidenceInput struct {
	body         []byte
	verification Verification
}

// Bytes returns a defensive copy of the portable receipt artifact.
func (input EvidenceInput) Bytes() []byte {
	return append([]byte(nil), input.body...)
}

type GitHubArtifactPolicy struct {
	Repository     string
	RunID          int64
	ArtifactName   string
	SignerWorkflow string
	SourceDigest   string
	Event          string
}

// VerifyGitHubArtifact downloads receipt bytes from an immutable Actions
// artifact and binds them to the exact workflow, run, event, and producer SHA.
func VerifyGitHubArtifact(policy GitHubArtifactPolicy) ([]EvidenceInput, error) {
	return verifyGitHubArtifact(policy, runGH)
}

type ghRunner func(args ...string) ([]byte, error)

func runGH(args ...string) ([]byte, error) {
	command := exec.Command("gh", args...)
	var stderr bytes.Buffer
	command.Stderr = &stderr
	output, err := command.Output()
	if err != nil {
		return nil, fmt.Errorf("gh %v: %w: %s", args, err, strings.TrimSpace(stderr.String()))
	}
	return output, nil
}

func verifyGitHubArtifact(policy GitHubArtifactPolicy, run ghRunner) ([]EvidenceInput, error) {
	if !repositoryPattern.MatchString(policy.Repository) || policy.RunID < 1 || policy.ArtifactName == "" || policy.SignerWorkflow == "" || !headPattern.MatchString(policy.SourceDigest) || policy.Event == "" {
		return nil, errors.New("artifact verification requires repository, run ID, artifact name, workflow, event, and full producer source SHA")
	}
	runID := strconv.FormatInt(policy.RunID, 10)
	runBody, err := run("api", "repos/"+policy.Repository+"/actions/runs/"+runID)
	if err != nil {
		return nil, fmt.Errorf("read producer run: %w", err)
	}
	var workflowRun struct {
		ID         int64  `json:"id"`
		HeadSHA    string `json:"head_sha"`
		Path       string `json:"path"`
		Event      string `json:"event"`
		Status     string `json:"status"`
		Conclusion string `json:"conclusion"`
		Repository struct {
			FullName string `json:"full_name"`
		} `json:"repository"`
	}
	if err := json.Unmarshal(runBody, &workflowRun); err != nil {
		return nil, fmt.Errorf("decode producer run: %w", err)
	}
	workflowPath := strings.SplitN(workflowRun.Path, "@", 2)[0]
	if workflowRun.ID != policy.RunID || workflowRun.Repository.FullName != policy.Repository || workflowRun.HeadSHA != policy.SourceDigest || workflowPath != policy.SignerWorkflow || workflowRun.Event != policy.Event {
		return nil, errors.New("producer run does not match the pinned repository, workflow, event, and source SHA")
	}
	if workflowRun.Status == "completed" && workflowRun.Conclusion != "success" {
		return nil, fmt.Errorf("producer run completed with %q", workflowRun.Conclusion)
	}

	artifactsBody, err := run("api", "repos/"+policy.Repository+"/actions/runs/"+runID+"/artifacts?per_page=100")
	if err != nil {
		return nil, fmt.Errorf("list producer artifacts: %w", err)
	}
	var listing struct {
		Artifacts []struct {
			ID          int64  `json:"id"`
			Name        string `json:"name"`
			Expired     bool   `json:"expired"`
			WorkflowRun struct {
				ID      int64  `json:"id"`
				HeadSHA string `json:"head_sha"`
			} `json:"workflow_run"`
		} `json:"artifacts"`
	}
	if err := json.Unmarshal(artifactsBody, &listing); err != nil {
		return nil, fmt.Errorf("decode producer artifacts: %w", err)
	}
	var artifactID int64
	for _, artifact := range listing.Artifacts {
		if artifact.Name != policy.ArtifactName {
			continue
		}
		if artifactID != 0 {
			return nil, errors.New("producer run contains multiple artifacts with the required name")
		}
		if artifact.Expired || artifact.WorkflowRun.ID != policy.RunID || artifact.WorkflowRun.HeadSHA != policy.SourceDigest {
			return nil, errors.New("producer artifact is expired or belongs to another run/head")
		}
		artifactID = artifact.ID
	}
	if artifactID == 0 {
		return nil, errors.New("producer run does not contain the required evidence artifact")
	}

	archive, err := run("api", "repos/"+policy.Repository+"/actions/artifacts/"+strconv.FormatInt(artifactID, 10)+"/zip")
	if err != nil {
		return nil, fmt.Errorf("download producer artifact: %w", err)
	}
	return evidenceFromZip(archive, Verification{
		Mechanism: verificationArtifact, Repository: policy.Repository,
		SignerWorkflow: policy.SignerWorkflow, SourceDigest: policy.SourceDigest,
		RunID: runID, ArtifactID: artifactID, ArtifactName: policy.ArtifactName,
	})
}

func evidenceFromZip(archive []byte, verification Verification) ([]EvidenceInput, error) {
	reader, err := zip.NewReader(bytes.NewReader(archive), int64(len(archive)))
	if err != nil {
		return nil, fmt.Errorf("open evidence artifact: %w", err)
	}
	inputs := make([]EvidenceInput, 0)
	for _, file := range reader.File {
		if file.FileInfo().IsDir() {
			continue
		}
		if path.Base(file.Name) != file.Name || !strings.HasSuffix(file.Name, ".evidence.json") {
			return nil, fmt.Errorf("evidence artifact contains unexpected path %q", file.Name)
		}
		if file.UncompressedSize64 > maxReceiptBytes {
			return nil, fmt.Errorf("evidence receipt %q exceeds %d bytes", file.Name, maxReceiptBytes)
		}
		entry, err := file.Open()
		if err != nil {
			return nil, err
		}
		body, readErr := io.ReadAll(io.LimitReader(entry, maxReceiptBytes+1))
		closeErr := entry.Close()
		if readErr != nil {
			return nil, readErr
		}
		if closeErr != nil {
			return nil, closeErr
		}
		if len(body) > maxReceiptBytes {
			return nil, fmt.Errorf("evidence receipt %q exceeds %d bytes", file.Name, maxReceiptBytes)
		}
		inputs = append(inputs, EvidenceInput{body: body, verification: verification})
	}
	if len(inputs) == 0 {
		return nil, errors.New("evidence artifact contains no receipt")
	}
	return inputs, nil
}

func directEvidence(receipt Receipt) (EvidenceInput, error) {
	body, err := json.Marshal(receipt)
	if err != nil {
		return EvidenceInput{}, fmt.Errorf("encode receipt: %w", err)
	}
	return EvidenceInput{body: body, verification: Verification{Mechanism: verificationDirect}}, nil
}
