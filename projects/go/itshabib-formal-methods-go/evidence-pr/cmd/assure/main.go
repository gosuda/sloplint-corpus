package main

import (
	"encoding/json"
	"errors"
	"flag"
	"fmt"
	"os"
	"path/filepath"

	"github.com/itsHabib/formal-methods/evidence-pr/internal/assure"
)

func main() {
	if len(os.Args) < 2 {
		fatal(errors.New("usage: assure <produce-gate|run-gate|evaluate|verify-report>"))
	}
	var err error
	switch os.Args[1] {
	case "produce-gate":
		err = produceGate(os.Args[2:])
	case "run-gate":
		err = runGate(os.Args[2:])
	case "evaluate":
		err = evaluate(os.Args[2:])
	case "verify-report":
		err = verifyReport(os.Args[2:])
	default:
		err = fmt.Errorf("unknown command %q", os.Args[1])
	}
	if err != nil {
		fatal(err)
	}
}

func verifyReport(args []string) error {
	flags := flag.NewFlagSet("verify-report", flag.ContinueOnError)
	path := flags.String("report", "", "assurance report path")
	repository := flags.String("repo", "", "expected subject repository")
	pullRequest := flags.Int("pr", 0, "expected subject pull request")
	riskFloor := flags.String("risk-floor", "", "expected external risk floor")
	if err := flags.Parse(args); err != nil {
		return err
	}
	if *path == "" || *repository == "" || *pullRequest < 1 || *riskFloor == "" {
		return errors.New("verify-report requires -report, -repo, -pr, and -risk-floor")
	}
	body, err := os.ReadFile(*path)
	if err != nil {
		return err
	}
	report, err := assure.DecodeReport(body)
	if err != nil {
		return err
	}
	if report.Subject.Repository != *repository || report.Subject.PullRequest != *pullRequest || report.RiskFloor != *riskFloor {
		return errors.New("report subject or risk floor does not match the consumer request")
	}
	if err := requireCurrentHead(*repository, *pullRequest, report.Subject.HeadSHA); err != nil {
		return err
	}
	fmt.Println(report.Subject.HeadSHA)
	return nil
}

func produceGate(args []string) error {
	flags := flag.NewFlagSet("produce-gate", flag.ContinueOnError)
	workbench := flags.String("workbench", "", "path to a Workbench checkout")
	repository := flags.String("repo", "itsHabib/workbench", "receipt repository")
	pullRequest := flags.Int("pr", 0, "receipt pull request number")
	out := flags.String("out", "", "receipt output path")
	if err := flags.Parse(args); err != nil {
		return err
	}
	if *workbench == "" || *pullRequest < 1 || *out == "" {
		return errors.New("produce-gate requires -workbench, -pr, and -out")
	}
	input, testErr := assure.ProduceGate(*workbench, *repository, *pullRequest)
	if len(input.Bytes()) == 0 {
		return testErr
	}
	if err := writeBytes(*out, input.Bytes()); err != nil {
		return err
	}
	return testErr
}

func runGate(args []string) error {
	flags := flag.NewFlagSet("run-gate", flag.ContinueOnError)
	workbench := flags.String("workbench", "", "path to a Workbench checkout")
	repository := flags.String("repo", "itsHabib/workbench", "subject repository")
	pullRequest := flags.Int("pr", 0, "subject pull request number")
	riskFloor := flags.String("risk-floor", "", "external T0-T3 risk floor")
	receiptOut := flags.String("receipt-out", "", "receipt output path")
	reportOut := flags.String("report-out", "", "report output path")
	if err := flags.Parse(args); err != nil {
		return err
	}
	if *workbench == "" || *pullRequest < 1 || *riskFloor == "" || *receiptOut == "" || *reportOut == "" {
		return errors.New("run-gate requires -workbench, -pr, -risk-floor, -receipt-out, and -report-out")
	}
	input, testErr := assure.ProduceGate(*workbench, *repository, *pullRequest)
	if len(input.Bytes()) == 0 {
		return testErr
	}
	if err := writeBytes(*receiptOut, input.Bytes()); err != nil {
		return err
	}
	head, err := assure.GitHubPRHead(*repository, *pullRequest)
	if err != nil {
		return err
	}
	report, err := assure.Evaluate(assure.Subject{Repository: *repository, PullRequest: *pullRequest, HeadSHA: head}, *riskFloor, []assure.EvidenceInput{input})
	if err != nil {
		return err
	}
	if err := requireCurrentHead(*repository, *pullRequest, head); err != nil {
		return err
	}
	if err := writeJSON(*reportOut, report); err != nil {
		return err
	}
	return testErr
}

func evaluate(args []string) error {
	flags := flag.NewFlagSet("evaluate", flag.ContinueOnError)
	repository := flags.String("repo", "", "expected repository")
	pullRequest := flags.Int("pr", 0, "expected pull request number")
	riskFloor := flags.String("risk-floor", "", "external T0-T3 risk floor")
	out := flags.String("out", "", "report output path")
	artifactRepository := flags.String("artifact-repo", "", "repository containing the producer workflow run")
	producerRunID := flags.Int64("producer-run-id", 0, "trusted GitHub Actions producer run ID")
	artifactName := flags.String("artifact-name", "", "required immutable evidence artifact name")
	signerWorkflow := flags.String("signer-workflow", "", "trusted producer workflow path")
	producerSourceSHA := flags.String("producer-source-sha", "", "trusted full SHA of the producer workflow repository")
	producerEvent := flags.String("producer-event", "pull_request", "trusted producer workflow event")
	if err := flags.Parse(args); err != nil {
		return err
	}
	if *repository == "" || *pullRequest < 1 || *riskFloor == "" || *out == "" || *artifactRepository == "" || *producerRunID < 1 || *artifactName == "" || *signerWorkflow == "" || *producerSourceSHA == "" {
		return errors.New("evaluate requires subject, output, and pinned producer artifact identity flags")
	}
	head, err := assure.GitHubPRHead(*repository, *pullRequest)
	if err != nil {
		return err
	}
	inputs, err := assure.VerifyGitHubArtifact(assure.GitHubArtifactPolicy{
		Repository: *artifactRepository, RunID: *producerRunID, ArtifactName: *artifactName,
		SignerWorkflow: *signerWorkflow, SourceDigest: *producerSourceSHA, Event: *producerEvent,
	})
	if err != nil {
		return err
	}
	report, err := assure.Evaluate(assure.Subject{Repository: *repository, PullRequest: *pullRequest, HeadSHA: head}, *riskFloor, inputs)
	if err != nil {
		return err
	}
	if err := requireCurrentHead(*repository, *pullRequest, head); err != nil {
		return err
	}
	return writeJSON(*out, report)
}

func requireCurrentHead(repository string, pullRequest int, expected string) error {
	finalHead, err := assure.GitHubPRHead(repository, pullRequest)
	if err != nil {
		return err
	}
	if finalHead != expected {
		return fmt.Errorf("collection superseded: PR head moved from %s to %s", expected, finalHead)
	}
	return nil
}

func writeJSON(path string, value any) error {
	body, err := json.MarshalIndent(value, "", "  ")
	if err != nil {
		return err
	}
	body = append(body, '\n')
	return writeBytes(path, body)
}

func writeBytes(path string, body []byte) error {
	if err := os.MkdirAll(filepath.Dir(path), 0o755); err != nil {
		return err
	}
	return os.WriteFile(path, body, 0o644)
}

func fatal(err error) {
	fmt.Fprintln(os.Stderr, err)
	os.Exit(1)
}
