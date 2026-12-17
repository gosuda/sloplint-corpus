package assure

import (
	"crypto/sha256"
	"encoding/hex"
	"errors"
	"fmt"
	"os"
	"os/exec"
	"path/filepath"
	"strconv"
	"strings"
)

const gateSeed = "20260810"

func ProduceGate(workbench, repository string, pullRequest int) (EvidenceInput, error) {
	if err := requireCleanCheckout(workbench); err != nil {
		return EvidenceInput{}, err
	}
	head, err := gitHead(workbench)
	if err != nil {
		return EvidenceInput{}, err
	}
	remoteHead, err := GitHubPRHead(repository, pullRequest)
	if err != nil {
		return EvidenceInput{}, err
	}
	if remoteHead != head {
		return EvidenceInput{}, fmt.Errorf("Workbench checkout %s does not match %s PR #%d head %s", head, repository, pullRequest, remoteHead)
	}
	propertyPath := filepath.Join(workbench, "cmd", "gate", "internal", "verify", "property_test.go")
	verifyPath := filepath.Join(workbench, "cmd", "gate", "internal", "verify", "verify.go")
	generatorDigest, err := fileDigest(propertyPath)
	if err != nil {
		return EvidenceInput{}, err
	}
	invariantDigest, err := fileDigest(verifyPath)
	if err != nil {
		return EvidenceInput{}, err
	}

	command := exec.Command("go", "test", "./cmd/gate/internal/verify", "-run", "^TestPropReduceComposesMonotonically$", "-count=1", "-args", "-rapid.checks=1000", "-rapid.seed="+gateSeed)
	command.Dir = workbench
	output, testErr := command.CombinedOutput()
	if err := confirmExactHead(workbench, repository, pullRequest, head); err != nil {
		return EvidenceInput{}, err
	}
	status := "pass"
	summary := "1,000 generated Gate reducer inputs; no counterexample"
	counterexample := ""
	if testErr != nil {
		if !strings.Contains(string(output), "[rapid] failed after") {
			return EvidenceInput{}, fmt.Errorf("Gate property did not complete: %w: %s", testErr, diagnostic(output))
		}
		status = "fail"
		summary = "Gate reducer property found a counterexample"
		counterexample = diagnostic(output)
	}

	receipt := Receipt{
		SchemaVersion: ReceiptVersion,
		ReceiptID:     "rcpt_gate_" + head[:12],
		Subject:       Subject{Repository: repository, PullRequest: pullRequest, HeadSHA: head},
		Claim:         Claim{ID: GateClaim, Statement: GateClaimStatement},
		Producer:      Producer{Name: GateProducerName, Version: GateProducerVersion},
		Method: Method{
			Kind: "property_test", Tool: "pgregory.net/rapid", ToolVersion: "v1.3.0",
			Reach: "sampled", Coupling: "implementation", Fidelity: "unit",
			GeneratorDigest: generatorDigest, InvariantDigest: invariantDigest,
			Runs: 1000, Seed: gateSeed, Bounds: map[string]string{"verdicts": "length <= 6"},
		},
		Result:     Result{Status: status, Summary: summary, Counterexample: counterexample},
		Provenance: provenance(head),
		Limitations: []string{
			"Generated inputs contain at most six non-judgment verdicts and one judgment",
			"This adapter is outside Workbench for the POC; a real producer would live beside Gate",
			"Passing sampled runs are not a proof of the reducer implementation",
		},
	}
	if err := ValidateReceipt(receipt); err != nil {
		return EvidenceInput{}, err
	}
	input, err := directEvidence(receipt)
	if err != nil {
		return EvidenceInput{}, err
	}
	return input, testErr
}

func provenance(head string) Provenance {
	if os.Getenv("GITHUB_ACTIONS") == "true" && os.Getenv("GITHUB_RUN_ID") != "" {
		return Provenance{Provider: "github-actions", RunID: os.Getenv("GITHUB_RUN_ID")}
	}
	return Provenance{Provider: "local", RunID: "go-test:" + head}
}

func confirmExactHead(workbench, repository string, pullRequest int, expected string) error {
	if err := requireCleanCheckout(workbench); err != nil {
		return err
	}
	local, err := gitHead(workbench)
	if err != nil {
		return err
	}
	if local != expected {
		return fmt.Errorf("Workbench checkout moved from %s to %s during evidence collection", expected, local)
	}
	remote, err := GitHubPRHead(repository, pullRequest)
	if err != nil {
		return err
	}
	if remote != expected {
		return fmt.Errorf("%s PR #%d moved from %s to %s during evidence collection", repository, pullRequest, expected, remote)
	}
	return nil
}

func diagnostic(output []byte) string {
	text := strings.TrimSpace(string(output))
	if len(text) > 8000 {
		return text[:8000]
	}
	return text
}

func requireCleanCheckout(workbench string) error {
	command := exec.Command("git", "status", "--porcelain")
	command.Dir = workbench
	output, err := command.Output()
	if err != nil {
		return fmt.Errorf("read Workbench status: %w", err)
	}
	if len(output) > 0 {
		return errors.New("Workbench checkout is dirty; refusing to bind evidence to its HEAD")
	}
	return nil
}

func gitHead(workbench string) (string, error) {
	command := exec.Command("git", "rev-parse", "HEAD")
	command.Dir = workbench
	output, err := command.Output()
	if err != nil {
		return "", fmt.Errorf("read Workbench head: %w", err)
	}
	head := strings.TrimSpace(string(output))
	if !headPattern.MatchString(head) {
		return "", fmt.Errorf("Workbench head is not a full SHA: %q", head)
	}
	return head, nil
}

// GitHubPRHead resolves the current full head SHA for one pull request.
func GitHubPRHead(repository string, pullRequest int) (string, error) {
	command := exec.Command("gh", "pr", "view", strconv.Itoa(pullRequest), "--repo", repository, "--json", "headRefOid", "--jq", ".headRefOid")
	output, err := command.Output()
	if err != nil {
		return "", fmt.Errorf("read %s PR #%d head: %w", repository, pullRequest, err)
	}
	head := strings.TrimSpace(string(output))
	if !headPattern.MatchString(head) {
		return "", fmt.Errorf("GitHub PR head is not a full SHA: %q", head)
	}
	return head, nil
}

func fileDigest(path string) (string, error) {
	body, err := os.ReadFile(path)
	if err != nil {
		return "", fmt.Errorf("digest %s: %w", path, err)
	}
	sum := sha256.Sum256(body)
	return "sha256:" + hex.EncodeToString(sum[:]), nil
}
