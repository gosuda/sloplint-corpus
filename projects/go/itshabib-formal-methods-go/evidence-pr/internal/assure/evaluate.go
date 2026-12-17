package assure

import (
	"crypto/sha256"
	"encoding/hex"
	"encoding/json"
	"errors"
	"fmt"
	"sort"
	"strings"
)

type validatedEvidence struct {
	receipt      Receipt
	digest       string
	verification Verification
}

func Evaluate(subject Subject, riskFloor string, inputs []EvidenceInput) (Report, error) {
	if err := validateInputs(subject, riskFloor); err != nil {
		return Report{}, err
	}

	byIdentity := make(map[string]map[string]validatedEvidence)
	rejected := make([]RejectedReceipt, 0)
	for _, input := range inputs {
		receipt, err := DecodeReceipt(input.body)
		if err != nil {
			rejected = append(rejected, reject(input.body, classify(err), err.Error()))
			continue
		}
		if err := validateVerification(receipt, input.verification); err != nil {
			rejected = append(rejected, RejectedReceipt{ReceiptID: receipt.ReceiptID, Reason: "unverified_provenance", Detail: err.Error()})
			continue
		}
		if receipt.Subject != subject {
			rejected = append(rejected, RejectedReceipt{ReceiptID: receipt.ReceiptID, Reason: "stale_head", Detail: "receipt subject does not match requested repository, PR, and head"})
			continue
		}
		digest, err := receiptDigest(receipt)
		if err != nil {
			return Report{}, err
		}
		if byIdentity[receipt.ReceiptID] == nil {
			byIdentity[receipt.ReceiptID] = make(map[string]validatedEvidence)
		}
		candidate := validatedEvidence{receipt: receipt, digest: digest, verification: input.verification}
		previous, exists := byIdentity[receipt.ReceiptID][digest]
		if !exists || verificationKey(candidate.verification) < verificationKey(previous.verification) {
			byIdentity[receipt.ReceiptID][digest] = candidate
		}
	}

	assessment := ClaimAssessment{ID: GateClaim, Supporting: []string{}, Refuting: []string{}, Gaps: []string{}}
	accepted := make([]AcceptedReceipt, 0)
	hasConflict := false
	for id, versions := range byIdentity {
		if len(versions) > 1 {
			hasConflict = true
			rejected = append(rejected, RejectedReceipt{ReceiptID: id, Reason: "duplicate_id_conflict", Detail: "same receipt_id has different normalized content"})
			for _, evidence := range versions {
				if evidence.receipt.Result.Status == "fail" {
					assessment.Refuting = append(assessment.Refuting, id)
					break
				}
			}
			continue
		}
		var evidence validatedEvidence
		for _, candidate := range versions {
			evidence = candidate
		}
		accepted = append(accepted, AcceptedReceipt{ReceiptID: id, ReceiptDigest: evidence.digest, Verification: evidence.verification})
		if evidence.receipt.Result.Status == "fail" {
			assessment.Refuting = append(assessment.Refuting, id)
			continue
		}
		assessment.Supporting = append(assessment.Supporting, id)
	}
	sort.Strings(assessment.Supporting)
	sort.Strings(assessment.Refuting)
	sort.Slice(accepted, func(i, j int) bool {
		if accepted[i].ReceiptID != accepted[j].ReceiptID {
			return accepted[i].ReceiptID < accepted[j].ReceiptID
		}
		return accepted[i].ReceiptDigest < accepted[j].ReceiptDigest
	})
	sort.Slice(rejected, func(i, j int) bool {
		if rejected[i].ReceiptID != rejected[j].ReceiptID {
			return rejected[i].ReceiptID < rejected[j].ReceiptID
		}
		if rejected[i].Reason != rejected[j].Reason {
			return rejected[i].Reason < rejected[j].Reason
		}
		return rejected[i].Detail < rejected[j].Detail
	})

	summary, outcome, gaps := assess(len(assessment.Supporting) > 0, len(assessment.Refuting) > 0, hasConflict)
	assessment.Outcome = outcome
	assessment.Gaps = gaps

	report := Report{
		SchemaVersion: ReportVersion, Subject: subject, RiskFloor: riskFloor,
		PolicyDigest: gatePolicyDigest(), Summary: summary, Claim: assessment,
		Accepted: accepted, Rejected: rejected,
		Limitations:    reportLimitations(accepted),
		MergeAuthority: "none",
	}
	report.ReportDigest, _ = reportDigest(report)
	return report, nil
}

func validateVerification(receipt Receipt, verification Verification) error {
	switch verification.Mechanism {
	case verificationDirect:
		return nil
	case verificationArtifact:
		if receipt.Provenance.Provider != "github-actions" {
			return errors.New("artifact receipt does not identify GitHub Actions provenance")
		}
		if verification.Repository == "" || verification.SignerWorkflow == "" || !headPattern.MatchString(verification.SourceDigest) || verification.RunID == "" || verification.ArtifactID < 1 || verification.ArtifactName == "" {
			return errors.New("GitHub Actions artifact identity is incomplete")
		}
		return nil
	default:
		return errors.New("receipt was not produced directly or downloaded from a pinned GitHub Actions artifact")
	}
}

func verificationKey(verification Verification) string {
	rank := "1"
	if verification.Mechanism == verificationArtifact {
		rank = "0"
	}
	return rank + "\x00" + verification.Mechanism + "\x00" + verification.Repository + "\x00" + verification.SignerWorkflow + "\x00" + verification.SourceDigest + "\x00" + verification.RunID + "\x00" + fmt.Sprint(verification.ArtifactID) + "\x00" + verification.ArtifactName
}

func reportLimitations(accepted []AcceptedReceipt) []string {
	if len(accepted) == 0 {
		return []string{"No authenticated receipt satisfied the authoritative Gate evidence policy"}
	}
	for _, receipt := range accepted {
		if receipt.Verification.Mechanism == verificationDirect {
			return []string{
				"Direct collection trusts the running assure binary and its local execution environment",
				"Passing sampled runs are evidence for one declared claim, not a proof that the PR is correct",
			}
		}
	}
	return []string{
		"GitHub Actions authenticates the immutable artifact and pinned producer run; it does not strengthen sampled evidence into a proof",
	}
}

// assess is the Go execution of the same three-fact algebra proved in Lean. The
// truth table is pinned in TestAssessmentMatchesLeanTruthTable.
func assess(hasSupport, hasRefutation, hasConflict bool) (string, string, []string) {
	if hasRefutation {
		return "REFUTED", OutcomeRefuted, []string{"counterexample must be resolved on a new exact head"}
	}
	if hasConflict {
		return "INSUFFICIENT", OutcomeInsufficient, []string{"duplicate receipt identity conflict must be resolved"}
	}
	if hasSupport {
		return "SUPPORTED", OutcomeSupported, []string{}
	}
	return "INSUFFICIENT", OutcomeInsufficient, []string{"no valid sampled implementation evidence for the exact head"}
}

func validateInputs(subject Subject, riskFloor string) error {
	if subject.Repository == "" || subject.PullRequest < 1 || !headPattern.MatchString(subject.HeadSHA) {
		return errors.New("invalid evaluation subject")
	}
	if riskFloor != "T0" && riskFloor != "T1" && riskFloor != "T2" && riskFloor != "T3" {
		return fmt.Errorf("invalid risk floor %q", riskFloor)
	}
	return nil
}

func receiptDigest(receipt Receipt) (string, error) {
	body, err := json.Marshal(receipt)
	if err != nil {
		return "", err
	}
	return hash(body), nil
}

func reportDigest(report Report) (string, error) {
	report.ReportDigest = ""
	body, err := json.Marshal(report)
	if err != nil {
		return "", err
	}
	return hash(body), nil
}

func hash(body []byte) string {
	sum := sha256.Sum256(body)
	return "sha256:" + hex.EncodeToString(sum[:])
}

func classify(err error) string {
	if errors.Is(err, ErrOverstated) {
		return "overstated_method"
	}
	if strings.HasPrefix(err.Error(), "unsupported_schema:") {
		return "unsupported_schema"
	}
	return "malformed"
}

func reject(body []byte, reason, detail string) RejectedReceipt {
	var identity struct {
		ReceiptID string `json:"receipt_id"`
	}
	_ = json.Unmarshal(body, &identity)
	return RejectedReceipt{ReceiptID: identity.ReceiptID, Reason: reason, Detail: detail}
}
