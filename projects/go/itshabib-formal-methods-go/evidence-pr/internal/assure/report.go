package assure

import (
	"bytes"
	"encoding/json"
	"errors"
	"fmt"
	"io"
)

func DecodeReport(data []byte) (Report, error) {
	var report Report
	decoder := json.NewDecoder(bytes.NewReader(data))
	decoder.DisallowUnknownFields()
	if err := decoder.Decode(&report); err != nil {
		return Report{}, fmt.Errorf("decode report: %w", err)
	}
	var trailing any
	if err := decoder.Decode(&trailing); err != io.EOF {
		return Report{}, errors.New("decode report: trailing JSON")
	}
	if err := ValidateReport(report); err != nil {
		return Report{}, err
	}
	return report, nil
}

func ValidateReport(report Report) error {
	if report.SchemaVersion != ReportVersion {
		return fmt.Errorf("unsupported report schema %q", report.SchemaVersion)
	}
	if err := validateInputs(report.Subject, report.RiskFloor); err != nil {
		return err
	}
	if report.PolicyDigest != gatePolicyDigest() {
		return errors.New("report used an unauthorized evidence policy")
	}
	if report.MergeAuthority != "none" {
		return errors.New("report claims merge authority")
	}
	if report.Claim.ID != GateClaim || len(report.Limitations) == 0 {
		return errors.New("report claim or limitations are malformed")
	}
	if report.Summary != "SUPPORTED" && report.Summary != "INSUFFICIENT" && report.Summary != "REFUTED" {
		return errors.New("report summary is malformed")
	}
	if report.Claim.Outcome != OutcomeSupported && report.Claim.Outcome != OutcomeInsufficient && report.Claim.Outcome != OutcomeRefuted {
		return errors.New("report outcome is malformed")
	}
	if (report.Summary == "SUPPORTED") != (report.Claim.Outcome == OutcomeSupported) ||
		(report.Summary == "INSUFFICIENT") != (report.Claim.Outcome == OutcomeInsufficient) ||
		(report.Summary == "REFUTED") != (report.Claim.Outcome == OutcomeRefuted) {
		return errors.New("report summary and claim outcome disagree")
	}
	for _, accepted := range report.Accepted {
		if accepted.ReceiptID == "" || !digestPattern.MatchString(accepted.ReceiptDigest) {
			return errors.New("accepted receipt identity is malformed")
		}
		if accepted.Verification.Mechanism != verificationDirect && accepted.Verification.Mechanism != verificationArtifact {
			return errors.New("accepted receipt verification is malformed")
		}
		if accepted.Verification.Mechanism == verificationDirect && (accepted.Verification.Repository != "" || accepted.Verification.SignerWorkflow != "" || accepted.Verification.SourceDigest != "" || accepted.Verification.RunID != "" || accepted.Verification.ArtifactID != 0 || accepted.Verification.ArtifactName != "") {
			return errors.New("direct verification carries an external artifact identity")
		}
		if accepted.Verification.Mechanism == verificationArtifact && (accepted.Verification.Repository == "" || accepted.Verification.SignerWorkflow == "" || !headPattern.MatchString(accepted.Verification.SourceDigest) || accepted.Verification.RunID == "" || accepted.Verification.ArtifactID < 1 || accepted.Verification.ArtifactName == "") {
			return errors.New("GitHub Actions artifact identity is incomplete")
		}
	}
	want := report.ReportDigest
	got, err := reportDigest(report)
	if err != nil {
		return err
	}
	if want != got {
		return fmt.Errorf("report digest mismatch: got %s, want %s", want, got)
	}
	return nil
}
