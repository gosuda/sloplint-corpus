package assure

import (
	"archive/zip"
	"bytes"
	"encoding/json"
	"errors"
	"fmt"
	"strings"
	"testing"
)

func TestGitHubArtifactPinsProducerIdentity(t *testing.T) {
	receipt := validReceipt()
	receipt.Provenance = Provenance{Provider: "github-actions", RunID: "314"}
	policy := artifactPolicy()
	inputs, err := verifyGitHubArtifact(policy, artifactRunner(t, policy, receipt))
	if err != nil {
		t.Fatal(err)
	}
	report, err := Evaluate(receipt.Subject, "T3", inputs)
	if err != nil {
		t.Fatal(err)
	}
	if report.Summary != "SUPPORTED" || len(report.Accepted) != 1 {
		t.Fatalf("authenticated evidence was not accepted: %+v", report)
	}
	verification := report.Accepted[0].Verification
	if verification.Mechanism != verificationArtifact || verification.SourceDigest != policy.SourceDigest || verification.RunID != "314" || verification.ArtifactID != 99 {
		t.Fatalf("report lost Actions artifact identity: %+v", verification)
	}
}

func TestGitHubArtifactRejectsWrongWorkflowMetadata(t *testing.T) {
	policy := artifactPolicy()
	receipt := validReceipt()
	receipt.Provenance = Provenance{Provider: "github-actions", RunID: "314"}
	runner := artifactRunner(t, policy, receipt)
	_, err := verifyGitHubArtifact(policy, func(args ...string) ([]byte, error) {
		if strings.Contains(args[1], "/actions/runs/314") && !strings.Contains(args[1], "/artifacts") {
			return []byte(`{"id":314,"head_sha":"0000000000000000000000000000000000000000","path":".github/workflows/evidence-pr.yml","event":"pull_request","status":"in_progress","repository":{"full_name":"itsHabib/formal-methods"}}`), nil
		}
		return runner(args...)
	})
	if err == nil {
		t.Fatal("mismatched producer SHA was accepted")
	}
}

func TestGitHubArtifactDownloadFailureProducesNoEvidence(t *testing.T) {
	policy := artifactPolicy()
	_, err := verifyGitHubArtifact(policy, func(args ...string) ([]byte, error) {
		return nil, errors.New("GitHub unavailable")
	})
	if err == nil {
		t.Fatal("failed artifact lookup was accepted")
	}
}

func TestArtifactReceiptRequiresGitHubActionsProvenance(t *testing.T) {
	receipt := validReceipt()
	verification := artifactVerification()
	report, err := Evaluate(receipt.Subject, "T2", []EvidenceInput{{body: marshalReceipt(t, receipt), verification: verification}})
	if err != nil {
		t.Fatal(err)
	}
	if report.Summary != "INSUFFICIENT" || len(report.Rejected) != 1 || report.Rejected[0].Reason != "unverified_provenance" {
		t.Fatalf("self-asserted local provenance crossed artifact boundary: %+v", report)
	}
}

func TestArtifactWinsOverDuplicateDirectVerification(t *testing.T) {
	receipt := validReceipt()
	receipt.Provenance = Provenance{Provider: "github-actions", RunID: "315"}
	body := marshalReceipt(t, receipt)
	direct := EvidenceInput{body: body, verification: Verification{Mechanism: verificationDirect}}
	artifact := EvidenceInput{body: body, verification: artifactVerification()}
	for _, inputs := range [][]EvidenceInput{{direct, artifact}, {artifact, direct}} {
		report, err := Evaluate(receipt.Subject, "T3", inputs)
		if err != nil {
			t.Fatal(err)
		}
		if len(report.Accepted) != 1 || report.Accepted[0].Verification.Mechanism != verificationArtifact {
			t.Fatalf("strongest verification was not retained: %+v", report.Accepted)
		}
	}
}

func TestEvidenceZipRejectsNestedPaths(t *testing.T) {
	archive := makeZip(t, map[string][]byte{"nested/gate.evidence.json": []byte(`{}`)})
	if _, err := evidenceFromZip(archive, artifactVerification()); err == nil {
		t.Fatal("nested artifact entry was accepted")
	}
}

func artifactPolicy() GitHubArtifactPolicy {
	return GitHubArtifactPolicy{
		Repository: "itsHabib/formal-methods", RunID: 314,
		ArtifactName: "evidence-pr-receipts", SignerWorkflow: ".github/workflows/evidence-pr.yml",
		SourceDigest: strings.Repeat("c", 40), Event: "pull_request",
	}
}

func artifactVerification() Verification {
	return Verification{
		Mechanism: verificationArtifact, Repository: "itsHabib/formal-methods",
		SignerWorkflow: ".github/workflows/evidence-pr.yml", SourceDigest: strings.Repeat("f", 40),
		RunID: "314", ArtifactID: 99, ArtifactName: "evidence-pr-receipts",
	}
}

func artifactRunner(t *testing.T, policy GitHubArtifactPolicy, receipt Receipt) ghRunner {
	t.Helper()
	return func(args ...string) ([]byte, error) {
		t.Helper()
		if len(args) != 2 || args[0] != "api" {
			return nil, fmt.Errorf("unexpected gh args: %q", args)
		}
		switch args[1] {
		case "repos/itsHabib/formal-methods/actions/runs/314":
			return json.Marshal(map[string]any{
				"id": policy.RunID, "head_sha": policy.SourceDigest,
				"path": policy.SignerWorkflow, "event": policy.Event, "status": "in_progress",
				"repository": map[string]any{"full_name": policy.Repository},
			})
		case "repos/itsHabib/formal-methods/actions/runs/314/artifacts?per_page=100":
			return json.Marshal(map[string]any{"artifacts": []any{map[string]any{
				"id": 99, "name": policy.ArtifactName, "expired": false,
				"workflow_run": map[string]any{"id": policy.RunID, "head_sha": policy.SourceDigest},
			}}})
		case "repos/itsHabib/formal-methods/actions/artifacts/99/zip":
			return makeZip(t, map[string][]byte{"gate.evidence.json": marshalReceipt(t, receipt)}), nil
		default:
			return nil, fmt.Errorf("unexpected endpoint %q", args[1])
		}
	}
}

func makeZip(t *testing.T, files map[string][]byte) []byte {
	t.Helper()
	var body bytes.Buffer
	archive := zip.NewWriter(&body)
	for name, content := range files {
		entry, err := archive.Create(name)
		if err != nil {
			t.Fatal(err)
		}
		if _, err := entry.Write(content); err != nil {
			t.Fatal(err)
		}
	}
	if err := archive.Close(); err != nil {
		t.Fatal(err)
	}
	return body.Bytes()
}
