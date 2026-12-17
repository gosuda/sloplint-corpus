package assure

import _ "embed"

// ReceiptSchema is the portable, strict EvidenceReceiptV1 contract.
//
//go:embed schema/evidence-receipt-v1.json
var ReceiptSchema []byte

// ReportSchema is the portable, advisory AssuranceReportV1 contract.
//
//go:embed schema/assurance-report-v1.json
var ReportSchema []byte
