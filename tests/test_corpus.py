# SPDX-License-Identifier: MIT
"""Tests for tools/corpus/corpus. Run: python3 tests/test_corpus.py"""
import hashlib
import importlib.util
import json
import os
import shutil
import re
import stat
import subprocess
import sys
import tempfile
import unittest

REPO = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
TOOL = os.path.join(REPO, "tools", "corpus", "corpus")
ASKALONO = "/dev/shm/CorpusTooling/tools/bin/askalono"
HAS_ASKALONO = ((os.path.isfile(ASKALONO) and os.access(ASKALONO, os.X_OK))
                or shutil.which("askalono") is not None)
HAS_GIT = shutil.which("git") is not None

MIT_TEXT = """MIT License

Copyright (c) 2026 sloplint corpus synthetic fixture

Permission is hereby granted, free of charge, to any person obtaining a copy
of this software and associated documentation files (the "Software"), to deal
in the Software without restriction, including without limitation the rights
to use, copy, modify, merge, publish, distribute, sublicense, and/or sell
copies of the Software, and to permit persons to whom the Software is
furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all
copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR
IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY,
FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE
AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER
LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM,
OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE
SOFTWARE.
"""


def load_tool():
    spec = importlib.util.spec_from_loader("corpus_tool", loader=None)
    module = importlib.util.module_from_spec(spec)
    with open(TOOL, encoding="utf-8") as fh:
        source = fh.read()
    code = compile(source, TOOL, "exec")
    exec(code, module.__dict__)
    return module


corpus = load_tool()


def write(path, content):
    os.makedirs(os.path.dirname(path), exist_ok=True)
    mode = "wb" if isinstance(content, bytes) else "w"
    with open(path, mode) as fh:
        fh.write(content)


def make_repo(mode="public"):
    root = tempfile.mkdtemp(prefix="corpus-test-")
    write(os.path.join(root, "corpus.toml"),
          'schema_version = 1\n\n[corpus]\nmode = "%s"\n' % mode)
    return root


def add_synthetic_project(root, lang="rust", name="demo", spdx="MIT", storage="copied",
                          files=None):
    projdir = os.path.join(root, "projects", lang, name)
    os.makedirs(projdir)
    if files is None:
        if lang == "rust":
            files = {
                "src/lib.rs": "pub fn add(left: u64, right: u64) -> u64 {\n    left + right\n}\n",
                "src/util.rs": "pub fn double(value: u64) -> u64 {\n    value * 2\n}\n",
                "tests/basic.rs": "#[test]\nfn adds() {\n    assert_eq!(crate::add(1, 2), 3);\n}\n",
            }
        else:
            files = {
                "pkg/mod.py": "def add(left, right):\n    return left + right\n",
                "pkg/util.py": "def double(value):\n    return value * 2\n",
                "tests/test_basic.py": "def test_adds():\n    assert 1 + 2 == 3\n",
            }
    for rel, content in files.items():
        write(os.path.join(projdir, rel), content)
    if storage == "copied":
        write(os.path.join(projdir, "LICENSE"), MIT_TEXT)
        write(os.path.join(projdir, "UPSTREAM.md"),
              "# Upstream provenance\n\nurl: https://example.com/demo\n")
    tree_hash = corpus.compute_tree_hash(projdir)
    entry = ('\n[[project]]\nname = "%s"\nlanguage = "%s"\n'
             'url = "https://example.com/demo"\n'
             'rev = "aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa"\n'
             'spdx = "%s"\nstorage = "%s"\npaths = ["src/**"]\n'
             'tree_hash = "%s"\nadded_by = "tester"\n'
             'added_on = "2026-11-23"\nreason = "synthetic test fixture"\n'
             'notice_present_upstream = false\n' % (name, lang, spdx, storage, tree_hash))
    with open(os.path.join(root, "corpus.toml"), "a", encoding="utf-8") as fh:
        fh.write(entry)
    return projdir

def run_tool(root, *argv):
    cmd = [sys.executable, TOOL, argv[0]]
    cmd.extend(argv[1:])
    cmd.extend(["--root", root])
    env = dict(os.environ)
    if HAS_ASKALONO:
        env["CORPUS_ASKALONO"] = ASKALONO
    proc = subprocess.run(cmd, capture_output=True, text=True, timeout=300, env=env)
    return proc


class TestSpdx(unittest.TestCase):
    def test_or_expression(self):
        self.assertEqual(corpus.spdx_ids("MIT OR Apache-2.0"), {"MIT", "Apache-2.0"})

    def test_with_exception(self):
        self.assertEqual(corpus.spdx_ids("Apache-2.0 WITH LLVM-exception"), {"Apache-2.0"})

    def test_public_allowlist(self):
        self.assertTrue(corpus.public_spdx_ok("MIT"))
        self.assertTrue(corpus.public_spdx_ok("MIT OR Apache-2.0"))
        self.assertTrue(corpus.public_spdx_ok("(MIT OR Apache-2.0)"))
        self.assertFalse(corpus.public_spdx_ok("MIT AND BSD-3-Clause"))
        self.assertFalse(corpus.public_spdx_ok("MIT AND Apache-2.0"))
        self.assertFalse(corpus.public_spdx_ok("Apache-2.0 WITH LLVM-exception"))
        self.assertFalse(corpus.public_spdx_ok("MIT WITH nonallowlisted-exception"))
        self.assertFalse(corpus.public_spdx_ok("GPL-3.0-only"))
        self.assertFalse(corpus.public_spdx_ok("NOASSERTION"))
        self.assertFalse(corpus.public_spdx_ok("MIT OR"))

    def test_and_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: MIT AND Apache-2.0\n"
                          "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT", "Apache-2.0"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_grouped_or_header_passes_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        headers = ("// SPDX-License-Identifier: (MIT OR Apache-2.0)\n",
                   "// SPDX-License-Identifier: ( MIT OR Apache-2.0 )\n",
                   "/* SPDX-License-Identifier: MIT OR Apache-2.0 */\n")
        for index, header in enumerate(headers):
            projdir = add_synthetic_project(root, name="demo%d" % index, files={
                "src/lib.rs": header + "pub fn f() {}\n"})
            errors = []
            corpus.check_headers(projdir, "rust", {"MIT", "Apache-2.0"}, True, errors,
                                 "project demo")
            self.assertEqual(errors, [], header)

    def test_grouped_and_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: ( MIT AND Apache-2.0 )\n"
                          "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT", "Apache-2.0"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_noassertion_ids(self):
        self.assertEqual(corpus.spdx_ids("NOASSERTION"), {"NOASSERTION"})

    def test_wellformed_expressions(self):
        for expr in ("MIT", "MIT OR Apache-2.0", "(MIT OR Apache-2.0)",
                     "MIT AND Apache-2.0", "MIT WITH LLVM-exception",
                     "GPL-3.0-only", "NOASSERTION"):
            self.assertTrue(corpus._spdx_wellformed(expr), expr)
        for expr in ("", "MIT OR", "OR MIT", "MIT OR OR Apache-2.0",
                     "MIT WITH", "MIT AND", "(MIT OR Apache-2.0"):
            self.assertFalse(corpus._spdx_wellformed(expr), expr)

    def test_misplaced_parentheses_rejected(self):
        for expr in (")MIT(", "(GPL-3.0-only OR) MIT", "MIT (Apache-2.0)",
                     "((MIT OR Apache-2.0)", "(MIT OR Apache-2.0))", "()",
                     "MIT WITH (LLVM-exception)"):
            self.assertFalse(corpus._spdx_wellformed(expr), expr)
        for expr in ("(MIT)", "((MIT))", "MIT AND (Apache-2.0 OR MIT)",
                     "(Apache-2.0 WITH LLVM-exception) OR MIT"):
            self.assertTrue(corpus._spdx_wellformed(expr), expr)

    def test_malformed_spdx_refused_in_add(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", "https://example.com/x",
                        "--rev", "a" * 40, "--lang", "rust",
                        "--spdx", "MIT OR", "--name", "bador",
                        "--paths", "src/**", "--reason", "malformed")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not a well-formed expression", proc.stdout)

    def test_document_ref_is_one_operand(self):
        expr = "DocumentRef-upstream:LicenseRef-Custom"
        self.assertEqual(corpus.spdx_ids(expr), {expr})
        self.assertTrue(corpus._spdx_wellformed(expr), expr)
        self.assertFalse(corpus.public_spdx_ok(expr), expr)
        self.assertTrue(corpus._spdx_wellformed(
            "(%s OR MIT)" % expr), expr)

    def test_with_licenseref_rejected(self):
        self.assertFalse(corpus._spdx_wellformed(
            "MIT WITH DocumentRef-upstream:LicenseRef-Custom"))
        self.assertFalse(corpus._spdx_wellformed("MIT WITH LicenseRef-Custom"))
        self.assertTrue(corpus._spdx_wellformed("MIT WITH LLVM-exception"))
        self.assertNotIn("WITH", corpus.spdx_ids(
            "MIT WITH DocumentRef-upstream:LicenseRef-Custom"))

    def test_malformed_with_ref_refused_in_add(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", "https://example.com/x",
                        "--rev", "a" * 40, "--lang", "rust",
                        "--spdx", "MIT WITH LicenseRef-Custom",
                        "--name", "badwith", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "bad with")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not a well-formed expression", proc.stdout)


class TestGlobs(unittest.TestCase):
    def test_double_star_spans_directories(self):
        self.assertTrue(corpus.match_subset("src/lib.rs", ["src/**"]))
        self.assertTrue(corpus.match_subset("src/net/tcp.rs", ["src/**"]))
        self.assertTrue(corpus.match_subset("src/a/b/c.rs", ["src/**"]))

    def test_patterns_anchor_at_root(self):
        self.assertFalse(corpus.match_subset("vendor/src/x.rs", ["src/**"]))
        self.assertFalse(corpus.match_subset("examples/src/demo.rs", ["src/**", "tests/**"]))

    def test_excludes_span_directories(self):
        self.assertTrue(corpus.match_subset("vendor/a/b.rs", ["vendor/**"]))
        self.assertFalse(corpus.match_subset("src/lib.rs", ["vendor/**"]))

    def test_single_star_stays_within_a_segment(self):
        self.assertTrue(corpus.match_subset("src/lib.rs", ["src/*.rs"]))
        self.assertFalse(corpus.match_subset("src/net/tcp.rs", ["src/*.rs"]))

    def test_bracket_classes(self):
        self.assertTrue(corpus.match_subset("src/test1.rs", ["src/test[12].rs"]))
        self.assertTrue(corpus.match_subset("src/test2.rs", ["src/test[12].rs"]))
        self.assertFalse(corpus.match_subset("src/test3.rs", ["src/test[12].rs"]))
        self.assertTrue(corpus.match_subset("src/test3.rs", ["src/test[!12].rs"]))
        self.assertFalse(corpus.match_subset("src/test1.rs", ["src/test[!12].rs"]))
        self.assertTrue(corpus.match_subset("src/a1b.rs", ["src/a[0-9]b.rs"]))
        self.assertTrue(corpus.match_subset("src/axb.rs", ["src/a[!0-9]b.rs"]))
        self.assertFalse(corpus.match_subset("src/a/b.rs", ["src/a[!0-9]b.rs"]))
        self.assertTrue(corpus.match_subset("src/test1.rs", ["src/test[!_]*.rs"]))
        self.assertFalse(corpus.match_subset("src/test/fixture.rs", ["src/test[!_]*.rs"]))
        self.assertFalse(corpus.match_subset("src/a/b.rs", ["src/a[xy]b.rs"]))

    def test_reversed_range_is_a_clean_error(self):
        self.assertIsNotNone(corpus.check_subset(["src/test[9-0].rs"]))
        self.assertIsNone(corpus.check_subset(["src/test[0-9].rs", "src/**"]))

    def test_literal_brackets_still_match(self):
        self.assertTrue(corpus.match_subset(
            "src/pages/[id].ts", ["src/pages/[id].ts"]))
        self.assertTrue(corpus.match_subset(
            "src/pages/i.ts", ["src/pages/[id].ts"]))
        self.assertTrue(corpus.match_subset(
            "src/pages/[id].ts", ["src/pages/\\[id].ts"]))
        self.assertFalse(corpus.match_subset(
            "src/pages/i.ts", ["src/pages/\\[id].ts"]))
        self.assertTrue(corpus.match_subset(
            "src/*.rs", ["src/\\*.rs"]))
        self.assertFalse(corpus.match_subset(
            "src/x.rs", ["src/\\*.rs"]))

    def test_dot_slash_prefix(self):
        self.assertTrue(corpus.match_subset("src/lib.rs", ["./src/*.rs"]))
        self.assertTrue(corpus.match_subset("src/net/tcp.rs", ["./src/**"]))
        self.assertFalse(corpus.match_subset("vendor/src/x.rs", ["./src/**"]))

    def test_escaped_star_before_globstar(self):
        self.assertTrue(corpus.match_subset(
            "src/*widgets/index.ts", ["src/\\**/*.ts"]))
        self.assertFalse(corpus.match_subset(
            "src/widgets/index.ts", ["src/\\**/*.ts"]))
        self.assertTrue(corpus.match_subset(
            "src/*named/lib.rs", ["src/\\**/*.rs"]))
        self.assertTrue(corpus.match_subset("src/a/b.ts", ["src/**/*.ts"]))

    def test_triple_star_matches_direct_and_nested(self):
        self.assertTrue(corpus.match_subset("src/lib.rs", ["src/***/lib.rs"]))
        self.assertTrue(corpus.match_subset("src/sub/lib.rs", ["src/***/lib.rs"]))
        self.assertFalse(corpus.match_subset("src/sub/other.rs", ["src/***/lib.rs"]))

class TestExtensions(unittest.TestCase):
    def test_starlark_build_files(self):
        self.assertTrue(corpus.extension_ok("starlark", "BUILD"))
        self.assertTrue(corpus.extension_ok("starlark", "WORKSPACE"))
        self.assertTrue(corpus.extension_ok("starlark", "BUILD.bazel"))
        self.assertTrue(corpus.extension_ok("starlark", "MODULE.bazel"))
        self.assertTrue(corpus.extension_ok("starlark", "WORKSPACE.bazel"))
        self.assertTrue(corpus.extension_ok("starlark", "rules/foo.bzl"))
        self.assertFalse(corpus.extension_ok("starlark", "README.md"))

    def test_nim_sources_pass_and_nimble_manifests_fail(self):
        self.assertTrue(corpus.extension_ok("nim", "src/demo.nim"))
        self.assertTrue(corpus.extension_ok("nim", "config.nims"))
        self.assertFalse(corpus.extension_ok("nim", "demo.nimble"))


class TestHeaders(unittest.TestCase):
    def test_clean_headers_pass(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors, "project demo")
        self.assertEqual(errors, [])

    def test_gpl_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// Copyright (C) 2026 demo\n"
                           "// This program is free software: you can redistribute it under\n"
                           "// the terms of the GNU General Public License as published by\n"
                           "// the Free Software Foundation.\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("copyleft" in e for e in errors), errors)

    def test_allowlisted_header_outside_declared_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: Apache-2.0\n"
                          "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("outside declared spdx" in e for e in errors), errors)

    def test_spdx_header_mismatch_fails_private(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        tag_line = "// SPDX-License" + "-Identifier: GPL-3.0-only\n"
        projdir = add_synthetic_project(root, files={"src/lib.rs": tag_line + "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, False, errors, "project demo")
        self.assertTrue(any("outside declared spdx" in e for e in errors), errors)

    def test_ocaml_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="ocaml", files={
            "src/lib.ml": "(* SPDX-License-Identifier: GPL-3.0-only *)\nlet x = 1\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "(* SPDX-License-Identifier: GPL-3.0-only *)\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "ocaml", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_ocaml_allowed_header_passes_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="ocaml", files={
            "src/lib.ml": "(* SPDX-License-Identifier: MIT *)\nlet x = 1\n"})
        errors = []
        corpus.check_headers(projdir, "ocaml", {"MIT"}, True, errors, "project demo")
        self.assertEqual(errors, [])

    def test_c_header_with_trailing_code_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": "/* SPDX-License-Identifier: GPL-3.0-only */ int x;\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "/* SPDX-License-Identifier: GPL-3.0-only */ int x;\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_powershell_allowed_header_passes_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="powershell", files={
            "src/run.ps1": "<# SPDX-License-Identifier: MIT #>\n$x = 1\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "<# SPDX-License-Identifier: MIT #>\n"), {"MIT"})
        errors = []
        corpus.check_headers(projdir, "powershell", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_powershell_copyleft_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="powershell", files={
            "src/run.ps1": "<# SPDX-License-Identifier: GPL-3.0-only #>\n$x = 1\n"})
        errors = []
        corpus.check_headers(projdir, "powershell", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_racket_block_header_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="racket", files={
            "src/x.rkt": "#| SPDX-License-Identifier: GPL-3.0-only |#\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "#| SPDX-License-Identifier: GPL-3.0-only |#\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "racket", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_racket_allowed_header_passes_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="racket", files={
            "src/x.rkt": "#| SPDX-License-Identifier: MIT |#\n"})
        errors = []
        corpus.check_headers(projdir, "racket", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_nim_block_spdx_header_passes_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="nim", files={
            "src/a.nim": "#[ SPDX-License-Identifier: MIT ]#\nproc f() = discard\n",
            "src/b.nim": ("##[ SPDX-License-Identifier: MIT OR Apache-2.0 ]##\n"
                          "proc g() = discard\n")})
        errors = []
        corpus.check_headers(projdir, "nim", {"MIT", "Apache-2.0"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_trailing_comment_text_still_reads_header(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.py": "# SPDX-License-Identifier: GPL-3.0-only # note\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "# SPDX-License-Identifier: GPL-3.0-only # note\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "python", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_php_closing_tag_still_reads_header(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="php", files={
            "src/index.php": "<?php // SPDX-License-Identifier: GPL-3.0-only ?>\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "<?php // SPDX-License-Identifier: GPL-3.0-only ?>\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "php", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_crlf_spdx_header_read(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: GPL-3.0-only\r\n"
                          "pub fn f() {}\n"})
        self.assertEqual(corpus.header_spdx_ids(
            "// SPDX-License-Identifier: GPL-3.0-only\r\n"), {"GPL-3.0-only"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_comma_separated_spdx_rejected(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: MIT, GPL-3.0-only\n"
                          "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_slash_separated_spdx_rejected(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": "// SPDX-License-Identifier: MIT/GPL-3.0-only\n"
                          "pub fn f() {}\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_bsd_header_fails_public_without_spdx(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// Licensed under the BSD 3-Clause License\n"
                           "// Redistribution and use in source and binary forms, with or without\n"
                           "// modification, are permitted.\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("BSD" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_bsd_reference_headers_fail_public_without_spdx(self):
        headers = {
            "src/style.rs": ("// Copyright 2014 The Flutter Authors. All rights reserved.\n"
                             "// Use of this source code is governed by a BSD-style license that can be\n"
                             "// found in the LICENSE file.\n"),
            "src/ported.rs": "// Ported from go, which is licensed under a BSD-3 license.\n",
            "src/derived.rs": ("//! Parts of that code was ported from the BSD-licensed nat.go file\n"
                               "//! in the Go language.\n"),
        }
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        files = {rel: text + "pub fn f() {}\n" for rel, text in headers.items()}
        files["src/freebsd.rs"] = "// Available on FreeBSD 13.2+ and NetBSD-8.\npub fn g() {}\n"
        projdir = add_synthetic_project(root, files=files)
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors, "project demo")
        for rel in headers:
            self.assertTrue(any(rel in e and "BSD" in e and "public allowlist" in e
                                for e in errors), (rel, errors))
        self.assertFalse(any("src/freebsd.rs" in e for e in errors), errors)

    def test_isc_header_fails_public_without_spdx(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// ISC License\n"
                           "// Permission to use, copy, modify, and/or distribute this software\n"
                           "// for any purpose with or without fee.\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("ISC" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_bsd_name_in_test_code_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ('pub fn parse(s: &str) -> bool { !s.is_empty() }\n'
                           '#[test]\n'
                           'fn parses() {\n'
                           '    assert!(parse("BSD-3-Clause").is_ok());\n'
                           '}\n')})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_bsd_edition_title_in_code_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ('pub const LICENSE_TITLES: &[(&str, &str)] =\n'
                           '    &[("BSD-3-Clause", "BSD 3-Clause License")];\n')})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_bsd_edition_title_in_preprocessor_directive_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ('#define LICENSE_TITLE "BSD 3-Clause License"\n'
                          "int f(void) { return 0; }\n"),
            "src/lib.cpp": ('#define LICENSE_TITLE "BSD 3-Clause License"\n'
                            "int g() { return 0; }\n"),
            "src/lib.swift": ('#warning("BSD 3-Clause License")\n'
                              "let f = 1\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])
        errors = []
        corpus.check_headers(projdir, "cpp", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])
        errors = []
        corpus.check_headers(projdir, "swift", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_bsd_edition_title_in_hash_comment_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="python", files={
            "pkg/mod.py": ("# BSD 3-Clause License\n"
                           "def add(left, right):\n"
                           "    return left + right\n")})
        errors = []
        corpus.check_headers(projdir, "python", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("pkg/mod.py" in e and "BSD" in e
                            and "public allowlist" in e for e in errors), errors)

    def test_bsd_edition_title_fails_public_without_spdx(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// BSD 3-Clause License\n"
                           "pub fn f() {}\n"),
            "src/two.rs": ("/* BSD-2-Clause license */\n"
                           "pub fn g() {}\n"),
            "src/dist.rs": ("// This file is distributed under the BSD License.\n"
                            "pub fn h() {}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        for rel in ("src/lib.rs", "src/two.rs", "src/dist.rs"):
            self.assertTrue(any(rel in e and "BSD" in e and "public allowlist" in e
                                for e in errors), (rel, errors))

    def test_wrapped_isc_without_title_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// Permission to use, copy, modify, and/or distribute\n"
                           "// this software for any purpose with or without fee.\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("ISC" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_classic_isc_grant_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/inet.c": ("/*\n"
                           " * Permission to use, copy, modify, and distribute this software\n"
                           " * for any purpose with or without fee is hereby granted, provided\n"
                           " * that the above copyright notice and this permission notice appear\n"
                           " * in all copies.\n"
                           " *\n"
                           " * THE SOFTWARE IS PROVIDED \"AS IS\" AND ISC DISCLAIMS ALL\n"
                           " * WARRANTIES WITH REGARD TO THIS SOFTWARE.\n"
                           " */\n"
                           "int inet_pton(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("src/inet.c" in e and "ISC" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_generated_declaration_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="go", files={
            "pkg/x.go": ("// Code generated by fixture. DO NOT EDIT.\n"
                         "package x\n")})
        errors = []
        corpus.check_project_files(projdir, "go", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_tla_line_comment_generated_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="tlaplus", files={
            "src/x.tla": ("\\* Code generated by fixture. DO NOT EDIT.\n"
                          "---- MODULE x ----\n")})
        errors = []
        corpus.check_project_files(projdir, "tlaplus", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_generator_template_words_pass(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// This build script generates the pool.\n"
                           "// Do not edit the output by hand; rerun the generator.\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_project_files(projdir, "rust", errors, "project demo")
        self.assertEqual(errors, [])

    def test_generator_marker_in_string_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ('pub fn template() -> &str {\n'
                           '    "// Code generated by generator; DO NOT EDIT."\n'
                           '}\n')})
        errors = []
        corpus.check_project_files(projdir, "rust", errors, "project demo")
        self.assertEqual(errors, [])

    def test_generated_marker_in_block_comment_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("/*\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "*/\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_project_files(projdir, "rust", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_generated_marker_after_long_preamble_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        preamble = "".join("// Copyright line %d\n" % i for i in range(12))
        projdir = add_synthetic_project(root, lang="go", files={
            "pkg/x.go": (preamble +
                         "// Code generated by fixture. DO NOT EDIT.\n"
                         "package x\n")})
        errors = []
        corpus.check_project_files(projdir, "go", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_lean_block_generated_headers_fail(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="lean", files={
            "src/a.lean": ("/- Code generated by fixture. DO NOT EDIT. -/\n"
                           "def a := 1\n"),
            "src/b.lean": ("/-\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "-/\n"
                           "def b := 1\n")})
        errors = []
        corpus.check_project_files(projdir, "lean", errors, "project demo")
        self.assertTrue(any("src/a.lean" in e and "generated" in e
                            for e in errors), errors)
        self.assertTrue(any("src/b.lean" in e and "generated" in e
                            for e in errors), errors)

    def test_ruby_block_comment_generated_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="ruby", files={
            "lib/foo.rb": ("=begin\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "=end\n"
                           "puts 1\n")})
        errors = []
        corpus.check_project_files(projdir, "ruby", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_ruby_block_end_closes_generated_scope(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="ruby", files={
            "lib/foo.rb": ("=begin\n"
                           "Some notes.\n"
                           "=end\n"
                           "Code generated by fixture. DO NOT EDIT.\n")})
        errors = []
        corpus.check_project_files(projdir, "ruby", errors, "project demo")
        self.assertEqual(errors, [])

    def test_nested_block_comment_generated_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("/*\n"
                           " * License information (see /* original */).\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "*/\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_project_files(projdir, "rust", errors, "project demo")
        self.assertTrue(any("generated" in e for e in errors), errors)

    def test_foreign_closer_does_not_end_c_block(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/gen.c": ("/*\n"
                          "Input --> output\n"
                          "Code generated by fixture. DO NOT EDIT.\n"
                          "*/\n"
                          "int generated_fn(void) { return 0; }\n")})
        errors = []
        corpus.check_project_files(projdir, "c", errors, "project demo")
        self.assertTrue(any("src/gen.c" in e and "generated" in e
                            for e in errors), errors)

    def test_foreign_closer_does_not_end_html_block(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="javascript", files={
            "src/gen.js": ("<!--\n"
                           "*/\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "-->\n"
                           "export const x = 1;\n")})
        errors = []
        corpus.check_project_files(projdir, "javascript", errors, "project demo")
        self.assertTrue(any("src/gen.js" in e and "generated" in e
                            for e in errors), errors)

    def test_string_opener_does_not_pollute_comment_text(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.c": ("// MIT License\n"
                          "// Copyright (c) 2026 fixture\n"
                          "const char *glob = \"/*\";\n"
                          "const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_line_comment_block_opener_does_not_pollute_comment_text(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("// MIT License\n"
                          "// This matcher supports /* globs.\n"
                          "const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])
    def test_repeated_c_block_opener_does_not_nest(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("/*\n"
                          " * Example opener: /*\n"
                          " */\n"
                          "const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_rust_nested_block_opened_on_same_line(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/gen.rs": ("/* outer /* inner */\n"
                           "Code generated by fixture. DO NOT EDIT.\n"
                           "*/\n"
                           "pub fn f() {}\n")})
        errors = []
        corpus.check_project_files(projdir, "rust", errors, "project demo")
        self.assertTrue(any("src/gen.rs" in e and "generated" in e
                            for e in errors), errors)

    def test_python_multiline_string_hides_hash_comment(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="python", files={
            "pkg/mod.py": ("TEMPLATE = \"\"\"\n"
                           "# BSD 3-Clause License\n"
                           "\"\"\"\n"
                           "VALUE = 1\n")})
        errors = []
        corpus.check_headers(projdir, "python", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_bash_expansion_hash_is_not_a_comment(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="bash", files={
            "src/x.sh": ("# MIT License\n"
                         "suffix=${name#prefix}; title='BSD 3-Clause License'\n")})
        errors = []
        corpus.check_headers(projdir, "bash", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_javascript_regex_slashes_are_not_a_comment(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="javascript", files={
            "src/a.js": ("// MIT License\n"
                         "const re = /[//]/; const title = \"BSD 3-Clause License\";\n")})
        errors = []
        corpus.check_headers(projdir, "javascript", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_string_after_block_close_masks_later_opener(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("/* \" */ const char *s = \"/*\";\n"
                          "const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_bare_dereference_star_is_code_not_comment(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("// MIT License\n"
                          "*out = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_foreign_ocaml_opener_inert_in_c_block(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("// MIT License\n"
                          "/* Read the value (*p) here. */\n"
                          "const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_trailing_code_after_block_close_excluded(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("/* MIT License */ const char *title = \"BSD 3-Clause License\";\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_c_bsd_title_in_block_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="c", files={
            "src/lib.c": ("/* BSD 3-Clause License */\n"
                          "int f(void) { return 0; }\n")})
        errors = []
        corpus.check_headers(projdir, "c", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("BSD" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_ocaml_bsd_title_in_block_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="ocaml", files={
            "src/lib.ml": ("(* BSD 3-Clause License *)\n"
                           "let x = 1\n")})
        errors = []
        corpus.check_headers(projdir, "ocaml", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("BSD" in e and "public allowlist" in e
                            for e in errors), errors)

    def test_swift_bsd_title_in_line_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="swift", files={
            "src/lib.swift": ("// BSD 3-Clause License\n"
                              "let x = 1\n")})
        errors = []
        corpus.check_headers(projdir, "swift", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("BSD" in e and "public allowlist" in e
                            for e in errors), errors)


    def test_slash_separator_does_not_open_lean_block(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.rs": ("// MIT License\n"
                          "//-----\n"
                          "pub fn title() -> &str {\n"
                          "    \"BSD 3-Clause License\"\n"
                          "}\n")})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_glob_dash_does_not_open_lean_block(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/x.sh": ("# MIT License\n"
                         "case \"$1\" in\n"
                         "lts/-[123456789])\n"
                         "  echo \"BSD 3-Clause License\"\n"
                         "  ;;\n"
                         "esac\n")})
        errors = []
        corpus.check_headers(projdir, "bash", {"MIT"}, True, errors,
                             "project demo")
        self.assertEqual(errors, [])

    def test_nim_block_comment_license_title_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="nim", files={
            "src/demo.nim": ("#[\n"
                             "  BSD 3-Clause License\n"
                             "]#\n"
                             "proc f() = discard\n")})
        errors = []
        corpus.check_headers(projdir, "nim", {"MIT"}, True, errors,
                             "project demo")
        self.assertTrue(any("src/demo.nim" in e and "BSD" in e
                            and "public allowlist" in e for e in errors), errors)

    def test_nim_nested_block_comment_closes_at_outer_depth(self):
        text = ("#[ outer #[ inner ]#\n"
                "still comment\n"
                "]# code\n"
                "#[ a #[ b ]# c ]# d\n")
        self.assertEqual(corpus.comment_text(text, "nim").split(),
                         ["outer", "inner", "still", "comment", "a", "b", "c"])

    def test_nim_documentation_comments_are_comment_text(self):
        text = ("##[ doc #[ unclosed ]## code\n"
                "## line doc\n"
                "##[ outer ##[ inner ]## still ]## code\n")
        words = [w for w in corpus.comment_text(text, "nim").split() if w.isalpha()]
        self.assertEqual(words, ["doc", "unclosed", "line", "doc",
                                 "outer", "inner", "still"])

    def test_nim_string_and_char_literals_do_not_open_comments(self):
        text = ('let opener = "#[ not a comment"\n'
                "let hash = '#' # hash literal\n"
                "let quote = '\\'' # quote literal\n"
                "echo opener\n")
        self.assertEqual(corpus.comment_text(text, "nim").split(),
                         ["hash", "literal", "quote", "literal"])

    def test_nim_char_literal_after_an_operator_closes(self):
        text = "let s = $'a' # stringified\nlet big = 1'i64 # suffix\n"
        self.assertEqual(corpus.comment_text(text, "nim").split(),
                         ["stringified", "suffix"])

    def test_nim_triple_quoted_string_hides_block_opener(self):
        text = ('let doc = """\n'
                "#[ inside a triple-quoted string\n"
                '""" # after the string\n'
                'let quoted = """"quoted"""" # after the quotes\n'
                "echo doc\n")
        self.assertEqual(corpus.comment_text(text, "nim").split(),
                         ["after", "the", "string", "after", "the", "quotes"])

    def test_nim_raw_string_ends_at_unpaired_quote(self):
        text = ('let path = r"C:\\" # windows path\n'
                'let quoted = r"a""\\" # doubled quote\n'
                'let query = sql"\\" # generalized raw\n')
        self.assertEqual(corpus.comment_text(text, "nim").split(),
                         ["windows", "path", "doubled", "quote",
                          "generalized", "raw"])

    def test_nim_generated_marker_counts_only_in_comments(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="nim", files={
            "src/gen.nim": ("# Code generated by fixture. DO NOT EDIT.\n"
                            "proc f() = discard\n"),
            "src/template.nim": ('const header = "# Code generated by fixture. DO NOT EDIT."\n'
                                 "proc g() = discard\n")})
        errors = []
        corpus.check_project_files(projdir, "nim", errors, "project demo")
        flagged = [e for e in errors if "generated" in e]
        self.assertTrue(any("src/gen.nim" in e for e in flagged), errors)
        self.assertFalse(any("src/template.nim" in e for e in flagged), errors)

    def test_latin1_header_still_checked(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, files={
            "src/lib.py": ("# SPDX-License-Identifier: GPL-3.0-only\n"
                           "# caf\xe9 comment\n").encode("latin-1")})
        errors = []
        corpus.check_headers(projdir, "python", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_split_multibyte_does_not_skip_headers(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        header = b"// SPDX-License-Identifier: GPL-3.0-only\n"
        pad = b"x" * (65536 - len(header) - 1) + "\u20ac".encode("utf-8")
        projdir = add_synthetic_project(root, files={"src/lib.rs": header + pad + b"\n"})
        errors = []
        corpus.check_headers(projdir, "rust", {"MIT"}, True, errors, "project demo")
        self.assertTrue(any("outside the public allowlist" in e for e in errors), errors)

    def test_secrets_found(self):
        key = b"aws_key = AKIA" + b"IOSFODNN7EXAMPLE\n"
        hits = corpus.scan_secrets(key)
        self.assertEqual(hits, ["aws-access-key"])
        self.assertEqual(corpus.scan_secrets(b"nothing here\n"), [])

    def test_tree_hash_stable(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        first = corpus.compute_tree_hash(projdir)
        self.assertTrue(first.startswith("sha256:"))
        self.assertEqual(first, corpus.compute_tree_hash(projdir))


class TestVerify(unittest.TestCase):
    def test_missing_manifest_fails(self):
        root = tempfile.mkdtemp(prefix="corpus-test-")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("manifest file not found", proc.stdout)

    def test_empty_public_repo_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "verify", "--offline")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        self.assertIn("PASS verify", proc.stdout)

    def test_copied_entry_without_sources_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, files={})
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("has no source files", proc.stdout)

    def test_expect_mode_mismatch_fails(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "verify", "--offline", "--expect-mode", "public")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("manifest mode is private, expected public", proc.stdout)

    def test_expect_mode_match_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "verify", "--offline", "--expect-mode", "public")
        self.assertEqual(proc.returncode, 0, proc.stdout)

    def test_non_allowlisted_spdx_fails_public(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, spdx="BSD-3-Clause")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not on the public allowlist", proc.stdout)

    def test_missing_license_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        os.remove(os.path.join(projdir, "LICENSE"))
        path = os.path.join(root, "corpus.toml")
        manifest = open(path).read()
        tree_hash = corpus.compute_tree_hash(projdir)
        manifest = re.sub(r'tree_hash = "sha256:[0-9a-f]+"',
                          'tree_hash = "%s"' % tree_hash, manifest)
        open(path, "w").write(manifest)
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("no LICENSE", proc.stdout)

    def test_hash_mismatch_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        with open(os.path.join(projdir, "src", "extra.rs"), "w") as fh:
            fh.write("pub fn g() {}\n")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("tree_hash mismatch", proc.stdout)

    def test_oversize_file_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        with open(os.path.join(projdir, "src", "big.rs"), "wb") as fh:
            fh.write(b"x" * (corpus.MAX_FILE_BYTES + 1))
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("above the", proc.stdout)

    def test_bad_extension_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root)
        write(os.path.join(projdir, "notes.txt"), "hello\n")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not allowlisted", proc.stdout)

    def test_pinned_with_files_fails_private(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, name="pin", spdx="NOASSERTION",
                                        storage="pinned")
        write(os.path.join(projdir, "src", "x.py"), "x = 1\n")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("pinned entry must have no files", proc.stdout)

    def test_pinned_without_subset_or_hash_fails(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        with open(os.path.join(root, "corpus.toml"), "a") as fh:
            fh.write('\n[[project]]\nname = "pin"\nlanguage = "python"\n'
                     'url = "https://example.com/x"\nrev = "%s"\n'
                     'spdx = "NOASSERTION"\nstorage = "pinned"\n'
                     'reason = "x"\n' % ("a" * 40))
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("pinned entry needs a non-empty paths subset", proc.stdout)
        self.assertIn("pinned entry needs tree_hash sha256:<64 hex>", proc.stdout)

    def test_public_spdx_in_private_fails(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, spdx="MIT")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("belongs in the public repo", proc.stdout)

    def test_unindexed_project_dir_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        write(os.path.join(root, "projects", "rust", "unindexed", "src", "lib.rs"),
              "// SPDX-License-Identifier: GPL-3.0-only\npub fn f() {}\n")
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not owned by a copied manifest entry", proc.stdout)

    def test_fetch_rejects_non_list_paths(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        with open(os.path.join(root, "corpus.toml"), "a") as fh:
            fh.write('\n[[project]]\nname = "badpaths"\nlanguage = "python"\n'
                     'url = "https://example.com/x"\nrev = "%s"\n'
                     'spdx = "NOASSERTION"\nstorage = "pinned"\n'
                     'paths = "src/**"\n'
                     'tree_hash = "sha256:%s"\nadded_by = "t"\n'
                     'added_on = "2026-11-23"\nreason = "x"\n'
                     'notice_present_upstream = false\n' % ("a" * 40, "0" * 64))
        proc = run_tool(root, "fetch", "--allow-unlicensed")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("needs a non-empty paths subset", proc.stdout)

    def test_removed_entry_leaves_unowned_dir(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, name="demo")
        manifest = open(os.path.join(root, "corpus.toml")).read()
        open(os.path.join(root, "corpus.toml"), "w").write(
            "schema_version = 1\n\n[corpus]\nmode = \"public\"\n")
        self.assertIn("demo", manifest)
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not owned by a copied manifest entry", proc.stdout)

    @unittest.skipUnless(HAS_ASKALONO, "askalono binary not installed")
    def test_directory_symlink_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, name="demo")
        target = os.path.join(projdir, "src")
        os.symlink(target, os.path.join(projdir, "linkdir"))
        proc = run_tool(root, "verify", "--offline")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("linkdir is a symlink", proc.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_rejects_escaping_entry(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        sentinel = os.path.join(root, "keep", "precious.txt")
        write(sentinel, "do not delete\n")
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "src", "a.py"), "x = 1\n")
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        with open(os.path.join(root, "corpus.toml"), "a") as fh:
            fh.write('\n[[project]]\nname = "../../../keep"\nlanguage = "python"\n'
                     'url = "%s"\nrev = "%s"\nspdx = "NOASSERTION"\n'
                     'storage = "pinned"\npaths = ["src/**"]\n'
                     'tree_hash = "sha256:%s"\nadded_by = "t"\n'
                     'added_on = "2026-11-23"\nreason = "x"\n'
                     'notice_present_upstream = false\n' % (upstream, rev, "0" * 64))
        proc = run_tool(root, "fetch", "--allow-unlicensed")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("bad name", proc.stdout)
        self.assertTrue(os.path.isfile(sentinel))


    @unittest.skipUnless(HAS_ASKALONO, "askalono binary not installed")
    def test_clean_tree_passes(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="rust", name="syn-rust")
        add_synthetic_project(root, lang="python", name="syn-python")
        proc = run_tool(root, "verify", "--offline")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        self.assertIn("PASS verify: 2 project(s)", proc.stdout)


def make_local_git_repo(license_text):
    upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
    subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
    write(os.path.join(upstream, "src", "lib.rs"),
          "pub fn add(left: u64, right: u64) -> u64 {\n    left + right\n}\n")
    write(os.path.join(upstream, "src", "util.rs"),
          "pub fn double(value: u64) -> u64 {\n    value * 2\n}\n")
    write(os.path.join(upstream, "LICENSE"), license_text)
    subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
    subprocess.run(["git", "-C", upstream, "-c", "user.name=t", "-c", "user.email=t@t",
                    "commit", "-qm", "fixture"], check=True, timeout=60)
    rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                         capture_output=True, text=True, check=True,
                         timeout=60).stdout.strip()
    return upstream, rev


class TestAddLocal(unittest.TestCase):
    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_local_repo_green(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "local-demo",
                        "--paths", "src/**", "--reason", "local fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertIn("PASS add: projects/rust/local-demo", proc.stdout)
        projdir = os.path.join(root, "projects", "rust", "local-demo")
        self.assertTrue(os.path.isfile(os.path.join(projdir, "src", "lib.rs")))
        self.assertTrue(os.path.isfile(os.path.join(projdir, "src", "util.rs")))
        self.assertTrue(os.path.isfile(os.path.join(projdir, "LICENSE")))
        self.assertTrue(os.path.isfile(os.path.join(projdir, "UPSTREAM.md")))
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertIn('url = "file://%s"' % upstream, manifest)
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_local_path_with_percent_sign(self):
        parent = tempfile.mkdtemp(prefix="corpus-space-")
        self.addCleanup(shutil.rmtree, parent, True)
        upstream = os.path.join(parent, "demo%20repo")
        os.makedirs(os.path.join(upstream, "src"))
        write(os.path.join(upstream, "src", "lib.rs"),
              "pub fn add(left: u64, right: u64) -> u64 {\n    left + right\n}\n")
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "pct-demo",
                        "--paths", "src/**", "--reason", "percent path fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        projdir = os.path.join(root, "projects", "rust", "pct-demo")
        self.assertTrue(os.path.isfile(os.path.join(projdir, "src", "lib.rs")))
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertIn("demo%2520repo", manifest)
        self.assertNotIn("demo%20repo\"", manifest)

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_local_path_through_symlinked_parent(self):
        work = tempfile.mkdtemp(prefix="corpus-work-")
        self.addCleanup(shutil.rmtree, work, True)
        os.makedirs(os.path.join(work, "team"))
        actual = os.path.join(work, "demo")
        os.makedirs(os.path.join(actual, "src"))
        write(os.path.join(actual, "src", "lib.rs"), "pub fn f() {}\n")
        write(os.path.join(actual, "LICENSE"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", actual], check=True, timeout=60)
        subprocess.run(["git", "-C", actual, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", actual, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", actual, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        linkdir = tempfile.mkdtemp(prefix="corpus-linkdir-")
        self.addCleanup(shutil.rmtree, linkdir, True)
        os.symlink(os.path.join(work, "team"), os.path.join(linkdir, "link"))
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url",
                        os.path.join(linkdir, "link", "..", "demo"),
                        "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "link-demo",
                        "--paths", "src/**", "--reason", "symlinked parent fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        projdir = os.path.join(root, "projects", "rust", "link-demo")
        self.assertTrue(os.path.isfile(os.path.join(projdir, "src", "lib.rs")))
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertIn('url = "file://%s"' % actual, manifest)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_gpl_refused_public(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "LICENSE"),
              "GNU GENERAL PUBLIC LICENSE, version 3 (stub for refusal test)\n")
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream,
                        "--rev", "b" * 40, "--lang", "rust",
                        "--spdx", "GPL-3.0-only", "--name", "gpl-demo",
                        "--paths", "src/**", "--reason", "copyleft fixture")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("not on the public allowlist", proc.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_preserves_upstream_at_old_scratch_path(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        upstream = os.path.join(root, ".cache", "tmp", "add-demo")
        os.makedirs(upstream)
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "scratch victim")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertTrue(os.path.isdir(os.path.join(upstream, ".git")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_preserves_upstream_at_old_stage_path(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        upstream = os.path.join(root, ".cache", "tmp", "stage-demo")
        os.makedirs(upstream)
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "stage victim")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertTrue(os.path.isdir(os.path.join(upstream, ".git")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_preserves_upstream_at_old_fetch_path(self):
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        upstream = os.path.join(root, ".cache", "tmp", "fetch-demo")
        os.makedirs(upstream)
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "fetch victim")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        fetch = run_tool(root, "fetch", "--lang", "rust", "--allow-unlicensed")
        self.assertEqual(fetch.returncode, 0, fetch.stdout + fetch.stderr)
        self.assertTrue(os.path.isdir(os.path.join(upstream, ".git")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_rejects_nested_license(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        write(os.path.join(upstream, "src", "vendor", "COPYING"),
              "BSD 3-Clause stub license text for nesting test\n")
        write(os.path.join(upstream, "src", "vendor", "lib.rs"),
              "pub fn vendored() {}\n")
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "nested-demo",
                        "--paths", "src/**", "--reason", "nested license fixture")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("governed by nested src/vendor/COPYING", proc.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, "projects", "rust", "nested-demo")))
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertNotIn("nested-demo", manifest)

    def _nest_upstream(self, files):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        for rel, content in files.items():
            write(os.path.join(upstream, rel), content)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        return upstream, rev

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_ignores_uncopied_nested_license(self):
        upstream, rev = self._nest_upstream({
            "LICENSE": MIT_TEXT,
            "src/lib.rs": "pub fn f() {}\n",
            "src/vendor/README.md": "# vendored docs\n",
            "src/vendor/COPYING": "Different License Text\n",
        })
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "nest-ok",
                        "--paths", "src/**", "--reason", "uncopied nested license")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertTrue(os.path.isfile(
            os.path.join(root, "projects", "rust", "nest-ok", "src", "lib.rs")))
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_accepts_lowercase_and_suffixed_license_names(self):
        for index, license_name in enumerate(("copying.txt", "license.md", "LICENSE-MIT")):
            with self.subTest(license_name=license_name):
                upstream, rev = self._nest_upstream({
                    license_name: MIT_TEXT,
                    "src/lib.rs": "pub fn f() {}\n",
                })
                self.addCleanup(shutil.rmtree, upstream, True)
                root = make_repo()
                self.addCleanup(shutil.rmtree, root, True)
                name = "named-license-%d" % index
                proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                                "--lang", "rust", "--spdx", "MIT", "--name", name,
                                "--paths", "src/**", "--reason", "license file name")
                self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
                copied = os.path.join(root, "projects", "rust", name, license_name)
                with open(copied, encoding="utf-8") as fh:
                    self.assertEqual(fh.read(), MIT_TEXT)
                self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_rejects_unidentified_root_license_file(self):
        upstream, rev = self._nest_upstream({
            "LICENSE": MIT_TEXT,
            "LICENSE-Third Party (vendor).txt": "Use of this code requires a signed agreement.\n",
            "src/lib.rs": "pub fn f() {}\n",
        })
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "second-terms",
                        "--paths", "src/**", "--reason", "second license file")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("license file LICENSE-Third Party (vendor).txt unidentified", proc.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_rejects_nested_notice(self):
        upstream, rev = self._nest_upstream({
            "LICENSE": MIT_TEXT,
            "src/lib.rs": "pub fn f() {}\n",
            "src/NOTICE": "Third-party attribution that differs\n",
        })
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT", "--name", "nest-notice",
                        "--paths", "src/**", "--reason", "nested notice fixture")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("governed by nested src/NOTICE", proc.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_rejects_nested_license_variant_names(self):
        for nested in ("COPYING.LESSER", "LICENSE-MIT", "license.txt", "Licence.md",
                       "COPYRIGHT", "UNLICENSE", "LICENSE-BSD_3-Clause"):
            with self.subTest(nested=nested):
                upstream, rev = self._nest_upstream({
                    "LICENSE": MIT_TEXT,
                    "src/lib.rs": "pub fn f() {}\n",
                    "src/vendor/lib.rs": "pub fn vendored() {}\n",
                    "src/vendor/" + nested: "Different third-party license text\n",
                })
                self.addCleanup(shutil.rmtree, upstream, True)
                root = make_repo()
                self.addCleanup(shutil.rmtree, root, True)
                proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                                "--lang", "rust", "--spdx", "MIT", "--name", "nest-variant",
                                "--paths", "src/**", "--reason", "nested license variant")
                self.assertNotEqual(proc.returncode, 0, proc.stdout)
                self.assertIn("governed by nested src/vendor/" + nested, proc.stdout)
                self.assertFalse(os.path.exists(
                    os.path.join(root, "projects", "rust", "nest-variant")))

    def test_nesting_ignores_source_files_named_like_licenses(self):
        cache = tempfile.mkdtemp(prefix="corpus-nest-")
        self.addCleanup(shutil.rmtree, cache, True)
        write(os.path.join(cache, "src", "license.rs"), "pub fn spdx() {}\n")
        write(os.path.join(cache, "src", "notice.ts"), "export const n = 1;\n")
        errors = []
        corpus.check_upstream_nesting(
            cache, [("src/license.rs", os.path.join(cache, "src", "license.rs"))],
            [MIT_TEXT.encode()], errors, "project t")
        self.assertEqual(errors, [])

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_pinned_no_files(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "pin-demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "unlicensed fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertIn("PASS add: pinned pin-demo", proc.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, "projects", "rust", "pin-demo")))
        fetch = run_tool(root, "fetch", "--lang", "rust", "--allow-unlicensed")
        self.assertEqual(fetch.returncode, 0, fetch.stdout + fetch.stderr)
        check = run_tool(root, "fetch", "--check", "--allow-unlicensed")
        self.assertEqual(check.returncode, 0, check.stdout + check.stderr)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_pinned_document_ref_spdx(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust",
                        "--spdx", "DocumentRef-upstream:LicenseRef-Custom",
                        "--name", "docref-demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "external doc fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        self.assertIn("PASS add: pinned docref-demo", proc.stdout)
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_reversed_range_fails_before_clone(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "badrange", "--storage", "pinned",
                        "--paths", "src/test[9-0].rs", "--reason", "bad range")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("bad path pattern", proc.stdout)
        scratch = os.path.join(root, ".cache", "tmp")
        leftovers = sorted(os.listdir(scratch)) if os.path.isdir(scratch) else []
        self.assertEqual(leftovers, [])
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertNotIn("badrange", manifest)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_readme_only_subset_refused(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "README.md"), "# demo\n")
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT",
                        "--name", "readmeonly", "--paths", "README.md",
                        "--reason", "readme only")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("copied no source files", proc.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, "projects", "rust", "readmeonly")))
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertNotIn("readmeonly", manifest)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_proprietary_pinned_needs_consent(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "python",
                        "--spdx", "LicenseRef-Proprietary",
                        "--name", "prop", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "proprietary fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        bare = run_tool(root, "fetch", "--lang", "python")
        self.assertNotEqual(bare.returncode, 0)
        self.assertIn("custom license", bare.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, ".cache", "tree", "python", "prop")))
        consent = run_tool(root, "fetch", "--lang", "python", "--allow-unlicensed")
        self.assertEqual(consent.returncode, 0, consent.stdout + consent.stderr)
        self.assertTrue(os.path.isfile(
            os.path.join(root, ".cache", "tree", "python", "prop", "src", "lib.rs")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_check_needs_no_consent_for_custom(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "python",
                        "--spdx", "LicenseRef-Proprietary",
                        "--name", "propcheck", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "proprietary fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        missing = run_tool(root, "fetch", "--check")
        self.assertNotEqual(missing.returncode, 0)
        self.assertIn("not materialized", missing.stdout)
        consent = run_tool(root, "fetch", "--lang", "python", "--allow-unlicensed")
        self.assertEqual(consent.returncode, 0, consent.stdout + consent.stderr)
        check = run_tool(root, "fetch", "--check")
        self.assertEqual(check.returncode, 0, check.stdout + check.stderr)
        self.assertIn("PASS fetch --check", check.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_check_needs_no_consent_for_unlicensed(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "python",
                        "--spdx", "NOASSERTION",
                        "--name", "nocheck", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "unlicensed fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        missing = run_tool(root, "fetch", "--check")
        self.assertNotEqual(missing.returncode, 0)
        self.assertIn("not materialized", missing.stdout)
        consent = run_tool(root, "fetch", "--lang", "python", "--allow-unlicensed")
        self.assertEqual(consent.returncode, 0, consent.stdout + consent.stderr)
        check = run_tool(root, "fetch", "--check")
        self.assertEqual(check.returncode, 0, check.stdout + check.stderr)
        self.assertIn("PASS fetch --check", check.stdout)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_fetch_lowercase_licenseref_needs_consent(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "python",
                        "--spdx", "licenseref-Proprietary",
                        "--name", "lowerprop", "--storage", "pinned",
                        "--paths", "src/**", "--reason", "lowercase fixture")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        bare = run_tool(root, "fetch", "--lang", "python")
        self.assertNotEqual(bare.returncode, 0)
        self.assertIn("custom license", bare.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, ".cache", "tree", "python", "lowerprop")))

    @unittest.skipUnless(HAS_GIT and HAS_ASKALONO, "needs git and askalono")
    def test_add_copies_every_root_license_file(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "src", "lib.rs"),
              "// SPDX-License-Identifier: MIT\npub fn f() {}\n")
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        write(os.path.join(upstream, "COPYING"), MIT_TEXT)
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT",
                        "--name", "twolicense", "--paths", "src/**",
                        "--reason", "two license files")
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        projdir = os.path.join(root, "projects", "rust", "twolicense")
        self.assertTrue(os.path.isfile(os.path.join(projdir, "LICENSE")))
        self.assertTrue(os.path.isfile(os.path.join(projdir, "COPYING")))
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_refuses_symlinked_license(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        outside = tempfile.mkdtemp(prefix="corpus-outside-")
        self.addCleanup(shutil.rmtree, outside, True)
        write(os.path.join(outside, "owned.txt"), "local secret\n")
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        os.symlink(os.path.join(outside, "owned.txt"),
                   os.path.join(upstream, "LICENSE"))
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT",
                        "--name", "symdemo", "--paths", "src/**",
                        "--reason", "symlink fixture")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("symlink", proc.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, "projects", "rust", "symdemo")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_rejects_symlinked_nested_license(self):
        upstream = tempfile.mkdtemp(prefix="corpus-upstream-")
        self.addCleanup(shutil.rmtree, upstream, True)
        write(os.path.join(upstream, "LICENSE"), MIT_TEXT)
        write(os.path.join(upstream, "src", "lib.rs"), "pub fn f() {}\n")
        write(os.path.join(upstream, "src", "vendor", "lib.rs"),
              "pub fn vendored() {}\n")
        os.symlink(os.path.join(upstream, "LICENSE"),
                   os.path.join(upstream, "src", "vendor", "LICENSE"))
        subprocess.run(["git", "init", "-q", upstream], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "add", "-A"], check=True, timeout=60)
        subprocess.run(["git", "-C", upstream, "-c", "user.name=t",
                        "-c", "user.email=t@t", "commit", "-qm", "fixture"],
                       check=True, timeout=60)
        rev = subprocess.run(["git", "-C", upstream, "rev-parse", "HEAD"],
                             capture_output=True, text=True, check=True,
                             timeout=60).stdout.strip()
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "MIT",
                        "--name", "symnest", "--paths", "src/**",
                        "--reason", "symlinked nested license fixture")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("governed by nested src/vendor/LICENSE", proc.stdout)
        self.assertFalse(os.path.exists(
            os.path.join(root, "projects", "rust", "symnest")))

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_duplicate_name_rejected_before_clone(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        first = run_tool(root, "add", "--url", upstream, "--rev", rev,
                         "--lang", "rust", "--spdx", "NOASSERTION",
                         "--name", "dup-demo", "--storage", "pinned",
                         "--paths", "src/**", "--reason", "first")
        self.assertEqual(first.returncode, 0, first.stdout + first.stderr)
        second = run_tool(root, "add", "--url", upstream, "--rev", rev,
                          "--lang", "rust", "--spdx", "NOASSERTION",
                          "--name", "dup-demo", "--storage", "pinned",
                          "--paths", "src/**", "--reason", "second")
        self.assertNotEqual(second.returncode, 0)
        self.assertIn("already exists in the manifest", second.stdout)
        manifest = open(os.path.join(root, "corpus.toml")).read()
        self.assertEqual(manifest.count('name = "dup-demo"'), 1)
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    @unittest.skipUnless(HAS_GIT, "needs git")
    def test_add_quoted_reason_keeps_manifest_parsable(self):
        upstream, rev = make_local_git_repo(MIT_TEXT)
        self.addCleanup(shutil.rmtree, upstream, True)
        root = make_repo(mode="private")
        self.addCleanup(shutil.rmtree, root, True)
        reason = 'Tests the "fast path" parser \\ nightly\nsecond line'
        proc = run_tool(root, "add", "--url", upstream, "--rev", rev,
                        "--lang", "rust", "--spdx", "NOASSERTION",
                        "--name", "quote-demo", "--storage", "pinned",
                        "--paths", "src/**", "--reason", reason)
        self.assertEqual(proc.returncode, 0, proc.stdout + proc.stderr)
        import tomllib
        with open(os.path.join(root, "corpus.toml"), "rb") as fh:
            data = tomllib.load(fh)
        self.assertEqual(data["project"][0]["reason"], reason)
        self.assertEqual(run_tool(root, "verify", "--offline").returncode, 0)

    def test_toml_basic_escapes_round_trip(self):
        import tomllib
        for raw in ['plain', 'a"b', "back\\slash", "new\nline", "tab\there",
                    "ctrl\x01x", "uni\x7fh", "snow\xe2\x9d\x83"]:
            doc = 'v = "%s"\n' % corpus._toml_basic(raw)
            self.assertEqual(tomllib.loads(doc)["v"], raw)


FAKE_SLOPLINT = """#!/bin/sh
cat <<'EOF'
{"version":1,
 "findings":[{"rule":"meta/parse-error","severity":"minor","confidence":"high",
   "path":"src/broken.rs","line":2,"column":1,"message":"m","fix":"f",
   "context":"c","fingerprint":"h"}],
 "rules":{"meta/parse-error":"x"},
 "summary":{"strictness":"standard","files":3,"findings":1,"blocker":0,
   "critical":0,"major":0,"minor":1,"info":0,"baselined":0,"stale":0,"skipped":0}}
EOF
"""


class TestMeasureSeeds(unittest.TestCase):
    def test_measure_aggregates_and_budgets(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="rust", name="syn-rust")
        fake = os.path.join(root, "fake-sloplint")
        write(fake, FAKE_SLOPLINT.encode())
        os.chmod(fake, os.stat(fake).st_mode | stat.S_IEXEC)
        proc = run_tool(root, "measure", "rust", "--sloplint", fake)
        self.assertEqual(proc.returncode, 0, proc.stdout)
        with open(os.path.join(root, "reports", "rust.json"), encoding="utf-8") as fh:
            report = json.load(fh)
        self.assertEqual(report["files"], 3)
        self.assertEqual(report["parse_errors"], 1)
        self.assertEqual(report["findings_per_rule"], {"meta/parse-error": 1})
        with open(os.path.join(root, "budgets.toml"), "w", encoding="utf-8") as fh:
            fh.write("[rust]\nmax_parse_error_per_file = 0.0\n"
                     "max_parse_error_per_kb = 0.0\nmax_panics = 0\n"
                     "max_wall_ms_per_mb = 999999999\nmin_projects = 1\n")
        proc = run_tool(root, "measure", "rust", "--sloplint", fake)
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("max_parse_error_per_file", proc.stdout)

    def test_measure_missing_project_dir_fails(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="rust", name="gone")
        shutil.rmtree(projdir)
        proc = run_tool(root, "measure", "rust")
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("is missing projects/rust/gone", proc.stdout)

    def test_measure_fails_when_sloplint_analyzes_no_file(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="rust", name="unread")
        fake = os.path.join(root, "fake-sloplint")
        write(fake, FAKE_SLOPLINT.replace('"files":3', '"files":0').encode())
        os.chmod(fake, os.stat(fake).st_mode | stat.S_IEXEC)
        proc = run_tool(root, "measure", "rust", "--sloplint", fake)
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("sloplint analyzed 0 of 3 rust files", proc.stdout)
        with open(os.path.join(root, "reports", "rust.json"), encoding="utf-8") as fh:
            self.assertEqual(json.load(fh)["files_analyzed"], 0)

    def test_measure_qualifies_paths_by_project(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="rust", name="aaa")
        add_synthetic_project(root, lang="rust", name="bbb")
        fake = os.path.join(root, "fake-sloplint")
        write(fake, FAKE_SLOPLINT.encode())
        os.chmod(fake, os.stat(fake).st_mode | stat.S_IEXEC)
        proc = run_tool(root, "measure", "rust", "--sloplint", fake)
        self.assertEqual(proc.returncode, 0, proc.stdout)
        with open(os.path.join(root, "reports", "rust.json"), encoding="utf-8") as fh:
            report = json.load(fh)
        self.assertEqual(report["parse_error_files"],
                         ["aaa/src/broken.rs", "bbb/src/broken.rs"])
        self.assertTrue(all(f["file"].startswith(("aaa/", "bbb/"))
                            for f in report["fp_samples"]))

    def test_seeds_deterministic(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="syn-python")
        out1 = os.path.join(root, "seeds1")
        out2 = os.path.join(root, "seeds2")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out1).returncode, 0)
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out2).returncode, 0)
        first = {n: open(os.path.join(out1, n), "rb").read() for n in sorted(os.listdir(out1))}
        second = {n: open(os.path.join(out2, n), "rb").read() for n in sorted(os.listdir(out2))}
        self.assertEqual(first, second)
        self.assertTrue(first)

    def test_seeds_keep_colliding_names(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="demo", files={
            "src/a__b.py": "x = 1\n",
            "src/a/b.py": "y = 22\n"})
        out = os.path.join(root, "seeds")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out).returncode, 0)
        names = sorted(n for n in os.listdir(out)
                       if not n.startswith(".corpus-seeds."))
        self.assertEqual(len(names), 2, names)
        contents = sorted(open(os.path.join(out, n), "rb").read() for n in names)
        self.assertEqual(contents, [b"x = 1\n", b"y = 22\n"])

    def test_seeds_reexport_replaces_same_source(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        projdir = add_synthetic_project(root, lang="python", name="demo", files={
            "src/a.py": "x = 1\n"})
        out = os.path.join(root, "seeds")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out).returncode, 0)
        before = sorted(n for n in os.listdir(out)
                        if not n.startswith(".corpus-seeds."))
        self.assertEqual(len(before), 1, before)
        write(os.path.join(projdir, "src", "a.py"), "y = 22\n")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out).returncode, 0)
        after = sorted(n for n in os.listdir(out)
                       if not n.startswith(".corpus-seeds."))
        self.assertEqual(after, before)
        self.assertEqual(open(os.path.join(out, after[0]), "rb").read(), b"y = 22\n")

    def test_seeds_bound_deep_names(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        deep = "/".join(["d%02d" % i for i in range(15)])
        add_synthetic_project(root, lang="python", name="demo", files={
            deep + "/mod.py": "x = 1\n"})
        out = os.path.join(root, "seeds")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out).returncode, 0)
        names = [n for n in os.listdir(out)
                 if not n.startswith(".corpus-seeds.")]
        self.assertEqual(len(names), 1, names)
        self.assertLessEqual(len(names[0].encode("utf-8")), 200)

    def test_seeds_bound_multibyte_names(self):
        long_a = "あ" * 120 + "a.py"
        long_b = "あ" * 120 + "b.py"
        first = corpus.seed_name("demo", "src/" + long_a)
        second = corpus.seed_name("demo", "src/" + long_b)
        self.assertLessEqual(len(first.encode("utf-8")), 200)
        self.assertLessEqual(len(second.encode("utf-8")), 200)
        self.assertEqual(first, corpus.seed_name("demo", "src/" + long_a))
        self.assertNotEqual(first, second)
        short = corpus.seed_name("demo", "src/a.py")
        want = "demo__a.py__" + hashlib.sha256("demo/src/a.py".encode("utf-8")).hexdigest()[:16]
        self.assertEqual(short, want)

    def test_seeds_rerun_matches_report(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="demo", files={
            "src/a.py": "0123456789"})
        out = os.path.join(root, "seeds")
        full = run_tool(root, "seeds", "python", "--out", out, "--max-bytes", "10")
        self.assertEqual(full.returncode, 0, full.stdout)
        self.assertIn("1 files", full.stdout)
        slim = run_tool(root, "seeds", "python", "--out", out, "--max-bytes", "4")
        self.assertEqual(slim.returncode, 0, slim.stdout)
        leftovers = [n for n in os.listdir(out)
                     if os.path.isfile(os.path.join(out, n))
                     and not n.startswith(".corpus-seeds.")]
        self.assertEqual(leftovers, [])

    def test_seeds_priority_survives_deduplication(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="typescript", name="demo", files={
            "src/a_first.ts": "0123456789abcdef\n",
            "src/b_second.ts": "0123456789abcdef\n"})
        write(os.path.join(root, "reports", "typescript.json"),
              json.dumps({"parse_error_files": ["demo/src/b_second.ts"]}))
        out = os.path.join(root, "seeds")
        proc = run_tool(root, "seeds", "typescript", "--out", out, "--max-bytes", "17")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        self.assertIn("1 files", proc.stdout)
        want = corpus.seed_name("demo", "src/b_second.ts")
        got = sorted(n for n in os.listdir(out)
                     if not n.startswith(".corpus-seeds."))
        self.assertEqual(got, [want])

    def test_seeds_priority_names_the_reporting_project(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="typescript", name="aaa", files={
            "bbb/x.ts": "let a = 1;\n"})
        add_synthetic_project(root, lang="typescript", name="bbb", files={
            "x.ts": "let b = 22;\n"})
        write(os.path.join(root, "reports", "typescript.json"),
              json.dumps({"parse_error_files": ["bbb/x.ts"]}))
        out = os.path.join(root, "seeds")
        proc = run_tool(root, "seeds", "typescript", "--out", out, "--max-bytes", "12")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        got = sorted(n for n in os.listdir(out)
                     if not n.startswith(".corpus-seeds."))
        self.assertEqual(got, [corpus.seed_name("bbb", "x.ts")])

    def test_seeds_exports_leave_other_scopes_alone(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="pydemo", files={
            "src/a.py": "0123456789"})
        add_synthetic_project(root, lang="rust", name="rsdemo", files={
            "src/lib.rs": "0123456789"})
        out = os.path.join(root, "seeds")
        self.assertEqual(run_tool(root, "seeds", "python", "--out", out).returncode, 0)
        pyname = corpus.seed_name("pydemo", "src/a.py")
        stray = "unrelated__0123456789abcdef"
        write(os.path.join(out, stray), "do not touch\n")
        self.assertEqual(run_tool(root, "seeds", "rust", "--out", out).returncode, 0)
        rsname = corpus.seed_name("rsdemo", "src/lib.rs")
        self.assertTrue(os.path.isfile(os.path.join(out, pyname)))
        self.assertTrue(os.path.isfile(os.path.join(out, rsname)))
        self.assertTrue(os.path.isfile(os.path.join(out, stray)))

    def test_seeds_ledger_lives_outside_output(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="demo", files={
            "src/a.py": "0123456789"})
        out = os.path.join(root, "seeds")
        proc = run_tool(root, "seeds", "python", "--out", out, "--max-bytes", "0")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        self.assertIn("0 files", proc.stdout)
        self.assertEqual(os.listdir(out), [])
        ledger = out + ".corpus-seeds.python.json"
        self.assertTrue(os.path.isfile(ledger))
        total = sum(os.path.getsize(os.path.join(out, n)) for n in os.listdir(out))
        self.assertEqual(total, 0)

    def test_seeds_sibling_ledger_still_prunes_stale(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="demo", files={
            "src/a.py": "0123456789"})
        out = os.path.join(root, "seeds")
        full = run_tool(root, "seeds", "python", "--out", out, "--max-bytes", "10")
        self.assertEqual(full.returncode, 0, full.stdout)
        want = corpus.seed_name("demo", "src/a.py")
        self.assertTrue(os.path.isfile(os.path.join(out, want)))
        slim = run_tool(root, "seeds", "python", "--out", out, "--max-bytes", "4")
        self.assertEqual(slim.returncode, 0, slim.stdout)
        self.assertEqual(os.listdir(out), [])
        self.assertTrue(os.path.isfile(out + ".corpus-seeds.python.json"))

    def test_seeds_fails_before_writing_when_ledger_blocked(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="python", name="demo", files={
            "src/a.py": "0123456789"})
        out = os.path.join(root, "seeds")
        os.makedirs(out + ".corpus-seeds.python.json")
        self.addCleanup(shutil.rmtree, out + ".corpus-seeds.python.json", True)
        proc = run_tool(root, "seeds", "python", "--out", out)
        self.assertNotEqual(proc.returncode, 0)
        self.assertIn("cannot write ledger", proc.stdout)
        self.assertEqual(os.listdir(out), [])

class TestStats(unittest.TestCase):
    def test_stats_counts_copied_files(self):
        root = make_repo()
        self.addCleanup(shutil.rmtree, root, True)
        add_synthetic_project(root, lang="rust", name="syn-rust")
        proc = run_tool(root, "stats")
        self.assertEqual(proc.returncode, 0, proc.stdout)
        self.assertIn("copied=1", proc.stdout)
        self.assertIn("files=3", proc.stdout)


if __name__ == "__main__":
    unittest.main(verbosity=2)
