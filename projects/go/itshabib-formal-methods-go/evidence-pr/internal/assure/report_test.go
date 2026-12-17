package assure

import (
	"encoding/json"
	"testing"
)

func TestReportRoundTripVerifiesDigestAndPolicy(t *testing.T) {
	report := evaluateReceipts(t, "T3", validReceipt())
	body, err := json.Marshal(report)
	if err != nil {
		t.Fatal(err)
	}
	decoded, err := DecodeReport(body)
	if err != nil {
		t.Fatal(err)
	}
	if decoded.ReportDigest != report.ReportDigest {
		t.Fatalf("report digest changed: %s != %s", decoded.ReportDigest, report.ReportDigest)
	}
}

func TestReportTamperingFailsClosed(t *testing.T) {
	report := evaluateReceipts(t, "T3", validReceipt())
	report.RiskFloor = "T0"
	body, err := json.Marshal(report)
	if err != nil {
		t.Fatal(err)
	}
	if _, err := DecodeReport(body); err == nil {
		t.Fatal("tampered report was accepted")
	}
}

func TestReportCannotSelectWeakerPolicy(t *testing.T) {
	report := evaluateReceipts(t, "T3", validReceipt())
	report.PolicyDigest = testDigest("7")
	report.ReportDigest, _ = reportDigest(report)
	body, err := json.Marshal(report)
	if err != nil {
		t.Fatal(err)
	}
	if _, err := DecodeReport(body); err == nil {
		t.Fatal("report with unauthorized policy digest was accepted")
	}
}
