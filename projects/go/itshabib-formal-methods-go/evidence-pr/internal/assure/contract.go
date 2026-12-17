package assure

import (
	"bytes"
	"encoding/json"
	"errors"
	"fmt"
	"io"
	"regexp"
	"strings"
)

const (
	ReceiptVersion      = "evidence-receipt/v1"
	ReportVersion       = "assurance-report/v1"
	GateClaim           = "gate:v1/code-block-dominates"
	GateClaimStatement  = "A code-class block dominates permissive and judgment inputs"
	GateProducerName    = "formal-methods/workbench-gate-adapter"
	GateProducerVersion = "adapter/v1"
	GateGeneratorDigest = "sha256:bb2250c3651a2d0918aaa04fba14f7242ecd19dc58e27feb9af135d2bff445f3"

	OutcomeSupported    = "supported"
	OutcomeInsufficient = "insufficient"
	OutcomeRefuted      = "refuted"
)

var (
	ErrOverstated = errors.New("overstated_method")
	headPattern   = regexp.MustCompile(`^[0-9a-f]{40}$`)
	digestPattern = regexp.MustCompile(`^sha256:[0-9a-f]{64}$`)
)

type Subject struct {
	Repository  string `json:"repository"`
	PullRequest int    `json:"pull_request"`
	HeadSHA     string `json:"head_sha"`
}

type Receipt struct {
	SchemaVersion string         `json:"schema_version"`
	ReceiptID     string         `json:"receipt_id"`
	Subject       Subject        `json:"subject"`
	Claim         Claim          `json:"claim"`
	Producer      Producer       `json:"producer"`
	Method        Method         `json:"method"`
	Result        Result         `json:"result"`
	Provenance    Provenance     `json:"provenance"`
	Limitations   []string       `json:"limitations"`
	Extensions    map[string]any `json:"extensions,omitempty"`
}

type Claim struct {
	ID        string `json:"id"`
	Statement string `json:"statement"`
}

type Producer struct {
	Name    string `json:"name"`
	Version string `json:"version"`
}

type Method struct {
	Kind            string            `json:"kind"`
	Tool            string            `json:"tool"`
	ToolVersion     string            `json:"tool_version"`
	Reach           string            `json:"reach"`
	Coupling        string            `json:"coupling"`
	Fidelity        string            `json:"fidelity"`
	GeneratorDigest string            `json:"generator_digest"`
	InvariantDigest string            `json:"invariant_digest"`
	Runs            int               `json:"runs"`
	Seed            string            `json:"seed"`
	Bounds          map[string]string `json:"bounds"`
}

type Result struct {
	Status         string `json:"status"`
	Summary        string `json:"summary"`
	Counterexample string `json:"counterexample,omitempty"`
}

type Provenance struct {
	Provider string `json:"provider"`
	RunID    string `json:"run_id"`
}

type Report struct {
	SchemaVersion  string            `json:"schema_version"`
	Subject        Subject           `json:"subject"`
	RiskFloor      string            `json:"risk_floor"`
	PolicyDigest   string            `json:"policy_digest"`
	Summary        string            `json:"summary"`
	Claim          ClaimAssessment   `json:"claim"`
	Accepted       []AcceptedReceipt `json:"accepted_receipts"`
	Rejected       []RejectedReceipt `json:"rejected_receipts"`
	Limitations    []string          `json:"limitations"`
	ReportDigest   string            `json:"report_digest"`
	MergeAuthority string            `json:"merge_authority"`
}

type AcceptedReceipt struct {
	ReceiptID     string       `json:"receipt_id"`
	ReceiptDigest string       `json:"receipt_digest"`
	Verification  Verification `json:"verification"`
}

type Verification struct {
	Mechanism      string `json:"mechanism"`
	Repository     string `json:"repository,omitempty"`
	SignerWorkflow string `json:"signer_workflow,omitempty"`
	SourceDigest   string `json:"source_digest,omitempty"`
	RunID          string `json:"run_id,omitempty"`
	ArtifactID     int64  `json:"artifact_id,omitempty"`
	ArtifactName   string `json:"artifact_name,omitempty"`
}

type ClaimAssessment struct {
	ID         string   `json:"id"`
	Outcome    string   `json:"outcome"`
	Supporting []string `json:"supporting_receipts"`
	Refuting   []string `json:"refuting_receipts"`
	Gaps       []string `json:"gaps"`
}

type RejectedReceipt struct {
	ReceiptID string `json:"receipt_id"`
	Reason    string `json:"reason"`
	Detail    string `json:"detail"`
}

func DecodeReceipt(data []byte) (Receipt, error) {
	var receipt Receipt
	decoder := json.NewDecoder(bytes.NewReader(data))
	decoder.DisallowUnknownFields()
	if err := decoder.Decode(&receipt); err != nil {
		return Receipt{}, fmt.Errorf("decode: %w", err)
	}
	var trailing any
	if err := decoder.Decode(&trailing); err != io.EOF {
		return Receipt{}, errors.New("decode: trailing JSON")
	}
	if err := ValidateReceipt(receipt); err != nil {
		return Receipt{}, err
	}
	return receipt, nil
}

func ValidateReceipt(receipt Receipt) error {
	if receipt.SchemaVersion != ReceiptVersion {
		return fmt.Errorf("unsupported_schema: %q", receipt.SchemaVersion)
	}
	if receipt.ReceiptID == "" || receipt.Subject.Repository == "" || receipt.Subject.PullRequest < 1 || !headPattern.MatchString(receipt.Subject.HeadSHA) {
		return errors.New("malformed: receipt identity or subject")
	}
	if receipt.Claim.ID != GateClaim || receipt.Claim.Statement != GateClaimStatement {
		return errors.New("malformed: claim does not match authoritative definition")
	}
	if receipt.Producer.Name != GateProducerName || receipt.Producer.Version != GateProducerVersion {
		return errors.New("malformed: producer does not match authoritative definition")
	}
	method := receipt.Method
	if method.Kind != "property_test" || method.Reach != "sampled" || method.Coupling != "implementation" || method.Fidelity != "unit" {
		return fmt.Errorf("%w: Gate POC accepts sampled implementation property evidence only", ErrOverstated)
	}
	if method.Tool == "" || method.ToolVersion == "" || method.Runs < 1 || method.Seed == "" || len(method.Bounds) == 0 {
		return errors.New("malformed: incomplete method bounds")
	}
	for name, bound := range method.Bounds {
		if strings.TrimSpace(name) == "" || strings.TrimSpace(bound) == "" {
			return errors.New("malformed: empty method bound")
		}
	}
	if !digestPattern.MatchString(method.GeneratorDigest) || !digestPattern.MatchString(method.InvariantDigest) {
		return errors.New("malformed: method digest")
	}
	if method.Tool != "pgregory.net/rapid" || method.ToolVersion != "v1.3.0" || method.GeneratorDigest != GateGeneratorDigest || method.Runs != 1000 || method.Seed != gateSeed || len(method.Bounds) != 1 || method.Bounds["verdicts"] != "length <= 6" {
		return errors.New("malformed: method does not match authoritative Gate policy")
	}
	if receipt.Result.Status != "pass" && receipt.Result.Status != "fail" {
		return errors.New("malformed: result status")
	}
	if strings.TrimSpace(receipt.Result.Summary) == "" {
		return errors.New("malformed: result summary")
	}
	if receipt.Result.Status == "fail" && receipt.Result.Counterexample == "" {
		return errors.New("malformed: failing receipt needs a counterexample")
	}
	if receipt.Result.Status == "pass" && receipt.Result.Counterexample != "" {
		return errors.New("malformed: passing receipt carries a counterexample")
	}
	if (receipt.Provenance.Provider != "local" && receipt.Provenance.Provider != "github-actions") || receipt.Provenance.RunID == "" || len(receipt.Limitations) == 0 {
		return errors.New("malformed: provenance or limitations")
	}
	for _, limitation := range receipt.Limitations {
		if strings.TrimSpace(limitation) == "" {
			return errors.New("malformed: empty limitation")
		}
	}
	return nil
}

func gatePolicyDigest() string {
	policy := struct {
		Claim           Claim             `json:"claim"`
		Producer        Producer          `json:"producer"`
		Kind            string            `json:"kind"`
		Tool            string            `json:"tool"`
		ToolVersion     string            `json:"tool_version"`
		Reach           string            `json:"reach"`
		Coupling        string            `json:"coupling"`
		Fidelity        string            `json:"fidelity"`
		GeneratorDigest string            `json:"generator_digest"`
		Runs            int               `json:"runs"`
		Seed            string            `json:"seed"`
		Bounds          map[string]string `json:"bounds"`
	}{
		Claim:    Claim{ID: GateClaim, Statement: GateClaimStatement},
		Producer: Producer{Name: GateProducerName, Version: GateProducerVersion},
		Kind:     "property_test", Tool: "pgregory.net/rapid", ToolVersion: "v1.3.0",
		Reach: "sampled", Coupling: "implementation", Fidelity: "unit",
		GeneratorDigest: GateGeneratorDigest, Runs: 1000, Seed: gateSeed,
		Bounds: map[string]string{"verdicts": "length <= 6"},
	}
	body, _ := json.Marshal(policy)
	return hash(body)
}
