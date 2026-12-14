// SPDX-FileCopyrightText: Copyright 2015-2025 go-swagger maintainers
// SPDX-License-Identifier: Apache-2.0

//go:build testintegration

// Package mongodb_test runs MongoDB integration tests using the default
// (bsonlite) codec — no enable/mongodb blank import.
package mongodb_test

import (
	"testing"

	"github.com/go-openapi/strfmt/internal/testintegration/mongotest"
)

func TestMongoDBLiteCodec(t *testing.T) {
	mongotest.RunAllTests(t)
}
