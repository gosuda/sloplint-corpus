package assure

import (
	"encoding/json"
	"strings"
	"testing"
)

func TestEvaluateSupportAndRiskFloorIsolation(t *testing.T) {
	receipt := validReceipt()
	report := evaluateReceipts(t, "T3", receipt)
	if report.Summary != "SUPPORTED" || report.Claim.Outcome != OutcomeSupported {
		t.Fatalf("unexpected supported report: %+v", report)
	}
	if report.RiskFloor != "T3" || report.MergeAuthority != "none" {
		t.Fatalf("evidence changed authority: %+v", report)
	}
	if len(report.Limitations) == 0 {
		t.Fatal("report hid the local receipt-authorship trust boundary")
	}
	if report.PolicyDigest != gatePolicyDigest() || len(report.Accepted) != 1 || report.Accepted[0].ReceiptDigest == "" {
		t.Fatalf("report omitted policy or accepted artifact identity: %+v", report)
	}
}

func TestCounterexampleDominatesPass(t *testing.T) {
	passing := validReceipt()
	failing := validReceipt()
	failing.ReceiptID = "rcpt_fail"
	failing.Result = Result{Status: "fail", Summary: "counterexample", Counterexample: "code block plus judgment pass"}
	report := evaluateReceipts(t, "T2", passing, failing)
	if report.Summary != "REFUTED" || report.Claim.Outcome != OutcomeRefuted {
		t.Fatalf("counterexample did not dominate: %+v", report)
	}
	if len(report.Claim.Supporting) != 1 || len(report.Claim.Refuting) != 1 {
		t.Fatalf("report discarded contradictory information: %+v", report.Claim)
	}
}

func TestStaleHeadIsRejected(t *testing.T) {
	receipt := validReceipt()
	receipt.Subject.HeadSHA = strings.Repeat("b", 40)
	report := evaluateReceipts(t, "T1", receipt)
	if report.Summary != "INSUFFICIENT" || len(report.Rejected) != 1 || report.Rejected[0].Reason != "stale_head" {
		t.Fatalf("stale receipt was not rejected: %+v", report)
	}
}

func TestOverstatedReachIsRejected(t *testing.T) {
	receipt := validReceipt()
	receipt.Method.Reach = "universal"
	report := evaluateReceipts(t, "T1", receipt)
	if len(report.Rejected) != 1 || report.Rejected[0].Reason != "overstated_method" {
		t.Fatalf("overstated method was not rejected: %+v", report)
	}
}

func TestClaimDefinitionCannotBeWeakened(t *testing.T) {
	receipt := validReceipt()
	receipt.Claim.Statement = "A code block usually dominates"
	report := evaluateReceipts(t, "T3", receipt)
	if report.Summary != "INSUFFICIENT" || len(report.Rejected) != 1 {
		t.Fatalf("weakened claim reached assessment: %+v", report)
	}
}

func TestProducerDefinitionCannotBeSubstituted(t *testing.T) {
	receipt := validReceipt()
	receipt.Producer.Name = "agent/self-reported-check"
	report := evaluateReceipts(t, "T3", receipt)
	if report.Summary != "INSUFFICIENT" || len(report.Rejected) != 1 {
		t.Fatalf("unauthorized producer reached assessment: %+v", report)
	}
}

func TestGeneratorDigestIsAuthorizedByPolicy(t *testing.T) {
	receipt := validReceipt()
	receipt.Method.GeneratorDigest = testDigest("9")
	report := evaluateReceipts(t, "T3", receipt)
	if report.Summary != "INSUFFICIENT" || len(report.Rejected) != 1 {
		t.Fatalf("changed generator reached assessment: %+v", report)
	}
}

func TestReplayAndOrderDoNotChangeReport(t *testing.T) {
	one := validReceipt()
	two := validReceipt()
	two.ReceiptID = "rcpt_second"

	left := evaluateReceipts(t, "T0", one, two, one)
	right := evaluateReceipts(t, "T0", two, one)
	if left.ReportDigest != right.ReportDigest {
		t.Fatalf("replay/order changed report digest: %s != %s", left.ReportDigest, right.ReportDigest)
	}
	if len(left.Claim.Supporting) != 2 {
		t.Fatalf("identical replay was counted: %+v", left.Claim.Supporting)
	}
}

func TestDuplicateIDConflictRejectsBoth(t *testing.T) {
	one := validReceipt()
	two := validReceipt()
	two.Result.Summary = "different bytes under the same ID"
	report := evaluateReceipts(t, "T2", one, two)
	if report.Summary != "INSUFFICIENT" || len(report.Claim.Supporting) != 0 {
		t.Fatalf("conflicted identity entered assessment: %+v", report)
	}
	if len(report.Rejected) != 1 || report.Rejected[0].Reason != "duplicate_id_conflict" {
		t.Fatalf("missing duplicate conflict: %+v", report.Rejected)
	}
}

func TestDuplicateIDConflictCannotEraseRefutation(t *testing.T) {
	passing := validReceipt()
	failing := validReceipt()
	failing.Result = Result{Status: "fail", Summary: "counterexample", Counterexample: "minimal failing input"}
	other := validReceipt()
	other.ReceiptID = "rcpt_other_pass"

	report := evaluateReceipts(t, "T3", passing, failing, other)
	if report.Summary != "REFUTED" || report.Claim.Outcome != OutcomeRefuted {
		t.Fatalf("identity conflict erased refutation: %+v", report)
	}
	if len(report.Claim.Refuting) != 1 || report.Claim.Refuting[0] != passing.ReceiptID {
		t.Fatalf("conflicted refutation was not retained: %+v", report.Claim)
	}
}

func TestRejectionsAreFullyOrdered(t *testing.T) {
	one := []byte(`{"receipt_id":"same","z":true}`)
	two := []byte(`{"receipt_id":"same","a":true}`)
	left, err := Evaluate(validReceipt().Subject, "T2", trustedInputs(one, two))
	if err != nil {
		t.Fatal(err)
	}
	right, err := Evaluate(validReceipt().Subject, "T2", trustedInputs(two, one))
	if err != nil {
		t.Fatal(err)
	}
	if left.ReportDigest != right.ReportDigest {
		t.Fatalf("malformed arrival order changed report digest: %s != %s", left.ReportDigest, right.ReportDigest)
	}
}

func TestEmptyMethodBoundIsMalformed(t *testing.T) {
	receipt := validReceipt()
	receipt.Method.Bounds = map[string]string{"verdicts": ""}
	report := evaluateReceipts(t, "T2", receipt)
	if len(report.Rejected) != 1 || report.Rejected[0].Reason != "malformed" {
		t.Fatalf("empty method bound was accepted: %+v", report.Rejected)
	}
}

func TestUnknownCoreFieldIsMalformed(t *testing.T) {
	body := marshalReceipt(t, validReceipt())
	body = []byte(strings.Replace(string(body), `{"schema_version":`, `{"unknown":true,"schema_version":`, 1))
	report, err := Evaluate(validReceipt().Subject, "T2", trustedInputs(body))
	if err != nil {
		t.Fatal(err)
	}
	if len(report.Rejected) != 1 || report.Rejected[0].Reason != "malformed" {
		t.Fatalf("unknown field was not malformed: %+v", report.Rejected)
	}
}

func TestSchemasPinTheStrictV1Seams(t *testing.T) {
	for name, test := range map[string]struct {
		body    []byte
		version string
	}{
		"receipt": {ReceiptSchema, ReceiptVersion},
		"report":  {ReportSchema, ReportVersion},
	} {
		t.Run(name, func(t *testing.T) {
			var schema struct {
				Version              string `json:"x-version"`
				AdditionalProperties bool   `json:"additionalProperties"`
			}
			if err := json.Unmarshal(test.body, &schema); err != nil {
				t.Fatal(err)
			}
			if schema.Version != test.version || schema.AdditionalProperties {
				t.Fatalf("schema version/strictness drifted: %+v", schema)
			}
		})
	}
}

func TestAssessmentMatchesLeanTruthTable(t *testing.T) {
	tests := []struct {
		support    bool
		refutation bool
		conflict   bool
		outcome    string
	}{
		{false, false, false, OutcomeInsufficient},
		{true, false, false, OutcomeSupported},
		{false, true, false, OutcomeRefuted},
		{true, true, false, OutcomeRefuted},
		{true, false, true, OutcomeInsufficient},
		{true, true, true, OutcomeRefuted},
	}
	for _, test := range tests {
		_, got, _ := assess(test.support, test.refutation, test.conflict)
		if got != test.outcome {
			t.Fatalf("assess(%t, %t) = %s, want %s", test.support, test.refutation, got, test.outcome)
		}
	}
}

func evaluateReceipts(t *testing.T, riskFloor string, receipts ...Receipt) Report {
	t.Helper()
	bodies := make([][]byte, 0, len(receipts))
	for _, receipt := range receipts {
		bodies = append(bodies, marshalReceipt(t, receipt))
	}
	report, err := Evaluate(validReceipt().Subject, riskFloor, trustedInputs(bodies...))
	if err != nil {
		t.Fatal(err)
	}
	return report
}

func trustedInputs(bodies ...[]byte) []EvidenceInput {
	inputs := make([]EvidenceInput, 0, len(bodies))
	for _, body := range bodies {
		inputs = append(inputs, EvidenceInput{body: body, verification: Verification{Mechanism: verificationDirect}})
	}
	return inputs
}

func marshalReceipt(t *testing.T, receipt Receipt) []byte {
	t.Helper()
	body, err := json.Marshal(receipt)
	if err != nil {
		t.Fatal(err)
	}
	return body
}

func validReceipt() Receipt {
	return Receipt{
		SchemaVersion: ReceiptVersion,
		ReceiptID:     "rcpt_pass",
		Subject: Subject{
			Repository: "itsHabib/workbench", PullRequest: 1, HeadSHA: strings.Repeat("a", 40),
		},
		Claim:    Claim{ID: GateClaim, Statement: GateClaimStatement},
		Producer: Producer{Name: GateProducerName, Version: GateProducerVersion},
		Method: Method{
			Kind: "property_test", Tool: "pgregory.net/rapid", ToolVersion: "v1.3.0",
			Reach: "sampled", Coupling: "implementation", Fidelity: "unit",
			GeneratorDigest: GateGeneratorDigest, InvariantDigest: testDigest("2"),
			Runs: 1000, Seed: gateSeed, Bounds: map[string]string{"verdicts": "length <= 6"},
		},
		Result:      Result{Status: "pass", Summary: "no counterexample"},
		Provenance:  Provenance{Provider: "local", RunID: "run-1"},
		Limitations: []string{"bounded generated inputs"},
	}
}

func testDigest(char string) string { return "sha256:" + strings.Repeat(char, 64) }
