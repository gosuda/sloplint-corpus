import MathProofs.ErdosGyarfas.LinearC3.QuadraticKernel

namespace EGLinearC3

def char2K33_q0 : QuadCert := ⟨0, [
  ⟨3, 8751192, [none, none, none, none], [none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2K33_q0_ok : checkQuadCert .k33 2 char2K33_q0 = true := by decide +kernel

def char2K33_q1 : QuadCert := ⟨1, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q1_ok : checkQuadCert .k33 2 char2K33_q1 = true := by decide +kernel

def char2K33_q3 : QuadCert := ⟨3, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q3_ok : checkQuadCert .k33 2 char2K33_q3 = true := by decide +kernel

def char2K33_q4 : QuadCert := ⟨4, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q4_ok : checkQuadCert .k33 2 char2K33_q4 = true := by decide +kernel

def char2K33_q7 : QuadCert := ⟨7, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q7_ok : checkQuadCert .k33 2 char2K33_q7 = true := by decide +kernel

def char2K33_q9 : QuadCert := ⟨9, [
  ⟨3, 8751192, [none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q9_ok : checkQuadCert .k33 2 char2K33_q9 = true := by decide +kernel

def char2K33_q10 : QuadCert := ⟨10, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q10_ok : checkQuadCert .k33 2 char2K33_q10 = true := by decide +kernel

def char2K33_q12 : QuadCert := ⟨12, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q12_ok : checkQuadCert .k33 2 char2K33_q12 = true := by decide +kernel

def char2K33_q13 : QuadCert := ⟨13, [
  ⟨3, 11111064, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2712, [none, none, none, some [0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2K33_q13_ok : checkQuadCert .k33 2 char2K33_q13 = true := by decide +kernel

def char2K33_q16 : QuadCert := ⟨16, [
  ⟨3, 11111064, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2712, [none, none, none, some [0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2K33_q16_ok : checkQuadCert .k33 2 char2K33_q16 = true := by decide +kernel

def char2K33_q19 : QuadCert := ⟨19, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q19_ok : checkQuadCert .k33 2 char2K33_q19 = true := by decide +kernel

def char2K33_q21 : QuadCert := ⟨21, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q21_ok : checkQuadCert .k33 2 char2K33_q21 = true := by decide +kernel

def char2K33_q22 : QuadCert := ⟨22, [
  ⟨3, 11111064, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2712, [none, none, none, some [0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2K33_q22_ok : checkQuadCert .k33 2 char2K33_q22 = true := by decide +kernel

def char2K33_q25 : QuadCert := ⟨25, [
  ⟨3, 11111064, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2712, [none, none, none, some [0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2K33_q25_ok : checkQuadCert .k33 2 char2K33_q25 = true := by decide +kernel

def char2K33_q27 : QuadCert := ⟨27, [
  ⟨3, 8751192, [none, none, none, none], [none, none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2K33_q27_ok : checkQuadCert .k33 2 char2K33_q27 = true := by decide +kernel

def char2K33_q28 : QuadCert := ⟨28, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q28_ok : checkQuadCert .k33 2 char2K33_q28 = true := by decide +kernel

def char2K33_q30 : QuadCert := ⟨30, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q30_ok : checkQuadCert .k33 2 char2K33_q30 = true := by decide +kernel

def char2K33_q31 : QuadCert := ⟨31, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q31_ok : checkQuadCert .k33 2 char2K33_q31 = true := by decide +kernel

def char2K33_q34 : QuadCert := ⟨34, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q34_ok : checkQuadCert .k33 2 char2K33_q34 = true := by decide +kernel

def char2K33_q36 : QuadCert := ⟨36, [
  ⟨3, 8751192, [none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q36_ok : checkQuadCert .k33 2 char2K33_q36 = true := by decide +kernel

def char2K33_q37 : QuadCert := ⟨37, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q37_ok : checkQuadCert .k33 2 char2K33_q37 = true := by decide +kernel

def char2K33_q39 : QuadCert := ⟨39, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q39_ok : checkQuadCert .k33 2 char2K33_q39 = true := by decide +kernel

def char2K33_q40 : QuadCert := ⟨40, [
  ⟨3, 10881632, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2656, [some [1, 1, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q40_ok : checkQuadCert .k33 2 char2K33_q40 = true := by decide +kernel

def char2K33_q43 : QuadCert := ⟨43, [
  ⟨3, 11143840, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2720, [none, none, some [0, 0, 1, 1], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (1, 0)], none], []⟩
]⟩

theorem char2K33_q43_ok : checkQuadCert .k33 2 char2K33_q43 = true := by decide +kernel

def char2K33_q46 : QuadCert := ⟨46, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q46_ok : checkQuadCert .k33 2 char2K33_q46 = true := by decide +kernel

def char2K33_q48 : QuadCert := ⟨48, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q48_ok : checkQuadCert .k33 2 char2K33_q48 = true := by decide +kernel

def char2K33_q49 : QuadCert := ⟨49, [
  ⟨3, 10881632, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2656, [some [1, 1, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q49_ok : checkQuadCert .k33 2 char2K33_q49 = true := by decide +kernel

def char2K33_q52 : QuadCert := ⟨52, [
  ⟨4, 182005021378648, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 10848344, [some [1, 1, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q52_ok : checkQuadCert .k33 2 char2K33_q52 = true := by decide +kernel

def char2K33_q55 : QuadCert := ⟨55, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q55_ok : checkQuadCert .k33 2 char2K33_q55 = true := by decide +kernel

def char2K33_q57 : QuadCert := ⟨57, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q57_ok : checkQuadCert .k33 2 char2K33_q57 = true := by decide +kernel

def char2K33_q58 : QuadCert := ⟨58, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q58_ok : checkQuadCert .k33 2 char2K33_q58 = true := by decide +kernel

def char2K33_q61 : QuadCert := ⟨61, [
  ⟨3, 9013400, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2200, [none, none, some [0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q61_ok : checkQuadCert .k33 2 char2K33_q61 = true := by decide +kernel

def char2K33_q63 : QuadCert := ⟨63, [
  ⟨3, 8751192, [none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q63_ok : checkQuadCert .k33 2 char2K33_q63 = true := by decide +kernel

def char2K33_q64 : QuadCert := ⟨64, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q64_ok : checkQuadCert .k33 2 char2K33_q64 = true := by decide +kernel

def char2K33_q66 : QuadCert := ⟨66, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q66_ok : checkQuadCert .k33 2 char2K33_q66 = true := by decide +kernel

def char2K33_q67 : QuadCert := ⟨67, [
  ⟨3, 10881632, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2656, [some [1, 1, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q67_ok : checkQuadCert .k33 2 char2K33_q67 = true := by decide +kernel

def char2K33_q70 : QuadCert := ⟨70, [
  ⟨3, 25794713, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 6297, [some [1, 0, 1, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2K33_q70_ok : checkQuadCert .k33 2 char2K33_q70 = true := by decide +kernel

def char2K33_q73 : QuadCert := ⟨73, [
  ⟨3, 10848856, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2648, [none, some [0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q73_ok : checkQuadCert .k33 2 char2K33_q73 = true := by decide +kernel

def char2K33_q75 : QuadCert := ⟨75, [
  ⟨3, 8751192, [none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2136, [some [1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q75_ok : checkQuadCert .k33 2 char2K33_q75 = true := by decide +kernel

def char2K33_q76 : QuadCert := ⟨76, [
  ⟨3, 10881632, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2656, [some [1, 1, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2K33_q76_ok : checkQuadCert .k33 2 char2K33_q76 = true := by decide +kernel

def char2K33_q79 : QuadCert := ⟨79, [
  ⟨3, 11143840, [none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2720, [none, none, some [0, 0, 1, 1], none], [some [(1, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (1, 0)], none], []⟩
]⟩

theorem char2K33_q79_ok : checkQuadCert .k33 2 char2K33_q79 = true := by decide +kernel

def char2K33 : List QuadCert := [char2K33_q0, char2K33_q1, char2K33_q3, char2K33_q4, char2K33_q7, char2K33_q9, char2K33_q10, char2K33_q12, char2K33_q13, char2K33_q16, char2K33_q19, char2K33_q21, char2K33_q22, char2K33_q25, char2K33_q27, char2K33_q28, char2K33_q30, char2K33_q31, char2K33_q34, char2K33_q36, char2K33_q37, char2K33_q39, char2K33_q40, char2K33_q43, char2K33_q46, char2K33_q48, char2K33_q49, char2K33_q52, char2K33_q55, char2K33_q57, char2K33_q58, char2K33_q61, char2K33_q63, char2K33_q64, char2K33_q66, char2K33_q67, char2K33_q70, char2K33_q73, char2K33_q75, char2K33_q76, char2K33_q79]

theorem char2K33_all_ok : ∀ c ∈ char2K33, checkQuadCert .k33 2 c = true := by
  intro c hc
  simp only [char2K33, List.mem_cons, List.not_mem_nil, or_false] at hc
  rcases hc with rfl | hc
  · exact char2K33_q0_ok
  rcases hc with rfl | hc
  · exact char2K33_q1_ok
  rcases hc with rfl | hc
  · exact char2K33_q3_ok
  rcases hc with rfl | hc
  · exact char2K33_q4_ok
  rcases hc with rfl | hc
  · exact char2K33_q7_ok
  rcases hc with rfl | hc
  · exact char2K33_q9_ok
  rcases hc with rfl | hc
  · exact char2K33_q10_ok
  rcases hc with rfl | hc
  · exact char2K33_q12_ok
  rcases hc with rfl | hc
  · exact char2K33_q13_ok
  rcases hc with rfl | hc
  · exact char2K33_q16_ok
  rcases hc with rfl | hc
  · exact char2K33_q19_ok
  rcases hc with rfl | hc
  · exact char2K33_q21_ok
  rcases hc with rfl | hc
  · exact char2K33_q22_ok
  rcases hc with rfl | hc
  · exact char2K33_q25_ok
  rcases hc with rfl | hc
  · exact char2K33_q27_ok
  rcases hc with rfl | hc
  · exact char2K33_q28_ok
  rcases hc with rfl | hc
  · exact char2K33_q30_ok
  rcases hc with rfl | hc
  · exact char2K33_q31_ok
  rcases hc with rfl | hc
  · exact char2K33_q34_ok
  rcases hc with rfl | hc
  · exact char2K33_q36_ok
  rcases hc with rfl | hc
  · exact char2K33_q37_ok
  rcases hc with rfl | hc
  · exact char2K33_q39_ok
  rcases hc with rfl | hc
  · exact char2K33_q40_ok
  rcases hc with rfl | hc
  · exact char2K33_q43_ok
  rcases hc with rfl | hc
  · exact char2K33_q46_ok
  rcases hc with rfl | hc
  · exact char2K33_q48_ok
  rcases hc with rfl | hc
  · exact char2K33_q49_ok
  rcases hc with rfl | hc
  · exact char2K33_q52_ok
  rcases hc with rfl | hc
  · exact char2K33_q55_ok
  rcases hc with rfl | hc
  · exact char2K33_q57_ok
  rcases hc with rfl | hc
  · exact char2K33_q58_ok
  rcases hc with rfl | hc
  · exact char2K33_q61_ok
  rcases hc with rfl | hc
  · exact char2K33_q63_ok
  rcases hc with rfl | hc
  · exact char2K33_q64_ok
  rcases hc with rfl | hc
  · exact char2K33_q66_ok
  rcases hc with rfl | hc
  · exact char2K33_q67_ok
  rcases hc with rfl | hc
  · exact char2K33_q70_ok
  rcases hc with rfl | hc
  · exact char2K33_q73_ok
  rcases hc with rfl | hc
  · exact char2K33_q75_ok
  rcases hc with rfl | hc
  · exact char2K33_q76_ok
  subst hc
  exact char2K33_q79_ok

def char2Q3_q3 : QuadCert := ⟨3, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q3_ok : checkQuadCert .q3 2 char2Q3_q3 = true := by decide +kernel

def char2Q3_q16 : QuadCert := ⟨16, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q16_ok : checkQuadCert .q3 2 char2Q3_q16 = true := by decide +kernel

def char2Q3_q21 : QuadCert := ⟨21, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q21_ok : checkQuadCert .q3 2 char2Q3_q21 = true := by decide +kernel

def char2Q3_q22 : QuadCert := ⟨22, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q22_ok : checkQuadCert .q3 2 char2Q3_q22 = true := by decide +kernel

def char2Q3_q25 : QuadCert := ⟨25, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q25_ok : checkQuadCert .q3 2 char2Q3_q25 = true := by decide +kernel

def char2Q3_q27 : QuadCert := ⟨27, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q27_ok : checkQuadCert .q3 2 char2Q3_q27 = true := by decide +kernel

def char2Q3_q28 : QuadCert := ⟨28, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q28_ok : checkQuadCert .q3 2 char2Q3_q28 = true := by decide +kernel

def char2Q3_q30 : QuadCert := ⟨30, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q30_ok : checkQuadCert .q3 2 char2Q3_q30 = true := by decide +kernel

def char2Q3_q31 : QuadCert := ⟨31, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q31_ok : checkQuadCert .q3 2 char2Q3_q31 = true := by decide +kernel

def char2Q3_q34 : QuadCert := ⟨34, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q34_ok : checkQuadCert .q3 2 char2Q3_q34 = true := by decide +kernel

def char2Q3_q36 : QuadCert := ⟨36, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q36_ok : checkQuadCert .q3 2 char2Q3_q36 = true := by decide +kernel

def char2Q3_q37 : QuadCert := ⟨37, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q37_ok : checkQuadCert .q3 2 char2Q3_q37 = true := by decide +kernel

def char2Q3_q39 : QuadCert := ⟨39, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q39_ok : checkQuadCert .q3 2 char2Q3_q39 = true := by decide +kernel

def char2Q3_q40 : QuadCert := ⟨40, [
  ⟨4, 98976587711688, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5899464, [some [1, 0, 1, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q40_ok : checkQuadCert .q3 2 char2Q3_q40 = true := by decide +kernel

def char2Q3_q43 : QuadCert := ⟨43, [
  ⟨4, 163298021770440, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 9733320, [some [1, 1, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q43_ok : checkQuadCert .q3 2 char2Q3_q43 = true := by decide +kernel

def char2Q3_q46 : QuadCert := ⟨46, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q46_ok : checkQuadCert .q3 2 char2Q3_q46 = true := by decide +kernel

def char2Q3_q48 : QuadCert := ⟨48, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q48_ok : checkQuadCert .q3 2 char2Q3_q48 = true := by decide +kernel

def char2Q3_q49 : QuadCert := ⟨49, [
  ⟨3, 81710572, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 19948, [none, some [0, 1, 1, 1, 1], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (1, 0), (0, 1), (1, 1)], none, none, none], []⟩
]⟩

theorem char2Q3_q49_ok : checkQuadCert .q3 2 char2Q3_q49 = true := by decide +kernel

def char2Q3_q52 : QuadCert := ⟨52, [
  ⟨4, 163298021770440, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 9733320, [some [1, 1, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q52_ok : checkQuadCert .q3 2 char2Q3_q52 = true := by decide +kernel

def char2Q3_q58 : QuadCert := ⟨58, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q58_ok : checkQuadCert .q3 2 char2Q3_q58 = true := by decide +kernel

def char2Q3_q61 : QuadCert := ⟨61, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q61_ok : checkQuadCert .q3 2 char2Q3_q61 = true := by decide +kernel

def char2Q3_q63 : QuadCert := ⟨63, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q63_ok : checkQuadCert .q3 2 char2Q3_q63 = true := by decide +kernel

def char2Q3_q64 : QuadCert := ⟨64, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q64_ok : checkQuadCert .q3 2 char2Q3_q64 = true := by decide +kernel

def char2Q3_q66 : QuadCert := ⟨66, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q66_ok : checkQuadCert .q3 2 char2Q3_q66 = true := by decide +kernel

def char2Q3_q67 : QuadCert := ⟨67, [
  ⟨4, 98976587711688, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5899464, [some [1, 0, 1, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q67_ok : checkQuadCert .q3 2 char2Q3_q67 = true := by decide +kernel

def char2Q3_q70 : QuadCert := ⟨70, [
  ⟨3, 81710572, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 19948, [none, some [0, 1, 1, 1, 1], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (1, 0), (1, 1), (0, 1)], none, none, none], []⟩
]⟩

theorem char2Q3_q70_ok : checkQuadCert .q3 2 char2Q3_q70 = true := by decide +kernel

def char2Q3_q73 : QuadCert := ⟨73, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q73_ok : checkQuadCert .q3 2 char2Q3_q73 = true := by decide +kernel

def char2Q3_q75 : QuadCert := ⟨75, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q75_ok : checkQuadCert .q3 2 char2Q3_q75 = true := by decide +kernel

def char2Q3_q76 : QuadCert := ⟨76, [
  ⟨4, 84519726931656, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5037768, [some [1, 0, 0, 1, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q76_ok : checkQuadCert .q3 2 char2Q3_q76 = true := by decide +kernel

def char2Q3_q79 : QuadCert := ⟨79, [
  ⟨4, 163298021770440, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 9733320, [some [1, 1, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q79_ok : checkQuadCert .q3 2 char2Q3_q79 = true := by decide +kernel

def char2Q3_q82 : QuadCert := ⟨82, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q82_ok : checkQuadCert .q3 2 char2Q3_q82 = true := by decide +kernel

def char2Q3_q84 : QuadCert := ⟨84, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q84_ok : checkQuadCert .q3 2 char2Q3_q84 = true := by decide +kernel

def char2Q3_q88 : QuadCert := ⟨88, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q88_ok : checkQuadCert .q3 2 char2Q3_q88 = true := by decide +kernel

def char2Q3_q91 : QuadCert := ⟨91, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q91_ok : checkQuadCert .q3 2 char2Q3_q91 = true := by decide +kernel

def char2Q3_q93 : QuadCert := ⟨93, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q93_ok : checkQuadCert .q3 2 char2Q3_q93 = true := by decide +kernel

def char2Q3_q102 : QuadCert := ⟨102, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q102_ok : checkQuadCert .q3 2 char2Q3_q102 = true := by decide +kernel

def char2Q3_q103 : QuadCert := ⟨103, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q103_ok : checkQuadCert .q3 2 char2Q3_q103 = true := by decide +kernel

def char2Q3_q106 : QuadCert := ⟨106, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q106_ok : checkQuadCert .q3 2 char2Q3_q106 = true := by decide +kernel

def char2Q3_q111 : QuadCert := ⟨111, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q111_ok : checkQuadCert .q3 2 char2Q3_q111 = true := by decide +kernel

def char2Q3_q112 : QuadCert := ⟨112, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q112_ok : checkQuadCert .q3 2 char2Q3_q112 = true := by decide +kernel

def char2Q3_q115 : QuadCert := ⟨115, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q115_ok : checkQuadCert .q3 2 char2Q3_q115 = true := by decide +kernel

def char2Q3_q117 : QuadCert := ⟨117, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q117_ok : checkQuadCert .q3 2 char2Q3_q117 = true := by decide +kernel

def char2Q3_q118 : QuadCert := ⟨118, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q118_ok : checkQuadCert .q3 2 char2Q3_q118 = true := by decide +kernel

def char2Q3_q120 : QuadCert := ⟨120, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q120_ok : checkQuadCert .q3 2 char2Q3_q120 = true := by decide +kernel

def char2Q3_q121 : QuadCert := ⟨121, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q121_ok : checkQuadCert .q3 2 char2Q3_q121 = true := by decide +kernel

def char2Q3_q124 : QuadCert := ⟨124, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q124_ok : checkQuadCert .q3 2 char2Q3_q124 = true := by decide +kernel

def char2Q3_q127 : QuadCert := ⟨127, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q127_ok : checkQuadCert .q3 2 char2Q3_q127 = true := by decide +kernel

def char2Q3_q129 : QuadCert := ⟨129, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q129_ok : checkQuadCert .q3 2 char2Q3_q129 = true := by decide +kernel

def char2Q3_q130 : QuadCert := ⟨130, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q130_ok : checkQuadCert .q3 2 char2Q3_q130 = true := by decide +kernel

def char2Q3_q133 : QuadCert := ⟨133, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q133_ok : checkQuadCert .q3 2 char2Q3_q133 = true := by decide +kernel

def char2Q3_q136 : QuadCert := ⟨136, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q136_ok : checkQuadCert .q3 2 char2Q3_q136 = true := by decide +kernel

def char2Q3_q138 : QuadCert := ⟨138, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q138_ok : checkQuadCert .q3 2 char2Q3_q138 = true := by decide +kernel

def char2Q3_q139 : QuadCert := ⟨139, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q139_ok : checkQuadCert .q3 2 char2Q3_q139 = true := by decide +kernel

def char2Q3_q144 : QuadCert := ⟨144, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q144_ok : checkQuadCert .q3 2 char2Q3_q144 = true := by decide +kernel

def char2Q3_q145 : QuadCert := ⟨145, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q145_ok : checkQuadCert .q3 2 char2Q3_q145 = true := by decide +kernel

def char2Q3_q147 : QuadCert := ⟨147, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q147_ok : checkQuadCert .q3 2 char2Q3_q147 = true := by decide +kernel

def char2Q3_q148 : QuadCert := ⟨148, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q148_ok : checkQuadCert .q3 2 char2Q3_q148 = true := by decide +kernel

def char2Q3_q151 : QuadCert := ⟨151, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q151_ok : checkQuadCert .q3 2 char2Q3_q151 = true := by decide +kernel

def char2Q3_q154 : QuadCert := ⟨154, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q154_ok : checkQuadCert .q3 2 char2Q3_q154 = true := by decide +kernel

def char2Q3_q156 : QuadCert := ⟨156, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q156_ok : checkQuadCert .q3 2 char2Q3_q156 = true := by decide +kernel

def char2Q3_q157 : QuadCert := ⟨157, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q157_ok : checkQuadCert .q3 2 char2Q3_q157 = true := by decide +kernel

def char2Q3_q160 : QuadCert := ⟨160, [
  ⟨3, 48082394, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 11738, [some [1, 0, 0, 0, 1], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q160_ok : checkQuadCert .q3 2 char2Q3_q160 = true := by decide +kernel

def char2Q3_q163 : QuadCert := ⟨163, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q163_ok : checkQuadCert .q3 2 char2Q3_q163 = true := by decide +kernel

def char2Q3_q165 : QuadCert := ⟨165, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q165_ok : checkQuadCert .q3 2 char2Q3_q165 = true := by decide +kernel

def char2Q3_q169 : QuadCert := ⟨169, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q169_ok : checkQuadCert .q3 2 char2Q3_q169 = true := by decide +kernel

def char2Q3_q174 : QuadCert := ⟨174, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q174_ok : checkQuadCert .q3 2 char2Q3_q174 = true := by decide +kernel

def char2Q3_q175 : QuadCert := ⟨175, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q175_ok : checkQuadCert .q3 2 char2Q3_q175 = true := by decide +kernel

def char2Q3_q178 : QuadCert := ⟨178, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q178_ok : checkQuadCert .q3 2 char2Q3_q178 = true := by decide +kernel

def char2Q3_q181 : QuadCert := ⟨181, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q181_ok : checkQuadCert .q3 2 char2Q3_q181 = true := by decide +kernel

def char2Q3_q183 : QuadCert := ⟨183, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q183_ok : checkQuadCert .q3 2 char2Q3_q183 = true := by decide +kernel

def char2Q3_q184 : QuadCert := ⟨184, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q184_ok : checkQuadCert .q3 2 char2Q3_q184 = true := by decide +kernel

def char2Q3_q187 : QuadCert := ⟨187, [
  ⟨3, 29203417, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 7129, [none, none, none, some [0, 0, 0, 1, 0], none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, some [(0, 0), (0, 0), (0, 0), (1, 0), (0, 0)], none], []⟩
]⟩

theorem char2Q3_q187_ok : checkQuadCert .q3 2 char2Q3_q187 = true := by decide +kernel

def char2Q3_q190 : QuadCert := ⟨190, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q190_ok : checkQuadCert .q3 2 char2Q3_q190 = true := by decide +kernel

def char2Q3_q192 : QuadCert := ⟨192, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q192_ok : checkQuadCert .q3 2 char2Q3_q192 = true := by decide +kernel

def char2Q3_q196 : QuadCert := ⟨196, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q196_ok : checkQuadCert .q3 2 char2Q3_q196 = true := by decide +kernel

def char2Q3_q198 : QuadCert := ⟨198, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q198_ok : checkQuadCert .q3 2 char2Q3_q198 = true := by decide +kernel

def char2Q3_q199 : QuadCert := ⟨199, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q199_ok : checkQuadCert .q3 2 char2Q3_q199 = true := by decide +kernel

def char2Q3_q201 : QuadCert := ⟨201, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q201_ok : checkQuadCert .q3 2 char2Q3_q201 = true := by decide +kernel

def char2Q3_q202 : QuadCert := ⟨202, [
  ⟨4, 98976587711688, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5899464, [some [1, 0, 1, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q202_ok : checkQuadCert .q3 2 char2Q3_q202 = true := by decide +kernel

def char2Q3_q205 : QuadCert := ⟨205, [
  ⟨3, 81710572, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 19948, [none, some [0, 1, 1, 1, 1], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (1, 0), (1, 1), (0, 1)], none, none, none], []⟩
]⟩

theorem char2Q3_q205_ok : checkQuadCert .q3 2 char2Q3_q205 = true := by decide +kernel

def char2Q3_q208 : QuadCert := ⟨208, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q208_ok : checkQuadCert .q3 2 char2Q3_q208 = true := by decide +kernel

def char2Q3_q210 : QuadCert := ⟨210, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q210_ok : checkQuadCert .q3 2 char2Q3_q210 = true := by decide +kernel

def char2Q3_q211 : QuadCert := ⟨211, [
  ⟨4, 87844031816904, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5235912, [none, none, none, none, some [0, 0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q211_ok : checkQuadCert .q3 2 char2Q3_q211 = true := by decide +kernel

def char2Q3_q214 : QuadCert := ⟨214, [
  ⟨4, 163298021770440, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 9733320, [some [1, 1, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q214_ok : checkQuadCert .q3 2 char2Q3_q214 = true := by decide +kernel

def char2Q3_q219 : QuadCert := ⟨219, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q219_ok : checkQuadCert .q3 2 char2Q3_q219 = true := by decide +kernel

def char2Q3_q220 : QuadCert := ⟨220, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q220_ok : checkQuadCert .q3 2 char2Q3_q220 = true := by decide +kernel

def char2Q3_q223 : QuadCert := ⟨223, [
  ⟨3, 10029456, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2448, [none, none, some [0, 0, 1, 0, 0], none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q223_ok : checkQuadCert .q3 2 char2Q3_q223 = true := by decide +kernel

def char2Q3_q225 : QuadCert := ⟨225, [
  ⟨3, 5014728, [none, none, none, none, none], [none, none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, some [(0, 0), (0, 0), (1, 0), (0, 0), (0, 0)], none, none], []⟩
]⟩

theorem char2Q3_q225_ok : checkQuadCert .q3 2 char2Q3_q225 = true := by decide +kernel

def char2Q3_q226 : QuadCert := ⟨226, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q226_ok : checkQuadCert .q3 2 char2Q3_q226 = true := by decide +kernel

def char2Q3_q228 : QuadCert := ⟨228, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q228_ok : checkQuadCert .q3 2 char2Q3_q228 = true := by decide +kernel

def char2Q3_q229 : QuadCert := ⟨229, [
  ⟨3, 81710572, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 19948, [none, some [0, 1, 1, 1, 1], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (1, 0), (0, 1), (0, 1)], none, none, none], []⟩
]⟩

theorem char2Q3_q229_ok : checkQuadCert .q3 2 char2Q3_q229 = true := by decide +kernel

def char2Q3_q232 : QuadCert := ⟨232, [
  ⟨4, 163298021770440, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 9733320, [some [1, 1, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q232_ok : checkQuadCert .q3 2 char2Q3_q232 = true := by decide +kernel

def char2Q3_q235 : QuadCert := ⟨235, [
  ⟨3, 9734472, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 2376, [none, some [0, 1, 0, 0, 0], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q235_ok : checkQuadCert .q3 2 char2Q3_q235 = true := by decide +kernel

def char2Q3_q237 : QuadCert := ⟨237, [
  ⟨3, 5014728, [none, none, none, none, none], [none, some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 1224, [some [1, 0, 0, 0, 0], none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (0, 0), (0, 0), (0, 0)], none, none, none], []⟩
]⟩

theorem char2Q3_q237_ok : checkQuadCert .q3 2 char2Q3_q237 = true := by decide +kernel

def char2Q3_q238 : QuadCert := ⟨238, [
  ⟨4, 87844031816904, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1032, 1065, 1098, 1131, 1164, 1197, 1230, 1263]⟩,
  ⟨3, 5235912, [none, none, none, none, some [0, 0, 0, 0, 1]], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, some [(0, 0), (0, 0), (0, 0), (0, 0), (1, 0)]], []⟩
]⟩

theorem char2Q3_q238_ok : checkQuadCert .q3 2 char2Q3_q238 = true := by decide +kernel

def char2Q3_q241 : QuadCert := ⟨241, [
  ⟨3, 81710572, [none, none, none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], none, none, none, none], [1028, 1061, 1094, 1127]⟩,
  ⟨2, 19948, [none, some [0, 1, 1, 1, 1], none, none, none], [some [(1, 0), (0, 0), (0, 0), (0, 0), (0, 0)], some [(0, 0), (1, 0), (1, 0), (1, 1), (1, 1)], none, none, none], []⟩
]⟩

theorem char2Q3_q241_ok : checkQuadCert .q3 2 char2Q3_q241 = true := by decide +kernel

def char2Q3 : List QuadCert := [char2Q3_q3, char2Q3_q16, char2Q3_q21, char2Q3_q22, char2Q3_q25, char2Q3_q27, char2Q3_q28, char2Q3_q30, char2Q3_q31, char2Q3_q34, char2Q3_q36, char2Q3_q37, char2Q3_q39, char2Q3_q40, char2Q3_q43, char2Q3_q46, char2Q3_q48, char2Q3_q49, char2Q3_q52, char2Q3_q58, char2Q3_q61, char2Q3_q63, char2Q3_q64, char2Q3_q66, char2Q3_q67, char2Q3_q70, char2Q3_q73, char2Q3_q75, char2Q3_q76, char2Q3_q79, char2Q3_q82, char2Q3_q84, char2Q3_q88, char2Q3_q91, char2Q3_q93, char2Q3_q102, char2Q3_q103, char2Q3_q106, char2Q3_q111, char2Q3_q112, char2Q3_q115, char2Q3_q117, char2Q3_q118, char2Q3_q120, char2Q3_q121, char2Q3_q124, char2Q3_q127, char2Q3_q129, char2Q3_q130, char2Q3_q133, char2Q3_q136, char2Q3_q138, char2Q3_q139, char2Q3_q144, char2Q3_q145, char2Q3_q147, char2Q3_q148, char2Q3_q151, char2Q3_q154, char2Q3_q156, char2Q3_q157, char2Q3_q160, char2Q3_q163, char2Q3_q165, char2Q3_q169, char2Q3_q174, char2Q3_q175, char2Q3_q178, char2Q3_q181, char2Q3_q183, char2Q3_q184, char2Q3_q187, char2Q3_q190, char2Q3_q192, char2Q3_q196, char2Q3_q198, char2Q3_q199, char2Q3_q201, char2Q3_q202, char2Q3_q205, char2Q3_q208, char2Q3_q210, char2Q3_q211, char2Q3_q214, char2Q3_q219, char2Q3_q220, char2Q3_q223, char2Q3_q225, char2Q3_q226, char2Q3_q228, char2Q3_q229, char2Q3_q232, char2Q3_q235, char2Q3_q237, char2Q3_q238, char2Q3_q241]

theorem char2Q3_all_ok : ∀ c ∈ char2Q3, checkQuadCert .q3 2 c = true := by
  intro c hc
  simp only [char2Q3, List.mem_cons, List.not_mem_nil, or_false] at hc
  rcases hc with rfl | hc
  · exact char2Q3_q3_ok
  rcases hc with rfl | hc
  · exact char2Q3_q16_ok
  rcases hc with rfl | hc
  · exact char2Q3_q21_ok
  rcases hc with rfl | hc
  · exact char2Q3_q22_ok
  rcases hc with rfl | hc
  · exact char2Q3_q25_ok
  rcases hc with rfl | hc
  · exact char2Q3_q27_ok
  rcases hc with rfl | hc
  · exact char2Q3_q28_ok
  rcases hc with rfl | hc
  · exact char2Q3_q30_ok
  rcases hc with rfl | hc
  · exact char2Q3_q31_ok
  rcases hc with rfl | hc
  · exact char2Q3_q34_ok
  rcases hc with rfl | hc
  · exact char2Q3_q36_ok
  rcases hc with rfl | hc
  · exact char2Q3_q37_ok
  rcases hc with rfl | hc
  · exact char2Q3_q39_ok
  rcases hc with rfl | hc
  · exact char2Q3_q40_ok
  rcases hc with rfl | hc
  · exact char2Q3_q43_ok
  rcases hc with rfl | hc
  · exact char2Q3_q46_ok
  rcases hc with rfl | hc
  · exact char2Q3_q48_ok
  rcases hc with rfl | hc
  · exact char2Q3_q49_ok
  rcases hc with rfl | hc
  · exact char2Q3_q52_ok
  rcases hc with rfl | hc
  · exact char2Q3_q58_ok
  rcases hc with rfl | hc
  · exact char2Q3_q61_ok
  rcases hc with rfl | hc
  · exact char2Q3_q63_ok
  rcases hc with rfl | hc
  · exact char2Q3_q64_ok
  rcases hc with rfl | hc
  · exact char2Q3_q66_ok
  rcases hc with rfl | hc
  · exact char2Q3_q67_ok
  rcases hc with rfl | hc
  · exact char2Q3_q70_ok
  rcases hc with rfl | hc
  · exact char2Q3_q73_ok
  rcases hc with rfl | hc
  · exact char2Q3_q75_ok
  rcases hc with rfl | hc
  · exact char2Q3_q76_ok
  rcases hc with rfl | hc
  · exact char2Q3_q79_ok
  rcases hc with rfl | hc
  · exact char2Q3_q82_ok
  rcases hc with rfl | hc
  · exact char2Q3_q84_ok
  rcases hc with rfl | hc
  · exact char2Q3_q88_ok
  rcases hc with rfl | hc
  · exact char2Q3_q91_ok
  rcases hc with rfl | hc
  · exact char2Q3_q93_ok
  rcases hc with rfl | hc
  · exact char2Q3_q102_ok
  rcases hc with rfl | hc
  · exact char2Q3_q103_ok
  rcases hc with rfl | hc
  · exact char2Q3_q106_ok
  rcases hc with rfl | hc
  · exact char2Q3_q111_ok
  rcases hc with rfl | hc
  · exact char2Q3_q112_ok
  rcases hc with rfl | hc
  · exact char2Q3_q115_ok
  rcases hc with rfl | hc
  · exact char2Q3_q117_ok
  rcases hc with rfl | hc
  · exact char2Q3_q118_ok
  rcases hc with rfl | hc
  · exact char2Q3_q120_ok
  rcases hc with rfl | hc
  · exact char2Q3_q121_ok
  rcases hc with rfl | hc
  · exact char2Q3_q124_ok
  rcases hc with rfl | hc
  · exact char2Q3_q127_ok
  rcases hc with rfl | hc
  · exact char2Q3_q129_ok
  rcases hc with rfl | hc
  · exact char2Q3_q130_ok
  rcases hc with rfl | hc
  · exact char2Q3_q133_ok
  rcases hc with rfl | hc
  · exact char2Q3_q136_ok
  rcases hc with rfl | hc
  · exact char2Q3_q138_ok
  rcases hc with rfl | hc
  · exact char2Q3_q139_ok
  rcases hc with rfl | hc
  · exact char2Q3_q144_ok
  rcases hc with rfl | hc
  · exact char2Q3_q145_ok
  rcases hc with rfl | hc
  · exact char2Q3_q147_ok
  rcases hc with rfl | hc
  · exact char2Q3_q148_ok
  rcases hc with rfl | hc
  · exact char2Q3_q151_ok
  rcases hc with rfl | hc
  · exact char2Q3_q154_ok
  rcases hc with rfl | hc
  · exact char2Q3_q156_ok
  rcases hc with rfl | hc
  · exact char2Q3_q157_ok
  rcases hc with rfl | hc
  · exact char2Q3_q160_ok
  rcases hc with rfl | hc
  · exact char2Q3_q163_ok
  rcases hc with rfl | hc
  · exact char2Q3_q165_ok
  rcases hc with rfl | hc
  · exact char2Q3_q169_ok
  rcases hc with rfl | hc
  · exact char2Q3_q174_ok
  rcases hc with rfl | hc
  · exact char2Q3_q175_ok
  rcases hc with rfl | hc
  · exact char2Q3_q178_ok
  rcases hc with rfl | hc
  · exact char2Q3_q181_ok
  rcases hc with rfl | hc
  · exact char2Q3_q183_ok
  rcases hc with rfl | hc
  · exact char2Q3_q184_ok
  rcases hc with rfl | hc
  · exact char2Q3_q187_ok
  rcases hc with rfl | hc
  · exact char2Q3_q190_ok
  rcases hc with rfl | hc
  · exact char2Q3_q192_ok
  rcases hc with rfl | hc
  · exact char2Q3_q196_ok
  rcases hc with rfl | hc
  · exact char2Q3_q198_ok
  rcases hc with rfl | hc
  · exact char2Q3_q199_ok
  rcases hc with rfl | hc
  · exact char2Q3_q201_ok
  rcases hc with rfl | hc
  · exact char2Q3_q202_ok
  rcases hc with rfl | hc
  · exact char2Q3_q205_ok
  rcases hc with rfl | hc
  · exact char2Q3_q208_ok
  rcases hc with rfl | hc
  · exact char2Q3_q210_ok
  rcases hc with rfl | hc
  · exact char2Q3_q211_ok
  rcases hc with rfl | hc
  · exact char2Q3_q214_ok
  rcases hc with rfl | hc
  · exact char2Q3_q219_ok
  rcases hc with rfl | hc
  · exact char2Q3_q220_ok
  rcases hc with rfl | hc
  · exact char2Q3_q223_ok
  rcases hc with rfl | hc
  · exact char2Q3_q225_ok
  rcases hc with rfl | hc
  · exact char2Q3_q226_ok
  rcases hc with rfl | hc
  · exact char2Q3_q228_ok
  rcases hc with rfl | hc
  · exact char2Q3_q229_ok
  rcases hc with rfl | hc
  · exact char2Q3_q232_ok
  rcases hc with rfl | hc
  · exact char2Q3_q235_ok
  rcases hc with rfl | hc
  · exact char2Q3_q237_ok
  rcases hc with rfl | hc
  · exact char2Q3_q238_ok
  subst hc
  exact char2Q3_q241_ok

end EGLinearC3
