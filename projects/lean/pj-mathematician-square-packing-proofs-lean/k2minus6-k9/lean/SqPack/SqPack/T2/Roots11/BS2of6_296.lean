import SqPack.T2.Roots11.DS2of6_000
import SqPack.T2.Roots11.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_14_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2105 : Box := ⟨7340032,7405568,13369344,13500416,1703936,1900544⟩
noncomputable def cert2105 : PieceCert := ⟨[1, 0, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "YTLXLYLLTXLYLLXLL"⟩
theorem ok2105 : PieceCert.flat 11 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board11Data.table 11 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨7405568,7471104,13369344,13434880,1703936,1900544⟩
noncomputable def cert2106 : PieceCert := ⟨[1, 0, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
theorem ok2106 : PieceCert.flat 11 hs vs cert2106 box2106 = true := by decide +kernel
theorem good2106 : RootGood Board11Data.table 11 box2106 := PieceCert.flat_good hsPart vsPart cert2106 box2106 ok2106

noncomputable def box2107 : Box := ⟨7405568,7471104,13434880,13500416,1703936,1802240⟩
noncomputable def cert2107 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
theorem ok2107 : PieceCert.flat 11 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board11Data.table 11 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨7405568,7471104,13434880,13500416,1802240,1900544⟩
noncomputable def cert2108 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2108 : PieceCert.flat 11 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board11Data.table 11 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨7405568,7471104,13434880,13500416,1703936,1900544⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board11Data.table 11 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨7405568,7471104,13369344,13500416,1703936,1900544⟩
theorem cut2110 : split 'Y' box2110 = some (box2106, box2109) := by decide +kernel
theorem good2110 : RootGood Board11Data.table 11 box2110 := RootGood.of_split cut2110 good2106 good2109

noncomputable def box2111 : Box := ⟨7340032,7471104,13369344,13500416,1703936,1900544⟩
theorem cut2111 : split 'X' box2111 = some (box2105, box2110) := by decide +kernel
theorem good2111 : RootGood Board11Data.table 11 box2111 := RootGood.of_split cut2111 good2105 good2110

noncomputable def box2112 : Box := ⟨7340032,7405568,13369344,13500416,1900544,2097152⟩
noncomputable def cert2112 : PieceCert := ⟨[1, 0, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 9],
  "YTLLTLL"⟩
theorem ok2112 : PieceCert.flat 11 hs vs cert2112 box2112 = true := by decide +kernel
theorem good2112 : RootGood Board11Data.table 11 box2112 := PieceCert.flat_good hsPart vsPart cert2112 box2112 ok2112

noncomputable def box2113 : Box := ⟨7405568,7471104,13369344,13434880,1900544,2097152⟩
noncomputable def cert2113 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 6, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 5, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2113 : PieceCert.flat 11 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board11Data.table 11 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨7405568,7471104,13434880,13500416,1900544,2097152⟩
noncomputable def cert2114 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYTLLTLXLLXYTLLTLLYTLLTLL"⟩
theorem ok2114 : PieceCert.flat 11 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board11Data.table 11 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨7405568,7471104,13369344,13500416,1900544,2097152⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board11Data.table 11 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨7340032,7471104,13369344,13500416,1900544,2097152⟩
theorem cut2116 : split 'X' box2116 = some (box2112, box2115) := by decide +kernel
theorem good2116 : RootGood Board11Data.table 11 box2116 := RootGood.of_split cut2116 good2112 good2115

noncomputable def box2117 : Box := ⟨7340032,7471104,13369344,13500416,1703936,2097152⟩
theorem cut2117 : split 'T' box2117 = some (box2111, box2116) := by decide +kernel
theorem good2117 : RootGood Board11Data.table 11 box2117 := RootGood.of_split cut2117 good2111 good2116

noncomputable def box2118 : Box := ⟨7340032,7372800,13500416,13565952,1703936,1802240⟩
noncomputable def cert2118 : PieceCert := ⟨[1, 5, 3, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2118 : PieceCert.flat 11 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board11Data.table 11 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨7372800,7405568,13500416,13565952,1703936,1802240⟩
noncomputable def cert2119 : PieceCert := ⟨[1, 9, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 8],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2119 : PieceCert.flat 11 hs vs cert2119 box2119 = true := by decide +kernel
theorem good2119 : RootGood Board11Data.table 11 box2119 := PieceCert.flat_good hsPart vsPart cert2119 box2119 ok2119

noncomputable def box2120 : Box := ⟨7340032,7405568,13500416,13565952,1703936,1802240⟩
theorem cut2120 : split 'X' box2120 = some (box2118, box2119) := by decide +kernel
theorem good2120 : RootGood Board11Data.table 11 box2120 := RootGood.of_split cut2120 good2118 good2119

noncomputable def box2121 : Box := ⟨7340032,7405568,13500416,13565952,1802240,1900544⟩
noncomputable def cert2121 : PieceCert := ⟨[1, 0, 8, 5, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 9],
  "XYLLYTLLTLXLYTLLL"⟩
theorem ok2121 : PieceCert.flat 11 hs vs cert2121 box2121 = true := by decide +kernel
theorem good2121 : RootGood Board11Data.table 11 box2121 := PieceCert.flat_good hsPart vsPart cert2121 box2121 ok2121

noncomputable def box2122 : Box := ⟨7340032,7405568,13500416,13565952,1703936,1900544⟩
theorem cut2122 : split 'T' box2122 = some (box2120, box2121) := by decide +kernel
theorem good2122 : RootGood Board11Data.table 11 box2122 := RootGood.of_split cut2122 good2120 good2121

noncomputable def box2123 : Box := ⟨7340032,7405568,13565952,13631488,1703936,1900544⟩
noncomputable def cert2123 : PieceCert := ⟨[23, 4, 6, 3, 5, 2, 7, 2, 6, 3, 2, 2, 3, 4, 4, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1],
  "L"⟩
theorem ok2123 : PieceCert.flat 11 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board11Data.table 11 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨7340032,7405568,13500416,13631488,1703936,1900544⟩
theorem cut2124 : split 'Y' box2124 = some (box2122, box2123) := by decide +kernel
theorem good2124 : RootGood Board11Data.table 11 box2124 := RootGood.of_split cut2124 good2122 good2123

noncomputable def box2125 : Box := ⟨7405568,7438336,13500416,13565952,1703936,1802240⟩
noncomputable def cert2125 : PieceCert := ⟨[1, 9, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 8, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLXLLL"⟩
theorem ok2125 : PieceCert.flat 11 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board11Data.table 11 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨7438336,7471104,13500416,13565952,1703936,1802240⟩
noncomputable def cert2126 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTXYLLLXLYLLL"⟩
theorem ok2126 : PieceCert.flat 11 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board11Data.table 11 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨7405568,7471104,13500416,13565952,1703936,1802240⟩
theorem cut2127 : split 'X' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board11Data.table 11 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨7405568,7438336,13500416,13533184,1802240,1900544⟩
noncomputable def cert2128 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "TXLLL"⟩
theorem ok2128 : PieceCert.flat 11 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board11Data.table 11 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨7405568,7438336,13533184,13565952,1802240,1851392⟩
noncomputable def cert2129 : PieceCert := ⟨[1, 9, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "L"⟩
theorem ok2129 : PieceCert.flat 11 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board11Data.table 11 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨7405568,7421952,13533184,13565952,1851392,1900544⟩
noncomputable def cert2130 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2130 : PieceCert.flat 11 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board11Data.table 11 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨7421952,7438336,13533184,13565952,1851392,1900544⟩
noncomputable def cert2131 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "YTXYTLLLYTLXYLLLLXYLLLL"⟩
theorem ok2131 : PieceCert.flat 11 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board11Data.table 11 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨7405568,7438336,13533184,13565952,1851392,1900544⟩
theorem cut2132 : split 'X' box2132 = some (box2130, box2131) := by decide +kernel
theorem good2132 : RootGood Board11Data.table 11 box2132 := RootGood.of_split cut2132 good2130 good2131

noncomputable def box2133 : Box := ⟨7405568,7438336,13533184,13565952,1802240,1900544⟩
theorem cut2133 : split 'T' box2133 = some (box2129, box2132) := by decide +kernel
theorem good2133 : RootGood Board11Data.table 11 box2133 := RootGood.of_split cut2133 good2129 good2132

noncomputable def box2134 : Box := ⟨7405568,7438336,13500416,13565952,1802240,1900544⟩
theorem cut2134 : split 'Y' box2134 = some (box2128, box2133) := by decide +kernel
theorem good2134 : RootGood Board11Data.table 11 box2134 := RootGood.of_split cut2134 good2128 good2133

noncomputable def box2135 : Box := ⟨7438336,7471104,13500416,13533184,1802240,1900544⟩
noncomputable def cert2135 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "TLL"⟩
theorem ok2135 : PieceCert.flat 11 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board11Data.table 11 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨7438336,7454720,13533184,13565952,1802240,1851392⟩
noncomputable def cert2136 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2136 : PieceCert.flat 11 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board11Data.table 11 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7454720,7471104,13533184,13565952,1802240,1851392⟩
noncomputable def cert2137 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2137 : PieceCert.flat 11 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board11Data.table 11 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7438336,7471104,13533184,13565952,1802240,1851392⟩
theorem cut2138 : split 'X' box2138 = some (box2136, box2137) := by decide +kernel
theorem good2138 : RootGood Board11Data.table 11 box2138 := RootGood.of_split cut2138 good2136 good2137

noncomputable def box2139 : Box := ⟨7438336,7471104,13533184,13565952,1851392,1900544⟩
noncomputable def cert2139 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok2139 : PieceCert.flat 11 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board11Data.table 11 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨7438336,7471104,13533184,13565952,1802240,1900544⟩
theorem cut2140 : split 'T' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board11Data.table 11 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨7438336,7471104,13500416,13565952,1802240,1900544⟩
theorem cut2141 : split 'Y' box2141 = some (box2135, box2140) := by decide +kernel
theorem good2141 : RootGood Board11Data.table 11 box2141 := RootGood.of_split cut2141 good2135 good2140

noncomputable def box2142 : Box := ⟨7405568,7471104,13500416,13565952,1802240,1900544⟩
theorem cut2142 : split 'X' box2142 = some (box2134, box2141) := by decide +kernel
theorem good2142 : RootGood Board11Data.table 11 box2142 := RootGood.of_split cut2142 good2134 good2141

noncomputable def box2143 : Box := ⟨7405568,7471104,13500416,13565952,1703936,1900544⟩
theorem cut2143 : split 'T' box2143 = some (box2127, box2142) := by decide +kernel
theorem good2143 : RootGood Board11Data.table 11 box2143 := RootGood.of_split cut2143 good2127 good2142

noncomputable def box2144 : Box := ⟨7405568,7471104,13565952,13631488,1703936,1900544⟩
noncomputable def cert2144 : PieceCert := ⟨[23, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 8, 0, 0, 2, 6],
  "L"⟩
theorem ok2144 : PieceCert.flat 11 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board11Data.table 11 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨7405568,7471104,13500416,13631488,1703936,1900544⟩
theorem cut2145 : split 'Y' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board11Data.table 11 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨7340032,7471104,13500416,13631488,1703936,1900544⟩
theorem cut2146 : split 'X' box2146 = some (box2124, box2145) := by decide +kernel
theorem good2146 : RootGood Board11Data.table 11 box2146 := RootGood.of_split cut2146 good2124 good2145

noncomputable def box2147 : Box := ⟨7340032,7372800,13500416,13565952,1900544,1998848⟩
noncomputable def cert2147 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 9],
  "YLTLXYTLXLLLYLL"⟩
theorem ok2147 : PieceCert.flat 11 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board11Data.table 11 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨7372800,7405568,13500416,13533184,1900544,1998848⟩
noncomputable def cert2148 : PieceCert := ⟨[1, 0, 8, 0, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 9],
  "TLL"⟩
theorem ok2148 : PieceCert.flat 11 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board11Data.table 11 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨7372800,7405568,13533184,13565952,1900544,1949696⟩
noncomputable def cert2149 : PieceCert := ⟨[1, 0, 8, 5, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 9],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2149 : PieceCert.flat 11 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board11Data.table 11 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7372800,7405568,13533184,13565952,1949696,1998848⟩
noncomputable def cert2150 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "XYLLYLTLXLYTLXYLLLL"⟩
theorem ok2150 : PieceCert.flat 11 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board11Data.table 11 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨7372800,7405568,13533184,13565952,1900544,1998848⟩
theorem cut2151 : split 'T' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board11Data.table 11 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨7372800,7405568,13500416,13565952,1900544,1998848⟩
theorem cut2152 : split 'Y' box2152 = some (box2148, box2151) := by decide +kernel
theorem good2152 : RootGood Board11Data.table 11 box2152 := RootGood.of_split cut2152 good2148 good2151

noncomputable def box2153 : Box := ⟨7340032,7405568,13500416,13565952,1900544,1998848⟩
theorem cut2153 : split 'X' box2153 = some (box2147, box2152) := by decide +kernel
theorem good2153 : RootGood Board11Data.table 11 box2153 := RootGood.of_split cut2153 good2147 good2152

noncomputable def box2154 : Box := ⟨7340032,7405568,13500416,13565952,1998848,2097152⟩
noncomputable def cert2154 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 9],
  "XLYTLLTLL"⟩
theorem ok2154 : PieceCert.flat 11 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board11Data.table 11 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨7340032,7405568,13500416,13565952,1900544,2097152⟩
theorem cut2155 : split 'T' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board11Data.table 11 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨7340032,7405568,13565952,13631488,1900544,1998848⟩
noncomputable def cert2156 : PieceCert := ⟨[1, 21, 4, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 9],
  "L"⟩
theorem ok2156 : PieceCert.flat 11 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board11Data.table 11 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨7340032,7372800,13565952,13631488,1998848,2097152⟩
noncomputable def cert2157 : PieceCert := ⟨[1, 9, 5, 5, 2, 1, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 4, 0, 0, 9],
  "L"⟩
theorem ok2157 : PieceCert.flat 11 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board11Data.table 11 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨7372800,7405568,13565952,13598720,1998848,2048000⟩
noncomputable def cert2158 : PieceCert := ⟨[1, 9, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 4, 0, 0, 9],
  "L"⟩
theorem ok2158 : PieceCert.flat 11 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board11Data.table 11 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7372800,7389184,13565952,13598720,2048000,2097152⟩
noncomputable def cert2159 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 9],
  "YTLXLYTLLLL"⟩
theorem ok2159 : PieceCert.flat 11 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board11Data.table 11 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨7389184,7405568,13565952,13598720,2048000,2097152⟩
noncomputable def cert2160 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 3, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 9],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2160 : PieceCert.flat 11 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board11Data.table 11 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨7372800,7405568,13565952,13598720,2048000,2097152⟩
theorem cut2161 : split 'X' box2161 = some (box2159, box2160) := by decide +kernel
theorem good2161 : RootGood Board11Data.table 11 box2161 := RootGood.of_split cut2161 good2159 good2160

noncomputable def box2162 : Box := ⟨7372800,7405568,13565952,13598720,1998848,2097152⟩
theorem cut2162 : split 'T' box2162 = some (box2158, box2161) := by decide +kernel
theorem good2162 : RootGood Board11Data.table 11 box2162 := RootGood.of_split cut2162 good2158 good2161

noncomputable def box2163 : Box := ⟨7372800,7405568,13598720,13631488,1998848,2097152⟩
noncomputable def cert2163 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 3, 4, 1, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 9],
  "L"⟩
theorem ok2163 : PieceCert.flat 11 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board11Data.table 11 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨7372800,7405568,13565952,13631488,1998848,2097152⟩
theorem cut2164 : split 'Y' box2164 = some (box2162, box2163) := by decide +kernel
theorem good2164 : RootGood Board11Data.table 11 box2164 := RootGood.of_split cut2164 good2162 good2163

noncomputable def box2165 : Box := ⟨7340032,7405568,13565952,13631488,1998848,2097152⟩
theorem cut2165 : split 'X' box2165 = some (box2157, box2164) := by decide +kernel
theorem good2165 : RootGood Board11Data.table 11 box2165 := RootGood.of_split cut2165 good2157 good2164

noncomputable def box2166 : Box := ⟨7340032,7405568,13565952,13631488,1900544,2097152⟩
theorem cut2166 : split 'T' box2166 = some (box2156, box2165) := by decide +kernel
theorem good2166 : RootGood Board11Data.table 11 box2166 := RootGood.of_split cut2166 good2156 good2165

noncomputable def box2167 : Box := ⟨7340032,7405568,13500416,13631488,1900544,2097152⟩
theorem cut2167 : split 'Y' box2167 = some (box2155, box2166) := by decide +kernel
theorem good2167 : RootGood Board11Data.table 11 box2167 := RootGood.of_split cut2167 good2155 good2166

noncomputable def box2168 : Box := ⟨7405568,7438336,13500416,13533184,1900544,1998848⟩
noncomputable def cert2168 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "TLL"⟩
theorem ok2168 : PieceCert.flat 11 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board11Data.table 11 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7405568,7438336,13533184,13565952,1900544,1949696⟩
noncomputable def cert2169 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2169 : PieceCert.flat 11 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board11Data.table 11 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨7405568,7421952,13533184,13565952,1949696,1998848⟩
noncomputable def cert2170 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 9],
  "YLTXYTLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2170 : PieceCert.flat 11 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board11Data.table 11 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7421952,7438336,13533184,13565952,1949696,1998848⟩
noncomputable def cert2171 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok2171 : PieceCert.flat 11 hs vs cert2171 box2171 = true := by decide +kernel
theorem good2171 : RootGood Board11Data.table 11 box2171 := PieceCert.flat_good hsPart vsPart cert2171 box2171 ok2171

noncomputable def box2172 : Box := ⟨7405568,7438336,13533184,13565952,1949696,1998848⟩
theorem cut2172 : split 'X' box2172 = some (box2170, box2171) := by decide +kernel
theorem good2172 : RootGood Board11Data.table 11 box2172 := RootGood.of_split cut2172 good2170 good2171

noncomputable def box2173 : Box := ⟨7405568,7438336,13533184,13565952,1900544,1998848⟩
theorem cut2173 : split 'T' box2173 = some (box2169, box2172) := by decide +kernel
theorem good2173 : RootGood Board11Data.table 11 box2173 := RootGood.of_split cut2173 good2169 good2172

noncomputable def box2174 : Box := ⟨7405568,7438336,13500416,13565952,1900544,1998848⟩
theorem cut2174 : split 'Y' box2174 = some (box2168, box2173) := by decide +kernel
theorem good2174 : RootGood Board11Data.table 11 box2174 := RootGood.of_split cut2174 good2168 good2173

noncomputable def box2175 : Box := ⟨7438336,7471104,13500416,13533184,1900544,1998848⟩
noncomputable def cert2175 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXLLXYLTLLL"⟩
theorem ok2175 : PieceCert.flat 11 hs vs cert2175 box2175 = true := by decide +kernel
theorem good2175 : RootGood Board11Data.table 11 box2175 := PieceCert.flat_good hsPart vsPart cert2175 box2175 ok2175

noncomputable def box2176 : Box := ⟨7438336,7454720,13533184,13565952,1900544,1949696⟩
noncomputable def cert2176 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTXLYTLLLXYTXLYLLXYLLLLYLL"⟩
theorem ok2176 : PieceCert.flat 11 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board11Data.table 11 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨7454720,7471104,13533184,13565952,1900544,1949696⟩
noncomputable def cert2177 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2177 : PieceCert.flat 11 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board11Data.table 11 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7438336,7471104,13533184,13565952,1900544,1949696⟩
theorem cut2178 : split 'X' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board11Data.table 11 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨7438336,7471104,13533184,13565952,1949696,1998848⟩
noncomputable def cert2179 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTLLYLTLL"⟩
theorem ok2179 : PieceCert.flat 11 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board11Data.table 11 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7438336,7471104,13533184,13565952,1900544,1998848⟩
theorem cut2180 : split 'T' box2180 = some (box2178, box2179) := by decide +kernel
theorem good2180 : RootGood Board11Data.table 11 box2180 := RootGood.of_split cut2180 good2178 good2179

noncomputable def box2181 : Box := ⟨7438336,7471104,13500416,13565952,1900544,1998848⟩
theorem cut2181 : split 'Y' box2181 = some (box2175, box2180) := by decide +kernel
theorem good2181 : RootGood Board11Data.table 11 box2181 := RootGood.of_split cut2181 good2175 good2180

noncomputable def box2182 : Box := ⟨7405568,7471104,13500416,13565952,1900544,1998848⟩
theorem cut2182 : split 'X' box2182 = some (box2174, box2181) := by decide +kernel
theorem good2182 : RootGood Board11Data.table 11 box2182 := RootGood.of_split cut2182 good2174 good2181

noncomputable def box2183 : Box := ⟨7405568,7438336,13500416,13533184,1998848,2097152⟩
noncomputable def cert2183 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLXLL"⟩
theorem ok2183 : PieceCert.flat 11 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board11Data.table 11 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨7405568,7438336,13533184,13565952,1998848,2097152⟩
noncomputable def cert2184 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok2184 : PieceCert.flat 11 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board11Data.table 11 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7405568,7438336,13500416,13565952,1998848,2097152⟩
theorem cut2185 : split 'Y' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board11Data.table 11 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7438336,7471104,13500416,13565952,1998848,2097152⟩
noncomputable def cert2186 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2186 : PieceCert.flat 11 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board11Data.table 11 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨7405568,7471104,13500416,13565952,1998848,2097152⟩
theorem cut2187 : split 'X' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board11Data.table 11 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨7405568,7471104,13500416,13565952,1900544,2097152⟩
theorem cut2188 : split 'T' box2188 = some (box2182, box2187) := by decide +kernel
theorem good2188 : RootGood Board11Data.table 11 box2188 := RootGood.of_split cut2188 good2182 good2187

noncomputable def box2189 : Box := ⟨7405568,7438336,13565952,13631488,1900544,1998848⟩
noncomputable def cert2189 : PieceCert := ⟨[1, 9, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6],
  "L"⟩
theorem ok2189 : PieceCert.flat 11 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board11Data.table 11 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨7438336,7471104,13565952,13598720,1900544,1949696⟩
noncomputable def cert2190 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2190 : PieceCert.flat 11 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board11Data.table 11 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨7438336,7454720,13565952,13598720,1949696,1998848⟩
noncomputable def cert2191 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLL"⟩
theorem ok2191 : PieceCert.flat 11 hs vs cert2191 box2191 = true := by decide +kernel
theorem good2191 : RootGood Board11Data.table 11 box2191 := PieceCert.flat_good hsPart vsPart cert2191 box2191 ok2191

noncomputable def box2192 : Box := ⟨7454720,7471104,13565952,13582336,1949696,1974272⟩
noncomputable def cert2192 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2192 : PieceCert.flat 11 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board11Data.table 11 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨7454720,7471104,13565952,13582336,1974272,1998848⟩
noncomputable def cert2193 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLXLYTLXLLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok2193 : PieceCert.flat 11 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board11Data.table 11 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨7454720,7471104,13565952,13582336,1949696,1998848⟩
theorem cut2194 : split 'T' box2194 = some (box2192, box2193) := by decide +kernel
theorem good2194 : RootGood Board11Data.table 11 box2194 := RootGood.of_split cut2194 good2192 good2193

noncomputable def box2195 : Box := ⟨7454720,7471104,13582336,13598720,1949696,1998848⟩
noncomputable def cert2195 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2195 : PieceCert.flat 11 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board11Data.table 11 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨7454720,7471104,13565952,13598720,1949696,1998848⟩
theorem cut2196 : split 'Y' box2196 = some (box2194, box2195) := by decide +kernel
theorem good2196 : RootGood Board11Data.table 11 box2196 := RootGood.of_split cut2196 good2194 good2195

noncomputable def box2197 : Box := ⟨7438336,7471104,13565952,13598720,1949696,1998848⟩
theorem cut2197 : split 'X' box2197 = some (box2191, box2196) := by decide +kernel
theorem good2197 : RootGood Board11Data.table 11 box2197 := RootGood.of_split cut2197 good2191 good2196

noncomputable def box2198 : Box := ⟨7438336,7471104,13565952,13598720,1900544,1998848⟩
theorem cut2198 : split 'T' box2198 = some (box2190, box2197) := by decide +kernel
theorem good2198 : RootGood Board11Data.table 11 box2198 := RootGood.of_split cut2198 good2190 good2197

noncomputable def box2199 : Box := ⟨7438336,7471104,13598720,13631488,1900544,1998848⟩
noncomputable def cert2199 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 1, 2, 1, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 9, 0],
  "L"⟩
theorem ok2199 : PieceCert.flat 11 hs vs cert2199 box2199 = true := by decide +kernel
theorem good2199 : RootGood Board11Data.table 11 box2199 := PieceCert.flat_good hsPart vsPart cert2199 box2199 ok2199

noncomputable def box2200 : Box := ⟨7438336,7471104,13565952,13631488,1900544,1998848⟩
theorem cut2200 : split 'Y' box2200 = some (box2198, box2199) := by decide +kernel
theorem good2200 : RootGood Board11Data.table 11 box2200 := RootGood.of_split cut2200 good2198 good2199

noncomputable def box2201 : Box := ⟨7405568,7471104,13565952,13631488,1900544,1998848⟩
theorem cut2201 : split 'X' box2201 = some (box2189, box2200) := by decide +kernel
theorem good2201 : RootGood Board11Data.table 11 box2201 := RootGood.of_split cut2201 good2189 good2200

noncomputable def box2202 : Box := ⟨7405568,7421952,13565952,13598720,1998848,2048000⟩
noncomputable def cert2202 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXLYTLXLYTLLLLL"⟩
theorem ok2202 : PieceCert.flat 11 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board11Data.table 11 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨7421952,7438336,13565952,13598720,1998848,2048000⟩
noncomputable def cert2203 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLLLXYTLXYLLYLLLYLLL"⟩
theorem ok2203 : PieceCert.flat 11 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board11Data.table 11 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨7405568,7438336,13565952,13598720,1998848,2048000⟩
theorem cut2204 : split 'X' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board11Data.table 11 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨7405568,7421952,13565952,13598720,2048000,2097152⟩
noncomputable def cert2205 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 3, 0, 0, 0, 2, 6, 0],
  "YTXYTXLYTLXLLLXYLLLLYLLLL"⟩
theorem ok2205 : PieceCert.flat 11 hs vs cert2205 box2205 = true := by decide +kernel
theorem good2205 : RootGood Board11Data.table 11 box2205 := PieceCert.flat_good hsPart vsPart cert2205 box2205 ok2205

noncomputable def box2206 : Box := ⟨7421952,7438336,13565952,13598720,2048000,2097152⟩
noncomputable def cert2206 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 0, 0, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYLLLLL"⟩
theorem ok2206 : PieceCert.flat 11 hs vs cert2206 box2206 = true := by decide +kernel
theorem good2206 : RootGood Board11Data.table 11 box2206 := PieceCert.flat_good hsPart vsPart cert2206 box2206 ok2206

noncomputable def box2207 : Box := ⟨7405568,7438336,13565952,13598720,2048000,2097152⟩
theorem cut2207 : split 'X' box2207 = some (box2205, box2206) := by decide +kernel
theorem good2207 : RootGood Board11Data.table 11 box2207 := RootGood.of_split cut2207 good2205 good2206

noncomputable def box2208 : Box := ⟨7405568,7438336,13565952,13598720,1998848,2097152⟩
theorem cut2208 : split 'T' box2208 = some (box2204, box2207) := by decide +kernel
theorem good2208 : RootGood Board11Data.table 11 box2208 := RootGood.of_split cut2208 good2204 good2207

noncomputable def box2209 : Box := ⟨7405568,7438336,13598720,13631488,1998848,2097152⟩
noncomputable def cert2209 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 9, 0],
  "L"⟩
theorem ok2209 : PieceCert.flat 11 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board11Data.table 11 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨7405568,7438336,13565952,13631488,1998848,2097152⟩
theorem cut2210 : split 'Y' box2210 = some (box2208, box2209) := by decide +kernel
theorem good2210 : RootGood Board11Data.table 11 box2210 := RootGood.of_split cut2210 good2208 good2209

noncomputable def box2211 : Box := ⟨7438336,7454720,13565952,13598720,1998848,2048000⟩
noncomputable def cert2211 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLXYTLXLYLLLYLLLYLLXYLLLL"⟩
theorem ok2211 : PieceCert.flat 11 hs vs cert2211 box2211 = true := by decide +kernel
theorem good2211 : RootGood Board11Data.table 11 box2211 := PieceCert.flat_good hsPart vsPart cert2211 box2211 ok2211

noncomputable def box2212 : Box := ⟨7454720,7471104,13565952,13598720,1998848,2048000⟩
noncomputable def cert2212 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYLLLLL"⟩
theorem ok2212 : PieceCert.flat 11 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board11Data.table 11 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7438336,7471104,13565952,13598720,1998848,2048000⟩
theorem cut2213 : split 'X' box2213 = some (box2211, box2212) := by decide +kernel
theorem good2213 : RootGood Board11Data.table 11 box2213 := RootGood.of_split cut2213 good2211 good2212

noncomputable def box2214 : Box := ⟨7438336,7454720,13565952,13598720,2048000,2097152⟩
noncomputable def cert2214 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLXYTLLLYTLXYTLXYLLLLYLLL"⟩
theorem ok2214 : PieceCert.flat 11 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board11Data.table 11 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨7454720,7471104,13565952,13582336,2048000,2097152⟩
noncomputable def cert2215 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2215 : PieceCert.flat 11 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board11Data.table 11 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7454720,7471104,13582336,13598720,2048000,2097152⟩
noncomputable def cert2216 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYTLLLYTLXYTLXLYLLLYLLLXYLLYLL"⟩
theorem ok2216 : PieceCert.flat 11 hs vs cert2216 box2216 = true := by decide +kernel
theorem good2216 : RootGood Board11Data.table 11 box2216 := PieceCert.flat_good hsPart vsPart cert2216 box2216 ok2216

noncomputable def box2217 : Box := ⟨7454720,7471104,13565952,13598720,2048000,2097152⟩
theorem cut2217 : split 'Y' box2217 = some (box2215, box2216) := by decide +kernel
theorem good2217 : RootGood Board11Data.table 11 box2217 := RootGood.of_split cut2217 good2215 good2216

noncomputable def box2218 : Box := ⟨7438336,7471104,13565952,13598720,2048000,2097152⟩
theorem cut2218 : split 'X' box2218 = some (box2214, box2217) := by decide +kernel
theorem good2218 : RootGood Board11Data.table 11 box2218 := RootGood.of_split cut2218 good2214 good2217

noncomputable def box2219 : Box := ⟨7438336,7471104,13565952,13598720,1998848,2097152⟩
theorem cut2219 : split 'T' box2219 = some (box2213, box2218) := by decide +kernel
theorem good2219 : RootGood Board11Data.table 11 box2219 := RootGood.of_split cut2219 good2213 good2218

noncomputable def box2220 : Box := ⟨7438336,7471104,13598720,13631488,1998848,2097152⟩
noncomputable def cert2220 : PieceCert := ⟨[1, 21, 4, 6, 1, 0, 0, 5, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 4, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2220 : PieceCert.flat 11 hs vs cert2220 box2220 = true := by decide +kernel
theorem good2220 : RootGood Board11Data.table 11 box2220 := PieceCert.flat_good hsPart vsPart cert2220 box2220 ok2220

noncomputable def box2221 : Box := ⟨7438336,7471104,13565952,13631488,1998848,2097152⟩
theorem cut2221 : split 'Y' box2221 = some (box2219, box2220) := by decide +kernel
theorem good2221 : RootGood Board11Data.table 11 box2221 := RootGood.of_split cut2221 good2219 good2220

noncomputable def box2222 : Box := ⟨7405568,7471104,13565952,13631488,1998848,2097152⟩
theorem cut2222 : split 'X' box2222 = some (box2210, box2221) := by decide +kernel
theorem good2222 : RootGood Board11Data.table 11 box2222 := RootGood.of_split cut2222 good2210 good2221

noncomputable def box2223 : Box := ⟨7405568,7471104,13565952,13631488,1900544,2097152⟩
theorem cut2223 : split 'T' box2223 = some (box2201, box2222) := by decide +kernel
theorem good2223 : RootGood Board11Data.table 11 box2223 := RootGood.of_split cut2223 good2201 good2222

noncomputable def box2224 : Box := ⟨7405568,7471104,13500416,13631488,1900544,2097152⟩
theorem cut2224 : split 'Y' box2224 = some (box2188, box2223) := by decide +kernel
theorem good2224 : RootGood Board11Data.table 11 box2224 := RootGood.of_split cut2224 good2188 good2223

noncomputable def box2225 : Box := ⟨7340032,7471104,13500416,13631488,1900544,2097152⟩
theorem cut2225 : split 'X' box2225 = some (box2167, box2224) := by decide +kernel
theorem good2225 : RootGood Board11Data.table 11 box2225 := RootGood.of_split cut2225 good2167 good2224

noncomputable def box2226 : Box := ⟨7340032,7471104,13500416,13631488,1703936,2097152⟩
theorem cut2226 : split 'T' box2226 = some (box2146, box2225) := by decide +kernel
theorem good2226 : RootGood Board11Data.table 11 box2226 := RootGood.of_split cut2226 good2146 good2225

noncomputable def box2227 : Box := ⟨7340032,7471104,13369344,13631488,1703936,2097152⟩
theorem cut2227 : split 'Y' box2227 = some (box2117, box2226) := by decide +kernel
theorem good2227 : RootGood Board11Data.table 11 box2227 := RootGood.of_split cut2227 good2117 good2226

noncomputable def box2228 : Box := ⟨7471104,7503872,13369344,13434880,1703936,1802240⟩
noncomputable def cert2228 : PieceCert := ⟨[1, 0, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLTLL"⟩
theorem ok2228 : PieceCert.flat 11 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board11Data.table 11 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨7503872,7536640,13369344,13434880,1703936,1802240⟩
noncomputable def cert2229 : PieceCert := ⟨[1, 0, 0, 7, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXYLTLLYLL"⟩
theorem ok2229 : PieceCert.flat 11 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board11Data.table 11 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨7471104,7536640,13369344,13434880,1703936,1802240⟩
theorem cut2230 : split 'X' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board11Data.table 11 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨7471104,7536640,13369344,13434880,1802240,1900544⟩
noncomputable def cert2231 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2231 : PieceCert.flat 11 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board11Data.table 11 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7471104,7536640,13369344,13434880,1703936,1900544⟩
theorem cut2232 : split 'T' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board11Data.table 11 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨7471104,7503872,13434880,13500416,1703936,1802240⟩
noncomputable def cert2233 : PieceCert := ⟨[1, 0, 8, 0, 4, 5, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTXLYLTLLXLYLTLXLL"⟩
theorem ok2233 : PieceCert.flat 11 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board11Data.table 11 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7503872,7536640,13434880,13467648,1703936,1802240⟩
noncomputable def cert2234 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2234 : PieceCert.flat 11 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board11Data.table 11 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨7503872,7536640,13467648,13500416,1703936,1753088⟩
noncomputable def cert2235 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTXLYLLXLLTXLLXYLLLYTLLTXLLL"⟩
theorem ok2235 : PieceCert.flat 11 hs vs cert2235 box2235 = true := by decide +kernel
theorem good2235 : RootGood Board11Data.table 11 box2235 := PieceCert.flat_good hsPart vsPart cert2235 box2235 ok2235

noncomputable def box2236 : Box := ⟨7503872,7536640,13467648,13500416,1753088,1802240⟩
noncomputable def cert2236 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2236 : PieceCert.flat 11 hs vs cert2236 box2236 = true := by decide +kernel
theorem good2236 : RootGood Board11Data.table 11 box2236 := PieceCert.flat_good hsPart vsPart cert2236 box2236 ok2236

noncomputable def box2237 : Box := ⟨7503872,7536640,13467648,13500416,1703936,1802240⟩
theorem cut2237 : split 'T' box2237 = some (box2235, box2236) := by decide +kernel
theorem good2237 : RootGood Board11Data.table 11 box2237 := RootGood.of_split cut2237 good2235 good2236

noncomputable def box2238 : Box := ⟨7503872,7536640,13434880,13500416,1703936,1802240⟩
theorem cut2238 : split 'Y' box2238 = some (box2234, box2237) := by decide +kernel
theorem good2238 : RootGood Board11Data.table 11 box2238 := RootGood.of_split cut2238 good2234 good2237

noncomputable def box2239 : Box := ⟨7471104,7536640,13434880,13500416,1703936,1802240⟩
theorem cut2239 : split 'X' box2239 = some (box2233, box2238) := by decide +kernel
theorem good2239 : RootGood Board11Data.table 11 box2239 := RootGood.of_split cut2239 good2233 good2238

noncomputable def box2240 : Box := ⟨7471104,7503872,13434880,13500416,1802240,1900544⟩
noncomputable def cert2240 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXLYLTLLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok2240 : PieceCert.flat 11 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board11Data.table 11 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7503872,7536640,13434880,13500416,1802240,1900544⟩
noncomputable def cert2241 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTXLYLTLLL"⟩
theorem ok2241 : PieceCert.flat 11 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board11Data.table 11 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨7471104,7536640,13434880,13500416,1802240,1900544⟩
theorem cut2242 : split 'X' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board11Data.table 11 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨7471104,7536640,13434880,13500416,1703936,1900544⟩
theorem cut2243 : split 'T' box2243 = some (box2239, box2242) := by decide +kernel
theorem good2243 : RootGood Board11Data.table 11 box2243 := RootGood.of_split cut2243 good2239 good2242

noncomputable def box2244 : Box := ⟨7471104,7536640,13369344,13500416,1703936,1900544⟩
theorem cut2244 : split 'Y' box2244 = some (box2232, box2243) := by decide +kernel
theorem good2244 : RootGood Board11Data.table 11 box2244 := RootGood.of_split cut2244 good2232 good2243

noncomputable def box2245 : Box := ⟨7536640,7569408,13369344,13434880,1703936,1802240⟩
noncomputable def cert2245 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2245 : PieceCert.flat 11 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board11Data.table 11 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7569408,7602176,13369344,13434880,1703936,1802240⟩
noncomputable def cert2246 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 4, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2246 : PieceCert.flat 11 hs vs cert2246 box2246 = true := by decide +kernel
theorem good2246 : RootGood Board11Data.table 11 box2246 := PieceCert.flat_good hsPart vsPart cert2246 box2246 ok2246

noncomputable def box2247 : Box := ⟨7536640,7602176,13369344,13434880,1703936,1802240⟩
theorem cut2247 : split 'X' box2247 = some (box2245, box2246) := by decide +kernel
theorem good2247 : RootGood Board11Data.table 11 box2247 := RootGood.of_split cut2247 good2245 good2246

noncomputable def box2248 : Box := ⟨7536640,7602176,13369344,13434880,1802240,1900544⟩
noncomputable def cert2248 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2248 : PieceCert.flat 11 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board11Data.table 11 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨7536640,7602176,13369344,13434880,1703936,1900544⟩
theorem cut2249 : split 'T' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board11Data.table 11 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨7536640,7569408,13434880,13467648,1703936,1802240⟩
noncomputable def cert2250 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok2250 : PieceCert.flat 11 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board11Data.table 11 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7536640,7569408,13467648,13500416,1703936,1802240⟩
noncomputable def cert2251 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2251 : PieceCert.flat 11 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board11Data.table 11 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨7536640,7569408,13434880,13500416,1703936,1802240⟩
theorem cut2252 : split 'Y' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board11Data.table 11 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨7569408,7602176,13434880,13467648,1703936,1802240⟩
noncomputable def cert2253 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYLTLLXLYTLLL"⟩
theorem ok2253 : PieceCert.flat 11 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board11Data.table 11 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7569408,7602176,13467648,13500416,1703936,1802240⟩
noncomputable def cert2254 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2254 : PieceCert.flat 11 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board11Data.table 11 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7569408,7602176,13434880,13500416,1703936,1802240⟩
theorem cut2255 : split 'Y' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board11Data.table 11 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨7536640,7602176,13434880,13500416,1703936,1802240⟩
theorem cut2256 : split 'X' box2256 = some (box2252, box2255) := by decide +kernel
theorem good2256 : RootGood Board11Data.table 11 box2256 := RootGood.of_split cut2256 good2252 good2255

noncomputable def box2257 : Box := ⟨7536640,7569408,13434880,13467648,1802240,1900544⟩
noncomputable def cert2257 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYTLLLXYLLYLL"⟩
theorem ok2257 : PieceCert.flat 11 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board11Data.table 11 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7536640,7569408,13467648,13500416,1802240,1900544⟩
noncomputable def cert2258 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYLTLLXYLLL"⟩
theorem ok2258 : PieceCert.flat 11 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board11Data.table 11 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨7536640,7569408,13434880,13500416,1802240,1900544⟩
theorem cut2259 : split 'Y' box2259 = some (box2257, box2258) := by decide +kernel
theorem good2259 : RootGood Board11Data.table 11 box2259 := RootGood.of_split cut2259 good2257 good2258

noncomputable def box2260 : Box := ⟨7569408,7602176,13434880,13500416,1802240,1900544⟩
noncomputable def cert2260 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLLXLYLTLL"⟩
theorem ok2260 : PieceCert.flat 11 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board11Data.table 11 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7536640,7602176,13434880,13500416,1802240,1900544⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board11Data.table 11 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨7536640,7602176,13434880,13500416,1703936,1900544⟩
theorem cut2262 : split 'T' box2262 = some (box2256, box2261) := by decide +kernel
theorem good2262 : RootGood Board11Data.table 11 box2262 := RootGood.of_split cut2262 good2256 good2261

noncomputable def box2263 : Box := ⟨7536640,7602176,13369344,13500416,1703936,1900544⟩
theorem cut2263 : split 'Y' box2263 = some (box2249, box2262) := by decide +kernel
theorem good2263 : RootGood Board11Data.table 11 box2263 := RootGood.of_split cut2263 good2249 good2262

noncomputable def box2264 : Box := ⟨7471104,7602176,13369344,13500416,1703936,1900544⟩
theorem cut2264 : split 'X' box2264 = some (box2244, box2263) := by decide +kernel
theorem good2264 : RootGood Board11Data.table 11 box2264 := RootGood.of_split cut2264 good2244 good2263

noncomputable def box2265 : Box := ⟨7471104,7536640,13369344,13434880,1900544,2097152⟩
noncomputable def cert2265 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2265 : PieceCert.flat 11 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board11Data.table 11 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7471104,7536640,13434880,13500416,1900544,2097152⟩
noncomputable def cert2266 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2266 : PieceCert.flat 11 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board11Data.table 11 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7471104,7536640,13369344,13500416,1900544,2097152⟩
theorem cut2267 : split 'Y' box2267 = some (box2265, box2266) := by decide +kernel
theorem good2267 : RootGood Board11Data.table 11 box2267 := RootGood.of_split cut2267 good2265 good2266

noncomputable def box2268 : Box := ⟨7536640,7602176,13369344,13434880,1900544,2097152⟩
noncomputable def cert2268 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2268 : PieceCert.flat 11 hs vs cert2268 box2268 = true := by decide +kernel
theorem good2268 : RootGood Board11Data.table 11 box2268 := PieceCert.flat_good hsPart vsPart cert2268 box2268 ok2268

noncomputable def box2269 : Box := ⟨7536640,7569408,13434880,13500416,1900544,1998848⟩
noncomputable def cert2269 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLYLLXLL"⟩
theorem ok2269 : PieceCert.flat 11 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board11Data.table 11 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨7569408,7602176,13434880,13500416,1900544,1998848⟩
noncomputable def cert2270 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLXLLTXLYTLLLXYLTLLYLL"⟩
theorem ok2270 : PieceCert.flat 11 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board11Data.table 11 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨7536640,7602176,13434880,13500416,1900544,1998848⟩
theorem cut2271 : split 'X' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board11Data.table 11 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨7536640,7602176,13434880,13500416,1998848,2097152⟩
noncomputable def cert2272 : PieceCert := ⟨[1, 0, 0, 7, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYLTXYLLLLYTLLTXLLL"⟩
theorem ok2272 : PieceCert.flat 11 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board11Data.table 11 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨7536640,7602176,13434880,13500416,1900544,2097152⟩
theorem cut2273 : split 'T' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board11Data.table 11 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨7536640,7602176,13369344,13500416,1900544,2097152⟩
theorem cut2274 : split 'Y' box2274 = some (box2268, box2273) := by decide +kernel
theorem good2274 : RootGood Board11Data.table 11 box2274 := RootGood.of_split cut2274 good2268 good2273

noncomputable def box2275 : Box := ⟨7471104,7602176,13369344,13500416,1900544,2097152⟩
theorem cut2275 : split 'X' box2275 = some (box2267, box2274) := by decide +kernel
theorem good2275 : RootGood Board11Data.table 11 box2275 := RootGood.of_split cut2275 good2267 good2274

noncomputable def box2276 : Box := ⟨7471104,7602176,13369344,13500416,1703936,2097152⟩
theorem cut2276 : split 'T' box2276 = some (box2264, box2275) := by decide +kernel
theorem good2276 : RootGood Board11Data.table 11 box2276 := RootGood.of_split cut2276 good2264 good2275

noncomputable def box2277 : Box := ⟨7471104,7487488,13500416,13533184,1703936,1753088⟩
noncomputable def cert2277 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok2277 : PieceCert.flat 11 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board11Data.table 11 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨7487488,7503872,13500416,13516800,1703936,1753088⟩
noncomputable def cert2278 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "TLL"⟩
theorem ok2278 : PieceCert.flat 11 hs vs cert2278 box2278 = true := by decide +kernel
theorem good2278 : RootGood Board11Data.table 11 box2278 := PieceCert.flat_good hsPart vsPart cert2278 box2278 ok2278

noncomputable def box2279 : Box := ⟨7487488,7503872,13516800,13533184,1703936,1728512⟩
noncomputable def cert2279 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok2279 : PieceCert.flat 11 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board11Data.table 11 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7487488,7503872,13516800,13533184,1728512,1753088⟩
noncomputable def cert2280 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLLYLTLXYTLLLYTLXYLLYLLL"⟩
theorem ok2280 : PieceCert.flat 11 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board11Data.table 11 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7487488,7503872,13516800,13533184,1703936,1753088⟩
theorem cut2281 : split 'T' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board11Data.table 11 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨7487488,7503872,13500416,13533184,1703936,1753088⟩
theorem cut2282 : split 'Y' box2282 = some (box2278, box2281) := by decide +kernel
theorem good2282 : RootGood Board11Data.table 11 box2282 := RootGood.of_split cut2282 good2278 good2281

noncomputable def box2283 : Box := ⟨7471104,7503872,13500416,13533184,1703936,1753088⟩
theorem cut2283 : split 'X' box2283 = some (box2277, box2282) := by decide +kernel
theorem good2283 : RootGood Board11Data.table 11 box2283 := RootGood.of_split cut2283 good2277 good2282

noncomputable def box2284 : Box := ⟨7471104,7503872,13500416,13533184,1753088,1802240⟩
noncomputable def cert2284 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLTLLYTXLYLLLTXLLL"⟩
theorem ok2284 : PieceCert.flat 11 hs vs cert2284 box2284 = true := by decide +kernel
theorem good2284 : RootGood Board11Data.table 11 box2284 := PieceCert.flat_good hsPart vsPart cert2284 box2284 ok2284

noncomputable def box2285 : Box := ⟨7471104,7503872,13500416,13533184,1703936,1802240⟩
theorem cut2285 : split 'T' box2285 = some (box2283, box2284) := by decide +kernel
theorem good2285 : RootGood Board11Data.table 11 box2285 := RootGood.of_split cut2285 good2283 good2284

noncomputable def box2286 : Box := ⟨7471104,7503872,13533184,13565952,1703936,1753088⟩
noncomputable def cert2286 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 3, 0, 0, 0, 2, 5, 0],
  "L"⟩
theorem ok2286 : PieceCert.flat 11 hs vs cert2286 box2286 = true := by decide +kernel
theorem good2286 : RootGood Board11Data.table 11 box2286 := PieceCert.flat_good hsPart vsPart cert2286 box2286 ok2286

noncomputable def box2287 : Box := ⟨7471104,7487488,13533184,13565952,1753088,1802240⟩
noncomputable def cert2287 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0],
  "YTLLL"⟩
theorem ok2287 : PieceCert.flat 11 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board11Data.table 11 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨7487488,7503872,13533184,13549568,1753088,1777664⟩
noncomputable def cert2288 : PieceCert := ⟨[1, 9, 0, 10, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "L"⟩
theorem ok2288 : PieceCert.flat 11 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board11Data.table 11 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨7487488,7495680,13533184,13549568,1777664,1802240⟩
noncomputable def cert2289 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLXYTLLLYTLXYLLLLL"⟩
theorem ok2289 : PieceCert.flat 11 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board11Data.table 11 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨7495680,7503872,13533184,13549568,1777664,1802240⟩
noncomputable def cert2290 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2290 : PieceCert.flat 11 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board11Data.table 11 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7487488,7503872,13533184,13549568,1777664,1802240⟩
theorem cut2291 : split 'X' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board11Data.table 11 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨7487488,7503872,13533184,13549568,1753088,1802240⟩
theorem cut2292 : split 'T' box2292 = some (box2288, box2291) := by decide +kernel
theorem good2292 : RootGood Board11Data.table 11 box2292 := RootGood.of_split cut2292 good2288 good2291

noncomputable def box2293 : Box := ⟨7487488,7503872,13549568,13565952,1753088,1802240⟩
noncomputable def cert2293 : PieceCert := ⟨[23, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2293 : PieceCert.flat 11 hs vs cert2293 box2293 = true := by decide +kernel
theorem good2293 : RootGood Board11Data.table 11 box2293 := PieceCert.flat_good hsPart vsPart cert2293 box2293 ok2293

noncomputable def box2294 : Box := ⟨7487488,7503872,13533184,13565952,1753088,1802240⟩
theorem cut2294 : split 'Y' box2294 = some (box2292, box2293) := by decide +kernel
theorem good2294 : RootGood Board11Data.table 11 box2294 := RootGood.of_split cut2294 good2292 good2293

noncomputable def box2295 : Box := ⟨7471104,7503872,13533184,13565952,1753088,1802240⟩
theorem cut2295 : split 'X' box2295 = some (box2287, box2294) := by decide +kernel
theorem good2295 : RootGood Board11Data.table 11 box2295 := RootGood.of_split cut2295 good2287 good2294

noncomputable def box2296 : Box := ⟨7471104,7503872,13533184,13565952,1703936,1802240⟩
theorem cut2296 : split 'T' box2296 = some (box2286, box2295) := by decide +kernel
theorem good2296 : RootGood Board11Data.table 11 box2296 := RootGood.of_split cut2296 good2286 good2295

noncomputable def box2297 : Box := ⟨7471104,7503872,13500416,13565952,1703936,1802240⟩
theorem cut2297 : split 'Y' box2297 = some (box2285, box2296) := by decide +kernel
theorem good2297 : RootGood Board11Data.table 11 box2297 := RootGood.of_split cut2297 good2285 good2296

noncomputable def box2298 : Box := ⟨7503872,7520256,13500416,13516800,1703936,1753088⟩
noncomputable def cert2298 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLXLLLL"⟩
theorem ok2298 : PieceCert.flat 11 hs vs cert2298 box2298 = true := by decide +kernel
theorem good2298 : RootGood Board11Data.table 11 box2298 := PieceCert.flat_good hsPart vsPart cert2298 box2298 ok2298

noncomputable def box2299 : Box := ⟨7503872,7520256,13516800,13533184,1703936,1728512⟩
noncomputable def cert2299 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok2299 : PieceCert.flat 11 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board11Data.table 11 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨7503872,7512064,13516800,13533184,1728512,1753088⟩
noncomputable def cert2300 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok2300 : PieceCert.flat 11 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board11Data.table 11 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7512064,7520256,13516800,13533184,1728512,1753088⟩
noncomputable def cert2301 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok2301 : PieceCert.flat 11 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board11Data.table 11 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨7503872,7520256,13516800,13533184,1728512,1753088⟩
theorem cut2302 : split 'X' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board11Data.table 11 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨7503872,7520256,13516800,13533184,1703936,1753088⟩
theorem cut2303 : split 'T' box2303 = some (box2299, box2302) := by decide +kernel
theorem good2303 : RootGood Board11Data.table 11 box2303 := RootGood.of_split cut2303 good2299 good2302

noncomputable def box2304 : Box := ⟨7503872,7520256,13500416,13533184,1703936,1753088⟩
theorem cut2304 : split 'Y' box2304 = some (box2298, box2303) := by decide +kernel
theorem good2304 : RootGood Board11Data.table 11 box2304 := RootGood.of_split cut2304 good2298 good2303

noncomputable def box2305 : Box := ⟨7520256,7536640,13500416,13516800,1703936,1753088⟩
noncomputable def cert2305 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
theorem ok2305 : PieceCert.flat 11 hs vs cert2305 box2305 = true := by decide +kernel
theorem good2305 : RootGood Board11Data.table 11 box2305 := PieceCert.flat_good hsPart vsPart cert2305 box2305 ok2305

noncomputable def box2306 : Box := ⟨7520256,7528448,13516800,13524992,1703936,1728512⟩
noncomputable def cert2306 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2306 : PieceCert.flat 11 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board11Data.table 11 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7520256,7528448,13524992,13533184,1703936,1728512⟩
noncomputable def cert2307 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLXYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2307 : PieceCert.flat 11 hs vs cert2307 box2307 = true := by decide +kernel
theorem good2307 : RootGood Board11Data.table 11 box2307 := PieceCert.flat_good hsPart vsPart cert2307 box2307 ok2307

noncomputable def box2308 : Box := ⟨7520256,7528448,13516800,13533184,1703936,1728512⟩
theorem cut2308 : split 'Y' box2308 = some (box2306, box2307) := by decide +kernel
theorem good2308 : RootGood Board11Data.table 11 box2308 := RootGood.of_split cut2308 good2306 good2307

noncomputable def box2309 : Box := ⟨7528448,7536640,13516800,13533184,1703936,1728512⟩
noncomputable def cert2309 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLYTLXLYTLXLYLLLLXYLLYLL"⟩
theorem ok2309 : PieceCert.flat 11 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board11Data.table 11 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨7520256,7536640,13516800,13533184,1703936,1728512⟩
theorem cut2310 : split 'X' box2310 = some (box2308, box2309) := by decide +kernel
theorem good2310 : RootGood Board11Data.table 11 box2310 := RootGood.of_split cut2310 good2308 good2309

noncomputable def box2311 : Box := ⟨7520256,7536640,13516800,13533184,1728512,1753088⟩
noncomputable def cert2311 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
theorem ok2311 : PieceCert.flat 11 hs vs cert2311 box2311 = true := by decide +kernel
theorem good2311 : RootGood Board11Data.table 11 box2311 := PieceCert.flat_good hsPart vsPart cert2311 box2311 ok2311

noncomputable def box2312 : Box := ⟨7520256,7536640,13516800,13533184,1703936,1753088⟩
theorem cut2312 : split 'T' box2312 = some (box2310, box2311) := by decide +kernel
theorem good2312 : RootGood Board11Data.table 11 box2312 := RootGood.of_split cut2312 good2310 good2311

noncomputable def box2313 : Box := ⟨7520256,7536640,13500416,13533184,1703936,1753088⟩
theorem cut2313 : split 'Y' box2313 = some (box2305, box2312) := by decide +kernel
theorem good2313 : RootGood Board11Data.table 11 box2313 := RootGood.of_split cut2313 good2305 good2312

noncomputable def box2314 : Box := ⟨7503872,7536640,13500416,13533184,1703936,1753088⟩
theorem cut2314 : split 'X' box2314 = some (box2304, box2313) := by decide +kernel
theorem good2314 : RootGood Board11Data.table 11 box2314 := RootGood.of_split cut2314 good2304 good2313

noncomputable def box2315 : Box := ⟨7503872,7520256,13500416,13533184,1753088,1802240⟩
noncomputable def cert2315 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok2315 : PieceCert.flat 11 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board11Data.table 11 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨7520256,7536640,13500416,13533184,1753088,1802240⟩
noncomputable def cert2316 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLLLTXYLTLLYTLLTLLXLYLTLL"⟩
theorem ok2316 : PieceCert.flat 11 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board11Data.table 11 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7503872,7536640,13500416,13533184,1753088,1802240⟩
theorem cut2317 : split 'X' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board11Data.table 11 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨7503872,7536640,13500416,13533184,1703936,1802240⟩
theorem cut2318 : split 'T' box2318 = some (box2314, box2317) := by decide +kernel
theorem good2318 : RootGood Board11Data.table 11 box2318 := RootGood.of_split cut2318 good2314 good2317

noncomputable def box2319 : Box := ⟨7503872,7536640,13533184,13565952,1703936,1753088⟩
noncomputable def cert2319 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLXLYTLXLYTLLLLL"⟩
theorem ok2319 : PieceCert.flat 11 hs vs cert2319 box2319 = true := by decide +kernel
theorem good2319 : RootGood Board11Data.table 11 box2319 := PieceCert.flat_good hsPart vsPart cert2319 box2319 ok2319

noncomputable def box2320 : Box := ⟨7503872,7520256,13533184,13549568,1753088,1777664⟩
noncomputable def cert2320 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYTLXLYLLLYTLXYTLXLYLLLYLLL"⟩
theorem ok2320 : PieceCert.flat 11 hs vs cert2320 box2320 = true := by decide +kernel
theorem good2320 : RootGood Board11Data.table 11 box2320 := PieceCert.flat_good hsPart vsPart cert2320 box2320 ok2320

noncomputable def box2321 : Box := ⟨7503872,7520256,13533184,13549568,1777664,1802240⟩
noncomputable def cert2321 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "XYLLYLL"⟩
theorem ok2321 : PieceCert.flat 11 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board11Data.table 11 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨7503872,7520256,13533184,13549568,1753088,1802240⟩
theorem cut2322 : split 'T' box2322 = some (box2320, box2321) := by decide +kernel
theorem good2322 : RootGood Board11Data.table 11 box2322 := RootGood.of_split cut2322 good2320 good2321

noncomputable def box2323 : Box := ⟨7503872,7520256,13549568,13565952,1753088,1802240⟩
noncomputable def cert2323 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 4, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2323 : PieceCert.flat 11 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board11Data.table 11 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7503872,7520256,13533184,13565952,1753088,1802240⟩
theorem cut2324 : split 'Y' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board11Data.table 11 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨7520256,7528448,13533184,13549568,1753088,1777664⟩
noncomputable def cert2325 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok2325 : PieceCert.flat 11 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board11Data.table 11 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨7528448,7536640,13533184,13549568,1753088,1777664⟩
noncomputable def cert2326 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2326 : PieceCert.flat 11 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board11Data.table 11 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨7520256,7536640,13533184,13549568,1753088,1777664⟩
theorem cut2327 : split 'X' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board11Data.table 11 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨7520256,7528448,13533184,13549568,1777664,1802240⟩
noncomputable def cert2328 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok2328 : PieceCert.flat 11 hs vs cert2328 box2328 = true := by decide +kernel
theorem good2328 : RootGood Board11Data.table 11 box2328 := PieceCert.flat_good hsPart vsPart cert2328 box2328 ok2328

noncomputable def box2329 : Box := ⟨7528448,7536640,13533184,13549568,1777664,1802240⟩
noncomputable def cert2329 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLLXYTLXYLLLLYLL"⟩
theorem ok2329 : PieceCert.flat 11 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board11Data.table 11 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7520256,7536640,13533184,13549568,1777664,1802240⟩
theorem cut2330 : split 'X' box2330 = some (box2328, box2329) := by decide +kernel
theorem good2330 : RootGood Board11Data.table 11 box2330 := RootGood.of_split cut2330 good2328 good2329

noncomputable def box2331 : Box := ⟨7520256,7536640,13533184,13549568,1753088,1802240⟩
theorem cut2331 : split 'T' box2331 = some (box2327, box2330) := by decide +kernel
theorem good2331 : RootGood Board11Data.table 11 box2331 := RootGood.of_split cut2331 good2327 good2330

noncomputable def box2332 : Box := ⟨7520256,7536640,13549568,13565952,1753088,1802240⟩
noncomputable def cert2332 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2332 : PieceCert.flat 11 hs vs cert2332 box2332 = true := by decide +kernel
theorem good2332 : RootGood Board11Data.table 11 box2332 := PieceCert.flat_good hsPart vsPart cert2332 box2332 ok2332

noncomputable def box2333 : Box := ⟨7520256,7536640,13533184,13565952,1753088,1802240⟩
theorem cut2333 : split 'Y' box2333 = some (box2331, box2332) := by decide +kernel
theorem good2333 : RootGood Board11Data.table 11 box2333 := RootGood.of_split cut2333 good2331 good2332

noncomputable def box2334 : Box := ⟨7503872,7536640,13533184,13565952,1753088,1802240⟩
theorem cut2334 : split 'X' box2334 = some (box2324, box2333) := by decide +kernel
theorem good2334 : RootGood Board11Data.table 11 box2334 := RootGood.of_split cut2334 good2324 good2333

noncomputable def box2335 : Box := ⟨7503872,7536640,13533184,13565952,1703936,1802240⟩
theorem cut2335 : split 'T' box2335 = some (box2319, box2334) := by decide +kernel
theorem good2335 : RootGood Board11Data.table 11 box2335 := RootGood.of_split cut2335 good2319 good2334

noncomputable def box2336 : Box := ⟨7503872,7536640,13500416,13565952,1703936,1802240⟩
theorem cut2336 : split 'Y' box2336 = some (box2318, box2335) := by decide +kernel
theorem good2336 : RootGood Board11Data.table 11 box2336 := RootGood.of_split cut2336 good2318 good2335

noncomputable def box2337 : Box := ⟨7471104,7536640,13500416,13565952,1703936,1802240⟩
theorem cut2337 : split 'X' box2337 = some (box2297, box2336) := by decide +kernel
theorem good2337 : RootGood Board11Data.table 11 box2337 := RootGood.of_split cut2337 good2297 good2336

noncomputable def box2338 : Box := ⟨7471104,7503872,13500416,13533184,1802240,1900544⟩
noncomputable def cert2338 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYLTLLYLTLLXYTLLLL"⟩
theorem ok2338 : PieceCert.flat 11 hs vs cert2338 box2338 = true := by decide +kernel
theorem good2338 : RootGood Board11Data.table 11 box2338 := PieceCert.flat_good hsPart vsPart cert2338 box2338 ok2338

noncomputable def box2339 : Box := ⟨7471104,7487488,13533184,13565952,1802240,1851392⟩
noncomputable def cert2339 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXYTLXYLLYLLLYLLXYLLLL"⟩
theorem ok2339 : PieceCert.flat 11 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board11Data.table 11 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨7487488,7503872,13533184,13565952,1802240,1851392⟩
noncomputable def cert2340 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2340 : PieceCert.flat 11 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board11Data.table 11 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7471104,7503872,13533184,13565952,1802240,1851392⟩
theorem cut2341 : split 'X' box2341 = some (box2339, box2340) := by decide +kernel
theorem good2341 : RootGood Board11Data.table 11 box2341 := RootGood.of_split cut2341 good2339 good2340

noncomputable def box2342 : Box := ⟨7471104,7487488,13533184,13565952,1851392,1900544⟩
noncomputable def cert2342 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLXYTLXLYLLLYTXLYTLLLXYLLLL"⟩
theorem ok2342 : PieceCert.flat 11 hs vs cert2342 box2342 = true := by decide +kernel
theorem good2342 : RootGood Board11Data.table 11 box2342 := PieceCert.flat_good hsPart vsPart cert2342 box2342 ok2342

noncomputable def box2343 : Box := ⟨7487488,7503872,13533184,13549568,1851392,1900544⟩
noncomputable def cert2343 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2343 : PieceCert.flat 11 hs vs cert2343 box2343 = true := by decide +kernel
theorem good2343 : RootGood Board11Data.table 11 box2343 := PieceCert.flat_good hsPart vsPart cert2343 box2343 ok2343

noncomputable def box2344 : Box := ⟨7487488,7503872,13549568,13565952,1851392,1900544⟩
noncomputable def cert2344 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYTLLLYTLXYTLXLLLYLLLXYLLYLL"⟩
theorem ok2344 : PieceCert.flat 11 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board11Data.table 11 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨7487488,7503872,13533184,13565952,1851392,1900544⟩
theorem cut2345 : split 'Y' box2345 = some (box2343, box2344) := by decide +kernel
theorem good2345 : RootGood Board11Data.table 11 box2345 := RootGood.of_split cut2345 good2343 good2344

noncomputable def box2346 : Box := ⟨7471104,7503872,13533184,13565952,1851392,1900544⟩
theorem cut2346 : split 'X' box2346 = some (box2342, box2345) := by decide +kernel
theorem good2346 : RootGood Board11Data.table 11 box2346 := RootGood.of_split cut2346 good2342 good2345

noncomputable def box2347 : Box := ⟨7471104,7503872,13533184,13565952,1802240,1900544⟩
theorem cut2347 : split 'T' box2347 = some (box2341, box2346) := by decide +kernel
theorem good2347 : RootGood Board11Data.table 11 box2347 := RootGood.of_split cut2347 good2341 good2346

noncomputable def box2348 : Box := ⟨7471104,7503872,13500416,13565952,1802240,1900544⟩
theorem cut2348 : split 'Y' box2348 = some (box2338, box2347) := by decide +kernel
theorem good2348 : RootGood Board11Data.table 11 box2348 := RootGood.of_split cut2348 good2338 good2347

noncomputable def box2349 : Box := ⟨7503872,7536640,13500416,13533184,1802240,1900544⟩
noncomputable def cert2349 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok2349 : PieceCert.flat 11 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board11Data.table 11 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7503872,7520256,13533184,13565952,1802240,1851392⟩
noncomputable def cert2350 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok2350 : PieceCert.flat 11 hs vs cert2350 box2350 = true := by decide +kernel
theorem good2350 : RootGood Board11Data.table 11 box2350 := PieceCert.flat_good hsPart vsPart cert2350 box2350 ok2350

noncomputable def box2351 : Box := ⟨7520256,7536640,13533184,13549568,1802240,1851392⟩
noncomputable def cert2351 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTLLXLL"⟩
theorem ok2351 : PieceCert.flat 11 hs vs cert2351 box2351 = true := by decide +kernel
theorem good2351 : RootGood Board11Data.table 11 box2351 := PieceCert.flat_good hsPart vsPart cert2351 box2351 ok2351

noncomputable def box2352 : Box := ⟨7520256,7536640,13549568,13565952,1802240,1826816⟩
noncomputable def cert2352 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLLL"⟩
theorem ok2352 : PieceCert.flat 11 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board11Data.table 11 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨7520256,7528448,13549568,13565952,1826816,1851392⟩
noncomputable def cert2353 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2353 : PieceCert.flat 11 hs vs cert2353 box2353 = true := by decide +kernel
theorem good2353 : RootGood Board11Data.table 11 box2353 := PieceCert.flat_good hsPart vsPart cert2353 box2353 ok2353

noncomputable def box2354 : Box := ⟨7528448,7536640,13549568,13565952,1826816,1851392⟩
noncomputable def cert2354 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2354 : PieceCert.flat 11 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board11Data.table 11 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7520256,7536640,13549568,13565952,1826816,1851392⟩
theorem cut2355 : split 'X' box2355 = some (box2353, box2354) := by decide +kernel
theorem good2355 : RootGood Board11Data.table 11 box2355 := RootGood.of_split cut2355 good2353 good2354

noncomputable def box2356 : Box := ⟨7520256,7536640,13549568,13565952,1802240,1851392⟩
theorem cut2356 : split 'T' box2356 = some (box2352, box2355) := by decide +kernel
theorem good2356 : RootGood Board11Data.table 11 box2356 := RootGood.of_split cut2356 good2352 good2355

noncomputable def box2357 : Box := ⟨7520256,7536640,13533184,13565952,1802240,1851392⟩
theorem cut2357 : split 'Y' box2357 = some (box2351, box2356) := by decide +kernel
theorem good2357 : RootGood Board11Data.table 11 box2357 := RootGood.of_split cut2357 good2351 good2356

noncomputable def box2358 : Box := ⟨7503872,7536640,13533184,13565952,1802240,1851392⟩
theorem cut2358 : split 'X' box2358 = some (box2350, box2357) := by decide +kernel
theorem good2358 : RootGood Board11Data.table 11 box2358 := RootGood.of_split cut2358 good2350 good2357

noncomputable def box2359 : Box := ⟨7503872,7520256,13533184,13565952,1851392,1900544⟩
noncomputable def cert2359 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLLYLLXLYLTXLYTLLLXYLLYLL"⟩
theorem ok2359 : PieceCert.flat 11 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board11Data.table 11 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7520256,7536640,13533184,13549568,1851392,1900544⟩
noncomputable def cert2360 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 5, 0, 0],
  "TLL"⟩
theorem ok2360 : PieceCert.flat 11 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board11Data.table 11 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7520256,7536640,13549568,13565952,1851392,1875968⟩
noncomputable def cert2361 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLTLLYLTLXYTLXLYLLLYLL"⟩
theorem ok2361 : PieceCert.flat 11 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board11Data.table 11 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨7520256,7536640,13549568,13565952,1875968,1900544⟩
noncomputable def cert2362 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLTXYTLXYLLLLYLLLYLTLL"⟩
theorem ok2362 : PieceCert.flat 11 hs vs cert2362 box2362 = true := by decide +kernel
theorem good2362 : RootGood Board11Data.table 11 box2362 := PieceCert.flat_good hsPart vsPart cert2362 box2362 ok2362

noncomputable def box2363 : Box := ⟨7520256,7536640,13549568,13565952,1851392,1900544⟩
theorem cut2363 : split 'T' box2363 = some (box2361, box2362) := by decide +kernel
theorem good2363 : RootGood Board11Data.table 11 box2363 := RootGood.of_split cut2363 good2361 good2362

noncomputable def box2364 : Box := ⟨7520256,7536640,13533184,13565952,1851392,1900544⟩
theorem cut2364 : split 'Y' box2364 = some (box2360, box2363) := by decide +kernel
theorem good2364 : RootGood Board11Data.table 11 box2364 := RootGood.of_split cut2364 good2360 good2363

noncomputable def box2365 : Box := ⟨7503872,7536640,13533184,13565952,1851392,1900544⟩
theorem cut2365 : split 'X' box2365 = some (box2359, box2364) := by decide +kernel
theorem good2365 : RootGood Board11Data.table 11 box2365 := RootGood.of_split cut2365 good2359 good2364

noncomputable def box2366 : Box := ⟨7503872,7536640,13533184,13565952,1802240,1900544⟩
theorem cut2366 : split 'T' box2366 = some (box2358, box2365) := by decide +kernel
theorem good2366 : RootGood Board11Data.table 11 box2366 := RootGood.of_split cut2366 good2358 good2365

noncomputable def box2367 : Box := ⟨7503872,7536640,13500416,13565952,1802240,1900544⟩
theorem cut2367 : split 'Y' box2367 = some (box2349, box2366) := by decide +kernel
theorem good2367 : RootGood Board11Data.table 11 box2367 := RootGood.of_split cut2367 good2349 good2366

noncomputable def box2368 : Box := ⟨7471104,7536640,13500416,13565952,1802240,1900544⟩
theorem cut2368 : split 'X' box2368 = some (box2348, box2367) := by decide +kernel
theorem good2368 : RootGood Board11Data.table 11 box2368 := RootGood.of_split cut2368 good2348 good2367

noncomputable def box2369 : Box := ⟨7471104,7536640,13500416,13565952,1703936,1900544⟩
theorem cut2369 : split 'T' box2369 = some (box2337, box2368) := by decide +kernel
theorem good2369 : RootGood Board11Data.table 11 box2369 := RootGood.of_split cut2369 good2337 good2368

noncomputable def box2370 : Box := ⟨7471104,7536640,13565952,13631488,1703936,1900544⟩
noncomputable def cert2370 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok2370 : PieceCert.flat 11 hs vs cert2370 box2370 = true := by decide +kernel
theorem good2370 : RootGood Board11Data.table 11 box2370 := PieceCert.flat_good hsPart vsPart cert2370 box2370 ok2370

noncomputable def box2371 : Box := ⟨7471104,7536640,13500416,13631488,1703936,1900544⟩
theorem cut2371 : split 'Y' box2371 = some (box2369, box2370) := by decide +kernel
theorem good2371 : RootGood Board11Data.table 11 box2371 := RootGood.of_split cut2371 good2369 good2370

noncomputable def box2372 : Box := ⟨7536640,7553024,13500416,13516800,1703936,1753088⟩
noncomputable def cert2372 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLLLL"⟩
theorem ok2372 : PieceCert.flat 11 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board11Data.table 11 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7536640,7544832,13516800,13533184,1703936,1728512⟩
noncomputable def cert2373 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2373 : PieceCert.flat 11 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board11Data.table 11 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7544832,7553024,13516800,13533184,1703936,1728512⟩
noncomputable def cert2374 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2374 : PieceCert.flat 11 hs vs cert2374 box2374 = true := by decide +kernel
theorem good2374 : RootGood Board11Data.table 11 box2374 := PieceCert.flat_good hsPart vsPart cert2374 box2374 ok2374

noncomputable def box2375 : Box := ⟨7536640,7553024,13516800,13533184,1703936,1728512⟩
theorem cut2375 : split 'X' box2375 = some (box2373, box2374) := by decide +kernel
theorem good2375 : RootGood Board11Data.table 11 box2375 := RootGood.of_split cut2375 good2373 good2374

noncomputable def box2376 : Box := ⟨7536640,7553024,13516800,13533184,1728512,1753088⟩
noncomputable def cert2376 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2376 : PieceCert.flat 11 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board11Data.table 11 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7536640,7553024,13516800,13533184,1703936,1753088⟩
theorem cut2377 : split 'T' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board11Data.table 11 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨7536640,7553024,13500416,13533184,1703936,1753088⟩
theorem cut2378 : split 'Y' box2378 = some (box2372, box2377) := by decide +kernel
theorem good2378 : RootGood Board11Data.table 11 box2378 := RootGood.of_split cut2378 good2372 good2377

noncomputable def box2379 : Box := ⟨7553024,7569408,13500416,13533184,1703936,1753088⟩
noncomputable def cert2379 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2379 : PieceCert.flat 11 hs vs cert2379 box2379 = true := by decide +kernel
theorem good2379 : RootGood Board11Data.table 11 box2379 := PieceCert.flat_good hsPart vsPart cert2379 box2379 ok2379

noncomputable def box2380 : Box := ⟨7536640,7569408,13500416,13533184,1703936,1753088⟩
theorem cut2380 : split 'X' box2380 = some (box2378, box2379) := by decide +kernel
theorem good2380 : RootGood Board11Data.table 11 box2380 := RootGood.of_split cut2380 good2378 good2379

noncomputable def box2381 : Box := ⟨7536640,7569408,13500416,13533184,1753088,1802240⟩
noncomputable def cert2381 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2381 : PieceCert.flat 11 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board11Data.table 11 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨7536640,7569408,13500416,13533184,1703936,1802240⟩
theorem cut2382 : split 'T' box2382 = some (box2380, box2381) := by decide +kernel
theorem good2382 : RootGood Board11Data.table 11 box2382 := RootGood.of_split cut2382 good2380 good2381

noncomputable def box2383 : Box := ⟨7536640,7553024,13533184,13549568,1703936,1728512⟩
noncomputable def cert2383 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2383 : PieceCert.flat 11 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board11Data.table 11 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7536640,7544832,13533184,13549568,1728512,1753088⟩
noncomputable def cert2384 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXYTLXLLLYLLLYLLL"⟩
theorem ok2384 : PieceCert.flat 11 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board11Data.table 11 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨7544832,7553024,13533184,13549568,1728512,1753088⟩
noncomputable def cert2385 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLLLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok2385 : PieceCert.flat 11 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board11Data.table 11 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨7536640,7553024,13533184,13549568,1728512,1753088⟩
theorem cut2386 : split 'X' box2386 = some (box2384, box2385) := by decide +kernel
theorem good2386 : RootGood Board11Data.table 11 box2386 := RootGood.of_split cut2386 good2384 good2385

noncomputable def box2387 : Box := ⟨7536640,7553024,13533184,13549568,1703936,1753088⟩
theorem cut2387 : split 'T' box2387 = some (box2383, box2386) := by decide +kernel
theorem good2387 : RootGood Board11Data.table 11 box2387 := RootGood.of_split cut2387 good2383 good2386

noncomputable def box2388 : Box := ⟨7536640,7553024,13549568,13565952,1703936,1753088⟩
noncomputable def cert2388 : PieceCert := ⟨[23, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2388 : PieceCert.flat 11 hs vs cert2388 box2388 = true := by decide +kernel
theorem good2388 : RootGood Board11Data.table 11 box2388 := PieceCert.flat_good hsPart vsPart cert2388 box2388 ok2388

noncomputable def box2389 : Box := ⟨7536640,7553024,13533184,13565952,1703936,1753088⟩
theorem cut2389 : split 'Y' box2389 = some (box2387, box2388) := by decide +kernel
theorem good2389 : RootGood Board11Data.table 11 box2389 := RootGood.of_split cut2389 good2387 good2388

noncomputable def box2390 : Box := ⟨7553024,7561216,13533184,13549568,1703936,1728512⟩
noncomputable def cert2390 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2390 : PieceCert.flat 11 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board11Data.table 11 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7561216,7569408,13533184,13541376,1703936,1716224⟩
noncomputable def cert2391 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2391 : PieceCert.flat 11 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board11Data.table 11 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7561216,7565312,13533184,13541376,1716224,1728512⟩
noncomputable def cert2392 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2392 : PieceCert.flat 11 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board11Data.table 11 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨7565312,7569408,13533184,13541376,1716224,1728512⟩
noncomputable def cert2393 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYLLLXYLLLL"⟩
theorem ok2393 : PieceCert.flat 11 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board11Data.table 11 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨7561216,7569408,13533184,13541376,1716224,1728512⟩
theorem cut2394 : split 'X' box2394 = some (box2392, box2393) := by decide +kernel
theorem good2394 : RootGood Board11Data.table 11 box2394 := RootGood.of_split cut2394 good2392 good2393

noncomputable def box2395 : Box := ⟨7561216,7569408,13533184,13541376,1703936,1728512⟩
theorem cut2395 : split 'T' box2395 = some (box2391, box2394) := by decide +kernel
theorem good2395 : RootGood Board11Data.table 11 box2395 := RootGood.of_split cut2395 good2391 good2394

noncomputable def box2396 : Box := ⟨7561216,7569408,13541376,13549568,1703936,1728512⟩
noncomputable def cert2396 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 3, 3, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2396 : PieceCert.flat 11 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board11Data.table 11 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨7561216,7569408,13533184,13549568,1703936,1728512⟩
theorem cut2397 : split 'Y' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board11Data.table 11 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨7553024,7569408,13533184,13549568,1703936,1728512⟩
theorem cut2398 : split 'X' box2398 = some (box2390, box2397) := by decide +kernel
theorem good2398 : RootGood Board11Data.table 11 box2398 := RootGood.of_split cut2398 good2390 good2397

noncomputable def box2399 : Box := ⟨7553024,7561216,13533184,13549568,1728512,1753088⟩
noncomputable def cert2399 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTXLYTLXLYLLLXYLLLLYLLLL"⟩
theorem ok2399 : PieceCert.flat 11 hs vs cert2399 box2399 = true := by decide +kernel
theorem good2399 : RootGood Board11Data.table 11 box2399 := PieceCert.flat_good hsPart vsPart cert2399 box2399 ok2399

noncomputable def box2400 : Box := ⟨7561216,7569408,13533184,13549568,1728512,1753088⟩
noncomputable def cert2400 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok2400 : PieceCert.flat 11 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board11Data.table 11 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨7553024,7569408,13533184,13549568,1728512,1753088⟩
theorem cut2401 : split 'X' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board11Data.table 11 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨7553024,7569408,13533184,13549568,1703936,1753088⟩
theorem cut2402 : split 'T' box2402 = some (box2398, box2401) := by decide +kernel
theorem good2402 : RootGood Board11Data.table 11 box2402 := RootGood.of_split cut2402 good2398 good2401

noncomputable def box2403 : Box := ⟨7553024,7569408,13549568,13565952,1703936,1753088⟩
noncomputable def cert2403 : PieceCert := ⟨[23, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 1, 0, 8, 0, 7, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2403 : PieceCert.flat 11 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board11Data.table 11 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7553024,7569408,13533184,13565952,1703936,1753088⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board11Data.table 11 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨7536640,7569408,13533184,13565952,1703936,1753088⟩
theorem cut2405 : split 'X' box2405 = some (box2389, box2404) := by decide +kernel
theorem good2405 : RootGood Board11Data.table 11 box2405 := RootGood.of_split cut2405 good2389 good2404

noncomputable def box2406 : Box := ⟨7536640,7553024,13533184,13549568,1753088,1777664⟩
noncomputable def cert2406 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLLYTLLTLXYLLYTLXYTLLLYLLL"⟩
theorem ok2406 : PieceCert.flat 11 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board11Data.table 11 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7536640,7544832,13533184,13541376,1777664,1802240⟩
noncomputable def cert2407 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2407 : PieceCert.flat 11 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board11Data.table 11 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7536640,7544832,13541376,13549568,1777664,1789952⟩
noncomputable def cert2408 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXYTLLLYLLLYTXLYTLLLXYLLLL"⟩
theorem ok2408 : PieceCert.flat 11 hs vs cert2408 box2408 = true := by decide +kernel
theorem good2408 : RootGood Board11Data.table 11 box2408 := PieceCert.flat_good hsPart vsPart cert2408 box2408 ok2408

noncomputable def box2409 : Box := ⟨7536640,7544832,13541376,13549568,1789952,1802240⟩
noncomputable def cert2409 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLL"⟩
theorem ok2409 : PieceCert.flat 11 hs vs cert2409 box2409 = true := by decide +kernel
theorem good2409 : RootGood Board11Data.table 11 box2409 := PieceCert.flat_good hsPart vsPart cert2409 box2409 ok2409

noncomputable def box2410 : Box := ⟨7536640,7544832,13541376,13549568,1777664,1802240⟩
theorem cut2410 : split 'T' box2410 = some (box2408, box2409) := by decide +kernel
theorem good2410 : RootGood Board11Data.table 11 box2410 := RootGood.of_split cut2410 good2408 good2409

noncomputable def box2411 : Box := ⟨7536640,7544832,13533184,13549568,1777664,1802240⟩
theorem cut2411 : split 'Y' box2411 = some (box2407, box2410) := by decide +kernel
theorem good2411 : RootGood Board11Data.table 11 box2411 := RootGood.of_split cut2411 good2407 good2410

noncomputable def box2412 : Box := ⟨7544832,7553024,13533184,13549568,1777664,1802240⟩
noncomputable def cert2412 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2412 : PieceCert.flat 11 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board11Data.table 11 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨7536640,7553024,13533184,13549568,1777664,1802240⟩
theorem cut2413 : split 'X' box2413 = some (box2411, box2412) := by decide +kernel
theorem good2413 : RootGood Board11Data.table 11 box2413 := RootGood.of_split cut2413 good2411 good2412

noncomputable def box2414 : Box := ⟨7536640,7553024,13533184,13549568,1753088,1802240⟩
theorem cut2414 : split 'T' box2414 = some (box2406, box2413) := by decide +kernel
theorem good2414 : RootGood Board11Data.table 11 box2414 := RootGood.of_split cut2414 good2406 good2413

noncomputable def box2415 : Box := ⟨7536640,7553024,13549568,13565952,1753088,1802240⟩
noncomputable def cert2415 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2415 : PieceCert.flat 11 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board11Data.table 11 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7536640,7553024,13533184,13565952,1753088,1802240⟩
theorem cut2416 : split 'Y' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board11Data.table 11 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨7553024,7561216,13533184,13549568,1753088,1777664⟩
noncomputable def cert2417 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXLYLLXYTXLYTLLLXYLLLLYLL"⟩
theorem ok2417 : PieceCert.flat 11 hs vs cert2417 box2417 = true := by decide +kernel
theorem good2417 : RootGood Board11Data.table 11 box2417 := PieceCert.flat_good hsPart vsPart cert2417 box2417 ok2417

noncomputable def box2418 : Box := ⟨7561216,7569408,13533184,13541376,1753088,1777664⟩
noncomputable def cert2418 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2418 : PieceCert.flat 11 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board11Data.table 11 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7561216,7569408,13541376,13549568,1753088,1765376⟩
noncomputable def cert2419 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXYTLLLYLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok2419 : PieceCert.flat 11 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board11Data.table 11 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨7561216,7569408,13541376,13549568,1765376,1777664⟩
noncomputable def cert2420 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLL"⟩
theorem ok2420 : PieceCert.flat 11 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board11Data.table 11 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7561216,7569408,13541376,13549568,1753088,1777664⟩
theorem cut2421 : split 'T' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board11Data.table 11 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨7561216,7569408,13533184,13549568,1753088,1777664⟩
theorem cut2422 : split 'Y' box2422 = some (box2418, box2421) := by decide +kernel
theorem good2422 : RootGood Board11Data.table 11 box2422 := RootGood.of_split cut2422 good2418 good2421

noncomputable def box2423 : Box := ⟨7553024,7569408,13533184,13549568,1753088,1777664⟩
theorem cut2423 : split 'X' box2423 = some (box2417, box2422) := by decide +kernel
theorem good2423 : RootGood Board11Data.table 11 box2423 := RootGood.of_split cut2423 good2417 good2422

noncomputable def box2424 : Box := ⟨7553024,7569408,13533184,13549568,1777664,1802240⟩
noncomputable def cert2424 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLLL"⟩
theorem ok2424 : PieceCert.flat 11 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board11Data.table 11 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7553024,7569408,13533184,13549568,1753088,1802240⟩
theorem cut2425 : split 'T' box2425 = some (box2423, box2424) := by decide +kernel
theorem good2425 : RootGood Board11Data.table 11 box2425 := RootGood.of_split cut2425 good2423 good2424

noncomputable def box2426 : Box := ⟨7553024,7569408,13549568,13565952,1753088,1777664⟩
noncomputable def cert2426 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2426 : PieceCert.flat 11 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board11Data.table 11 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7553024,7561216,13549568,13565952,1777664,1802240⟩
noncomputable def cert2427 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLL"⟩
theorem ok2427 : PieceCert.flat 11 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board11Data.table 11 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨7561216,7569408,13549568,13565952,1777664,1802240⟩
noncomputable def cert2428 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYTLXLLLLYTLXYLLYLLLL"⟩
theorem ok2428 : PieceCert.flat 11 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board11Data.table 11 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨7553024,7569408,13549568,13565952,1777664,1802240⟩
theorem cut2429 : split 'X' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board11Data.table 11 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨7553024,7569408,13549568,13565952,1753088,1802240⟩
theorem cut2430 : split 'T' box2430 = some (box2426, box2429) := by decide +kernel
theorem good2430 : RootGood Board11Data.table 11 box2430 := RootGood.of_split cut2430 good2426 good2429

noncomputable def box2431 : Box := ⟨7553024,7569408,13533184,13565952,1753088,1802240⟩
theorem cut2431 : split 'Y' box2431 = some (box2425, box2430) := by decide +kernel
theorem good2431 : RootGood Board11Data.table 11 box2431 := RootGood.of_split cut2431 good2425 good2430

noncomputable def box2432 : Box := ⟨7536640,7569408,13533184,13565952,1753088,1802240⟩
theorem cut2432 : split 'X' box2432 = some (box2416, box2431) := by decide +kernel
theorem good2432 : RootGood Board11Data.table 11 box2432 := RootGood.of_split cut2432 good2416 good2431

noncomputable def box2433 : Box := ⟨7536640,7569408,13533184,13565952,1703936,1802240⟩
theorem cut2433 : split 'T' box2433 = some (box2405, box2432) := by decide +kernel
theorem good2433 : RootGood Board11Data.table 11 box2433 := RootGood.of_split cut2433 good2405 good2432

noncomputable def box2434 : Box := ⟨7536640,7569408,13500416,13565952,1703936,1802240⟩
theorem cut2434 : split 'Y' box2434 = some (box2382, box2433) := by decide +kernel
theorem good2434 : RootGood Board11Data.table 11 box2434 := RootGood.of_split cut2434 good2382 good2433

noncomputable def box2435 : Box := ⟨7569408,7585792,13500416,13533184,1703936,1753088⟩
noncomputable def cert2435 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYTLLTLLYLTLLL"⟩
theorem ok2435 : PieceCert.flat 11 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board11Data.table 11 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7585792,7602176,13500416,13533184,1703936,1753088⟩
noncomputable def cert2436 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2436 : PieceCert.flat 11 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board11Data.table 11 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨7569408,7602176,13500416,13533184,1703936,1753088⟩
theorem cut2437 : split 'X' box2437 = some (box2435, box2436) := by decide +kernel
theorem good2437 : RootGood Board11Data.table 11 box2437 := RootGood.of_split cut2437 good2435 good2436

noncomputable def box2438 : Box := ⟨7569408,7602176,13500416,13533184,1753088,1802240⟩
noncomputable def cert2438 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2438 : PieceCert.flat 11 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board11Data.table 11 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨7569408,7602176,13500416,13533184,1703936,1802240⟩
theorem cut2439 : split 'T' box2439 = some (box2437, box2438) := by decide +kernel
theorem good2439 : RootGood Board11Data.table 11 box2439 := RootGood.of_split cut2439 good2437 good2438

noncomputable def box2440 : Box := ⟨7569408,7577600,13533184,13549568,1703936,1728512⟩
noncomputable def cert2440 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 5, 1, 6, 0, 0, 0, 8, 1, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXYTLLLYLLLXYLLYLLL"⟩
theorem ok2440 : PieceCert.flat 11 hs vs cert2440 box2440 = true := by decide +kernel
theorem good2440 : RootGood Board11Data.table 11 box2440 := PieceCert.flat_good hsPart vsPart cert2440 box2440 ok2440

noncomputable def box2441 : Box := ⟨7577600,7585792,13533184,13549568,1703936,1728512⟩
noncomputable def cert2441 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTXLYTLLLXYLLYLLLYLLLL"⟩
theorem ok2441 : PieceCert.flat 11 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board11Data.table 11 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨7569408,7585792,13533184,13549568,1703936,1728512⟩
theorem cut2442 : split 'X' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board11Data.table 11 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨7569408,7577600,13533184,13549568,1728512,1753088⟩
noncomputable def cert2443 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok2443 : PieceCert.flat 11 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board11Data.table 11 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨7577600,7585792,13533184,13549568,1728512,1753088⟩
noncomputable def cert2444 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLXYTLXYLLYLLLYLL"⟩
theorem ok2444 : PieceCert.flat 11 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board11Data.table 11 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨7569408,7585792,13533184,13549568,1728512,1753088⟩
theorem cut2445 : split 'X' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board11Data.table 11 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨7569408,7585792,13533184,13549568,1703936,1753088⟩
theorem cut2446 : split 'T' box2446 = some (box2442, box2445) := by decide +kernel
theorem good2446 : RootGood Board11Data.table 11 box2446 := RootGood.of_split cut2446 good2442 good2445

noncomputable def box2447 : Box := ⟨7569408,7585792,13549568,13565952,1703936,1753088⟩
noncomputable def cert2447 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2447 : PieceCert.flat 11 hs vs cert2447 box2447 = true := by decide +kernel
theorem good2447 : RootGood Board11Data.table 11 box2447 := PieceCert.flat_good hsPart vsPart cert2447 box2447 ok2447

noncomputable def box2448 : Box := ⟨7569408,7585792,13533184,13565952,1703936,1753088⟩
theorem cut2448 : split 'Y' box2448 = some (box2446, box2447) := by decide +kernel
theorem good2448 : RootGood Board11Data.table 11 box2448 := RootGood.of_split cut2448 good2446 good2447

noncomputable def box2449 : Box := ⟨7585792,7593984,13533184,13549568,1703936,1728512⟩
noncomputable def cert2449 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYLLLLL"⟩
theorem ok2449 : PieceCert.flat 11 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board11Data.table 11 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨7593984,7602176,13533184,13549568,1703936,1728512⟩
noncomputable def cert2450 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok2450 : PieceCert.flat 11 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board11Data.table 11 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7585792,7602176,13533184,13549568,1703936,1728512⟩
theorem cut2451 : split 'X' box2451 = some (box2449, box2450) := by decide +kernel
theorem good2451 : RootGood Board11Data.table 11 box2451 := RootGood.of_split cut2451 good2449 good2450

noncomputable def box2452 : Box := ⟨7585792,7593984,13533184,13541376,1728512,1753088⟩
noncomputable def cert2452 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 1, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2452 : PieceCert.flat 11 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board11Data.table 11 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7585792,7593984,13541376,13549568,1728512,1740800⟩
noncomputable def cert2453 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2453 : PieceCert.flat 11 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board11Data.table 11 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7585792,7593984,13541376,13549568,1740800,1753088⟩
noncomputable def cert2454 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLL"⟩
theorem ok2454 : PieceCert.flat 11 hs vs cert2454 box2454 = true := by decide +kernel
theorem good2454 : RootGood Board11Data.table 11 box2454 := PieceCert.flat_good hsPart vsPart cert2454 box2454 ok2454

noncomputable def box2455 : Box := ⟨7585792,7593984,13541376,13549568,1728512,1753088⟩
theorem cut2455 : split 'T' box2455 = some (box2453, box2454) := by decide +kernel
theorem good2455 : RootGood Board11Data.table 11 box2455 := RootGood.of_split cut2455 good2453 good2454

noncomputable def box2456 : Box := ⟨7585792,7593984,13533184,13549568,1728512,1753088⟩
theorem cut2456 : split 'Y' box2456 = some (box2452, box2455) := by decide +kernel
theorem good2456 : RootGood Board11Data.table 11 box2456 := RootGood.of_split cut2456 good2452 good2455

noncomputable def box2457 : Box := ⟨7593984,7602176,13533184,13549568,1728512,1753088⟩
noncomputable def cert2457 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2457 : PieceCert.flat 11 hs vs cert2457 box2457 = true := by decide +kernel
theorem good2457 : RootGood Board11Data.table 11 box2457 := PieceCert.flat_good hsPart vsPart cert2457 box2457 ok2457

noncomputable def box2458 : Box := ⟨7585792,7602176,13533184,13549568,1728512,1753088⟩
theorem cut2458 : split 'X' box2458 = some (box2456, box2457) := by decide +kernel
theorem good2458 : RootGood Board11Data.table 11 box2458 := RootGood.of_split cut2458 good2456 good2457

noncomputable def box2459 : Box := ⟨7585792,7602176,13533184,13549568,1703936,1753088⟩
theorem cut2459 : split 'T' box2459 = some (box2451, box2458) := by decide +kernel
theorem good2459 : RootGood Board11Data.table 11 box2459 := RootGood.of_split cut2459 good2451 good2458

noncomputable def box2460 : Box := ⟨7585792,7602176,13549568,13565952,1703936,1753088⟩
noncomputable def cert2460 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "L"⟩
theorem ok2460 : PieceCert.flat 11 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board11Data.table 11 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨7585792,7602176,13533184,13565952,1703936,1753088⟩
theorem cut2461 : split 'Y' box2461 = some (box2459, box2460) := by decide +kernel
theorem good2461 : RootGood Board11Data.table 11 box2461 := RootGood.of_split cut2461 good2459 good2460

noncomputable def box2462 : Box := ⟨7569408,7602176,13533184,13565952,1703936,1753088⟩
theorem cut2462 : split 'X' box2462 = some (box2448, box2461) := by decide +kernel
theorem good2462 : RootGood Board11Data.table 11 box2462 := RootGood.of_split cut2462 good2448 good2461

noncomputable def box2463 : Box := ⟨7569408,7585792,13533184,13549568,1753088,1802240⟩
noncomputable def cert2463 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok2463 : PieceCert.flat 11 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board11Data.table 11 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨7569408,7585792,13549568,13565952,1753088,1777664⟩
noncomputable def cert2464 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XLYTLLL"⟩
theorem ok2464 : PieceCert.flat 11 hs vs cert2464 box2464 = true := by decide +kernel
theorem good2464 : RootGood Board11Data.table 11 box2464 := PieceCert.flat_good hsPart vsPart cert2464 box2464 ok2464

noncomputable def box2465 : Box := ⟨7569408,7577600,13549568,13565952,1777664,1802240⟩
noncomputable def cert2465 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYTLXLLLLXYLLYLLL"⟩
theorem ok2465 : PieceCert.flat 11 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board11Data.table 11 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7577600,7585792,13549568,13565952,1777664,1802240⟩
noncomputable def cert2466 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2466 : PieceCert.flat 11 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board11Data.table 11 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨7569408,7585792,13549568,13565952,1777664,1802240⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board11Data.table 11 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨7569408,7585792,13549568,13565952,1753088,1802240⟩
theorem cut2468 : split 'T' box2468 = some (box2464, box2467) := by decide +kernel
theorem good2468 : RootGood Board11Data.table 11 box2468 := RootGood.of_split cut2468 good2464 good2467

noncomputable def box2469 : Box := ⟨7569408,7585792,13533184,13565952,1753088,1802240⟩
theorem cut2469 : split 'Y' box2469 = some (box2463, box2468) := by decide +kernel
theorem good2469 : RootGood Board11Data.table 11 box2469 := RootGood.of_split cut2469 good2463 good2468

noncomputable def box2470 : Box := ⟨7585792,7602176,13533184,13549568,1753088,1802240⟩
noncomputable def cert2470 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok2470 : PieceCert.flat 11 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board11Data.table 11 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7585792,7593984,13549568,13565952,1753088,1777664⟩
noncomputable def cert2471 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok2471 : PieceCert.flat 11 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board11Data.table 11 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨7593984,7602176,13549568,13565952,1753088,1777664⟩
noncomputable def cert2472 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2472 : PieceCert.flat 11 hs vs cert2472 box2472 = true := by decide +kernel
theorem good2472 : RootGood Board11Data.table 11 box2472 := PieceCert.flat_good hsPart vsPart cert2472 box2472 ok2472

noncomputable def box2473 : Box := ⟨7585792,7602176,13549568,13565952,1753088,1777664⟩
theorem cut2473 : split 'X' box2473 = some (box2471, box2472) := by decide +kernel
theorem good2473 : RootGood Board11Data.table 11 box2473 := RootGood.of_split cut2473 good2471 good2472

noncomputable def box2474 : Box := ⟨7585792,7602176,13549568,13565952,1777664,1802240⟩
noncomputable def cert2474 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTXYLLLLLYTLLTLXLYTLLL"⟩
theorem ok2474 : PieceCert.flat 11 hs vs cert2474 box2474 = true := by decide +kernel
theorem good2474 : RootGood Board11Data.table 11 box2474 := PieceCert.flat_good hsPart vsPart cert2474 box2474 ok2474

noncomputable def box2475 : Box := ⟨7585792,7602176,13549568,13565952,1753088,1802240⟩
theorem cut2475 : split 'T' box2475 = some (box2473, box2474) := by decide +kernel
theorem good2475 : RootGood Board11Data.table 11 box2475 := RootGood.of_split cut2475 good2473 good2474

noncomputable def box2476 : Box := ⟨7585792,7602176,13533184,13565952,1753088,1802240⟩
theorem cut2476 : split 'Y' box2476 = some (box2470, box2475) := by decide +kernel
theorem good2476 : RootGood Board11Data.table 11 box2476 := RootGood.of_split cut2476 good2470 good2475

noncomputable def box2477 : Box := ⟨7569408,7602176,13533184,13565952,1753088,1802240⟩
theorem cut2477 : split 'X' box2477 = some (box2469, box2476) := by decide +kernel
theorem good2477 : RootGood Board11Data.table 11 box2477 := RootGood.of_split cut2477 good2469 good2476

noncomputable def box2478 : Box := ⟨7569408,7602176,13533184,13565952,1703936,1802240⟩
theorem cut2478 : split 'T' box2478 = some (box2462, box2477) := by decide +kernel
theorem good2478 : RootGood Board11Data.table 11 box2478 := RootGood.of_split cut2478 good2462 good2477

noncomputable def box2479 : Box := ⟨7569408,7602176,13500416,13565952,1703936,1802240⟩
theorem cut2479 : split 'Y' box2479 = some (box2439, box2478) := by decide +kernel
theorem good2479 : RootGood Board11Data.table 11 box2479 := RootGood.of_split cut2479 good2439 good2478

noncomputable def box2480 : Box := ⟨7536640,7602176,13500416,13565952,1703936,1802240⟩
theorem cut2480 : split 'X' box2480 = some (box2434, box2479) := by decide +kernel
theorem good2480 : RootGood Board11Data.table 11 box2480 := RootGood.of_split cut2480 good2434 good2479

noncomputable def box2481 : Box := ⟨7536640,7569408,13500416,13533184,1802240,1900544⟩
noncomputable def cert2481 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2481 : PieceCert.flat 11 hs vs cert2481 box2481 = true := by decide +kernel
theorem good2481 : RootGood Board11Data.table 11 box2481 := PieceCert.flat_good hsPart vsPart cert2481 box2481 ok2481

noncomputable def box2482 : Box := ⟨7536640,7553024,13533184,13549568,1802240,1851392⟩
noncomputable def cert2482 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2482 : PieceCert.flat 11 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board11Data.table 11 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7536640,7544832,13549568,13565952,1802240,1826816⟩
noncomputable def cert2483 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok2483 : PieceCert.flat 11 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board11Data.table 11 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7544832,7553024,13549568,13565952,1802240,1826816⟩
noncomputable def cert2484 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YTXLYTLXLYTLLLLXYLLYLLL"⟩
theorem ok2484 : PieceCert.flat 11 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board11Data.table 11 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨7536640,7553024,13549568,13565952,1802240,1826816⟩
theorem cut2485 : split 'X' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board11Data.table 11 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨7536640,7553024,13549568,13565952,1826816,1851392⟩
noncomputable def cert2486 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLLYLTLXLYTLLL"⟩
theorem ok2486 : PieceCert.flat 11 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board11Data.table 11 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨7536640,7553024,13549568,13565952,1802240,1851392⟩
theorem cut2487 : split 'T' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board11Data.table 11 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨7536640,7553024,13533184,13565952,1802240,1851392⟩
theorem cut2488 : split 'Y' box2488 = some (box2482, box2487) := by decide +kernel
theorem good2488 : RootGood Board11Data.table 11 box2488 := RootGood.of_split cut2488 good2482 good2487

noncomputable def box2489 : Box := ⟨7553024,7569408,13533184,13549568,1802240,1851392⟩
noncomputable def cert2489 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2489 : PieceCert.flat 11 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board11Data.table 11 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨7553024,7569408,13549568,13565952,1802240,1826816⟩
noncomputable def cert2490 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYTXYTLXYLLYLLLYLLLLYTXYLLLLL"⟩
theorem ok2490 : PieceCert.flat 11 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board11Data.table 11 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨7553024,7561216,13549568,13565952,1826816,1851392⟩
noncomputable def cert2491 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok2491 : PieceCert.flat 11 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board11Data.table 11 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨7561216,7569408,13549568,13565952,1826816,1851392⟩
noncomputable def cert2492 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2492 : PieceCert.flat 11 hs vs cert2492 box2492 = true := by decide +kernel
theorem good2492 : RootGood Board11Data.table 11 box2492 := PieceCert.flat_good hsPart vsPart cert2492 box2492 ok2492

noncomputable def box2493 : Box := ⟨7553024,7569408,13549568,13565952,1826816,1851392⟩
theorem cut2493 : split 'X' box2493 = some (box2491, box2492) := by decide +kernel
theorem good2493 : RootGood Board11Data.table 11 box2493 := RootGood.of_split cut2493 good2491 good2492

noncomputable def box2494 : Box := ⟨7553024,7569408,13549568,13565952,1802240,1851392⟩
theorem cut2494 : split 'T' box2494 = some (box2490, box2493) := by decide +kernel
theorem good2494 : RootGood Board11Data.table 11 box2494 := RootGood.of_split cut2494 good2490 good2493

noncomputable def box2495 : Box := ⟨7553024,7569408,13533184,13565952,1802240,1851392⟩
theorem cut2495 : split 'Y' box2495 = some (box2489, box2494) := by decide +kernel
theorem good2495 : RootGood Board11Data.table 11 box2495 := RootGood.of_split cut2495 good2489 good2494

noncomputable def box2496 : Box := ⟨7536640,7569408,13533184,13565952,1802240,1851392⟩
theorem cut2496 : split 'X' box2496 = some (box2488, box2495) := by decide +kernel
theorem good2496 : RootGood Board11Data.table 11 box2496 := RootGood.of_split cut2496 good2488 good2495

noncomputable def box2497 : Box := ⟨7536640,7553024,13533184,13549568,1851392,1900544⟩
noncomputable def cert2497 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2497 : PieceCert.flat 11 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board11Data.table 11 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7536640,7544832,13549568,13565952,1851392,1875968⟩
noncomputable def cert2498 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2498 : PieceCert.flat 11 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board11Data.table 11 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7544832,7553024,13549568,13565952,1851392,1875968⟩
noncomputable def cert2499 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXYLLYLLL"⟩
theorem ok2499 : PieceCert.flat 11 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board11Data.table 11 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7536640,7553024,13549568,13565952,1851392,1875968⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board11Data.table 11 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7536640,7553024,13549568,13565952,1875968,1900544⟩
noncomputable def cert2501 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLTLLL"⟩
theorem ok2501 : PieceCert.flat 11 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board11Data.table 11 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨7536640,7553024,13549568,13565952,1851392,1900544⟩
theorem cut2502 : split 'T' box2502 = some (box2500, box2501) := by decide +kernel
theorem good2502 : RootGood Board11Data.table 11 box2502 := RootGood.of_split cut2502 good2500 good2501

noncomputable def box2503 : Box := ⟨7536640,7553024,13533184,13565952,1851392,1900544⟩
theorem cut2503 : split 'Y' box2503 = some (box2497, box2502) := by decide +kernel
theorem good2503 : RootGood Board11Data.table 11 box2503 := RootGood.of_split cut2503 good2497 good2502

noncomputable def box2504 : Box := ⟨7553024,7569408,13533184,13565952,1851392,1900544⟩
noncomputable def cert2504 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXYLLLL"⟩
theorem ok2504 : PieceCert.flat 11 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board11Data.table 11 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨7536640,7569408,13533184,13565952,1851392,1900544⟩
theorem cut2505 : split 'X' box2505 = some (box2503, box2504) := by decide +kernel
theorem good2505 : RootGood Board11Data.table 11 box2505 := RootGood.of_split cut2505 good2503 good2504

noncomputable def box2506 : Box := ⟨7536640,7569408,13533184,13565952,1802240,1900544⟩
theorem cut2506 : split 'T' box2506 = some (box2496, box2505) := by decide +kernel
theorem good2506 : RootGood Board11Data.table 11 box2506 := RootGood.of_split cut2506 good2496 good2505

noncomputable def box2507 : Box := ⟨7536640,7569408,13500416,13565952,1802240,1900544⟩
theorem cut2507 : split 'Y' box2507 = some (box2481, box2506) := by decide +kernel
theorem good2507 : RootGood Board11Data.table 11 box2507 := RootGood.of_split cut2507 good2481 good2506

noncomputable def box2508 : Box := ⟨7569408,7602176,13500416,13533184,1802240,1900544⟩
noncomputable def cert2508 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYTLLTLL"⟩
theorem ok2508 : PieceCert.flat 11 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board11Data.table 11 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨7569408,7585792,13533184,13549568,1802240,1851392⟩
noncomputable def cert2509 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2509 : PieceCert.flat 11 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board11Data.table 11 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨7569408,7585792,13549568,13565952,1802240,1826816⟩
noncomputable def cert2510 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLXYLLYLLLYLL"⟩
theorem ok2510 : PieceCert.flat 11 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board11Data.table 11 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7569408,7585792,13549568,13565952,1826816,1851392⟩
noncomputable def cert2511 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "XYLTXYLLYLLLL"⟩
theorem ok2511 : PieceCert.flat 11 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board11Data.table 11 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨7569408,7585792,13549568,13565952,1802240,1851392⟩
theorem cut2512 : split 'T' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board11Data.table 11 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨7569408,7585792,13533184,13565952,1802240,1851392⟩
theorem cut2513 : split 'Y' box2513 = some (box2509, box2512) := by decide +kernel
theorem good2513 : RootGood Board11Data.table 11 box2513 := RootGood.of_split cut2513 good2509 good2512

noncomputable def box2514 : Box := ⟨7585792,7602176,13533184,13549568,1802240,1851392⟩
noncomputable def cert2514 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXLLXYLTLLL"⟩
theorem ok2514 : PieceCert.flat 11 hs vs cert2514 box2514 = true := by decide +kernel
theorem good2514 : RootGood Board11Data.table 11 box2514 := PieceCert.flat_good hsPart vsPart cert2514 box2514 ok2514

noncomputable def box2515 : Box := ⟨7585792,7593984,13549568,13557760,1802240,1826816⟩
noncomputable def cert2515 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TLL"⟩
theorem ok2515 : PieceCert.flat 11 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board11Data.table 11 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7585792,7593984,13557760,13565952,1802240,1826816⟩
noncomputable def cert2516 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2516 : PieceCert.flat 11 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board11Data.table 11 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7585792,7593984,13549568,13565952,1802240,1826816⟩
theorem cut2517 : split 'Y' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board11Data.table 11 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨7593984,7602176,13549568,13565952,1802240,1826816⟩
noncomputable def cert2518 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2518 : PieceCert.flat 11 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board11Data.table 11 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7585792,7602176,13549568,13565952,1802240,1826816⟩
theorem cut2519 : split 'X' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board11Data.table 11 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨7585792,7602176,13549568,13565952,1826816,1851392⟩
noncomputable def cert2520 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XLL"⟩
theorem ok2520 : PieceCert.flat 11 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board11Data.table 11 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨7585792,7602176,13549568,13565952,1802240,1851392⟩
theorem cut2521 : split 'T' box2521 = some (box2519, box2520) := by decide +kernel
theorem good2521 : RootGood Board11Data.table 11 box2521 := RootGood.of_split cut2521 good2519 good2520

noncomputable def box2522 : Box := ⟨7585792,7602176,13533184,13565952,1802240,1851392⟩
theorem cut2522 : split 'Y' box2522 = some (box2514, box2521) := by decide +kernel
theorem good2522 : RootGood Board11Data.table 11 box2522 := RootGood.of_split cut2522 good2514 good2521

noncomputable def box2523 : Box := ⟨7569408,7602176,13533184,13565952,1802240,1851392⟩
theorem cut2523 : split 'X' box2523 = some (box2513, box2522) := by decide +kernel
theorem good2523 : RootGood Board11Data.table 11 box2523 := RootGood.of_split cut2523 good2513 good2522

noncomputable def box2524 : Box := ⟨7569408,7602176,13533184,13565952,1851392,1900544⟩
noncomputable def cert2524 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "XYTLLTXLYLTLLXLLYTXLLLTXLLL"⟩
theorem ok2524 : PieceCert.flat 11 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board11Data.table 11 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨7569408,7602176,13533184,13565952,1802240,1900544⟩
theorem cut2525 : split 'T' box2525 = some (box2523, box2524) := by decide +kernel
theorem good2525 : RootGood Board11Data.table 11 box2525 := RootGood.of_split cut2525 good2523 good2524

noncomputable def box2526 : Box := ⟨7569408,7602176,13500416,13565952,1802240,1900544⟩
theorem cut2526 : split 'Y' box2526 = some (box2508, box2525) := by decide +kernel
theorem good2526 : RootGood Board11Data.table 11 box2526 := RootGood.of_split cut2526 good2508 good2525

noncomputable def box2527 : Box := ⟨7536640,7602176,13500416,13565952,1802240,1900544⟩
theorem cut2527 : split 'X' box2527 = some (box2507, box2526) := by decide +kernel
theorem good2527 : RootGood Board11Data.table 11 box2527 := RootGood.of_split cut2527 good2507 good2526

noncomputable def box2528 : Box := ⟨7536640,7602176,13500416,13565952,1703936,1900544⟩
theorem cut2528 : split 'T' box2528 = some (box2480, box2527) := by decide +kernel
theorem good2528 : RootGood Board11Data.table 11 box2528 := RootGood.of_split cut2528 good2480 good2527

noncomputable def box2529 : Box := ⟨7536640,7602176,13565952,13631488,1703936,1802240⟩
noncomputable def cert2529 : PieceCert := ⟨[11, 11, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2529 : PieceCert.flat 11 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board11Data.table 11 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7536640,7569408,13565952,13598720,1802240,1851392⟩
noncomputable def cert2530 : PieceCert := ⟨[1, 9, 11, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2530 : PieceCert.flat 11 hs vs cert2530 box2530 = true := by decide +kernel
theorem good2530 : RootGood Board11Data.table 11 box2530 := PieceCert.flat_good hsPart vsPart cert2530 box2530 ok2530

noncomputable def box2531 : Box := ⟨7536640,7553024,13565952,13582336,1851392,1875968⟩
noncomputable def cert2531 : PieceCert := ⟨[1, 9, 11, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2531 : PieceCert.flat 11 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board11Data.table 11 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7536640,7544832,13565952,13582336,1875968,1900544⟩
noncomputable def cert2532 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2532 : PieceCert.flat 11 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board11Data.table 11 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7544832,7553024,13565952,13582336,1875968,1900544⟩
noncomputable def cert2533 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2533 : PieceCert.flat 11 hs vs cert2533 box2533 = true := by decide +kernel
theorem good2533 : RootGood Board11Data.table 11 box2533 := PieceCert.flat_good hsPart vsPart cert2533 box2533 ok2533

noncomputable def box2534 : Box := ⟨7536640,7553024,13565952,13582336,1875968,1900544⟩
theorem cut2534 : split 'X' box2534 = some (box2532, box2533) := by decide +kernel
theorem good2534 : RootGood Board11Data.table 11 box2534 := RootGood.of_split cut2534 good2532 good2533

noncomputable def box2535 : Box := ⟨7536640,7553024,13565952,13582336,1851392,1900544⟩
theorem cut2535 : split 'T' box2535 = some (box2531, box2534) := by decide +kernel
theorem good2535 : RootGood Board11Data.table 11 box2535 := RootGood.of_split cut2535 good2531 good2534

noncomputable def box2536 : Box := ⟨7536640,7553024,13582336,13598720,1851392,1900544⟩
noncomputable def cert2536 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2536 : PieceCert.flat 11 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board11Data.table 11 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7536640,7553024,13565952,13598720,1851392,1900544⟩
theorem cut2537 : split 'Y' box2537 = some (box2535, box2536) := by decide +kernel
theorem good2537 : RootGood Board11Data.table 11 box2537 := RootGood.of_split cut2537 good2535 good2536

noncomputable def box2538 : Box := ⟨7553024,7569408,13565952,13582336,1851392,1875968⟩
noncomputable def cert2538 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYLLYTLXLYTLXYLLYLLLL"⟩
theorem ok2538 : PieceCert.flat 11 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board11Data.table 11 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7553024,7561216,13565952,13582336,1875968,1900544⟩
noncomputable def cert2539 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXYTLXYTLLLYLLLYLLLL"⟩
theorem ok2539 : PieceCert.flat 11 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board11Data.table 11 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7561216,7569408,13565952,13582336,1875968,1900544⟩
noncomputable def cert2540 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXYLLYLLLL"⟩
theorem ok2540 : PieceCert.flat 11 hs vs cert2540 box2540 = true := by decide +kernel
theorem good2540 : RootGood Board11Data.table 11 box2540 := PieceCert.flat_good hsPart vsPart cert2540 box2540 ok2540

noncomputable def box2541 : Box := ⟨7553024,7569408,13565952,13582336,1875968,1900544⟩
theorem cut2541 : split 'X' box2541 = some (box2539, box2540) := by decide +kernel
theorem good2541 : RootGood Board11Data.table 11 box2541 := RootGood.of_split cut2541 good2539 good2540

noncomputable def box2542 : Box := ⟨7553024,7569408,13565952,13582336,1851392,1900544⟩
theorem cut2542 : split 'T' box2542 = some (box2538, box2541) := by decide +kernel
theorem good2542 : RootGood Board11Data.table 11 box2542 := RootGood.of_split cut2542 good2538 good2541

noncomputable def box2543 : Box := ⟨7553024,7569408,13582336,13598720,1851392,1900544⟩
noncomputable def cert2543 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 1, 0, 8, 0, 3, 4, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2543 : PieceCert.flat 11 hs vs cert2543 box2543 = true := by decide +kernel
theorem good2543 : RootGood Board11Data.table 11 box2543 := PieceCert.flat_good hsPart vsPart cert2543 box2543 ok2543

noncomputable def box2544 : Box := ⟨7553024,7569408,13565952,13598720,1851392,1900544⟩
theorem cut2544 : split 'Y' box2544 = some (box2542, box2543) := by decide +kernel
theorem good2544 : RootGood Board11Data.table 11 box2544 := RootGood.of_split cut2544 good2542 good2543

noncomputable def box2545 : Box := ⟨7536640,7569408,13565952,13598720,1851392,1900544⟩
theorem cut2545 : split 'X' box2545 = some (box2537, box2544) := by decide +kernel
theorem good2545 : RootGood Board11Data.table 11 box2545 := RootGood.of_split cut2545 good2537 good2544

noncomputable def box2546 : Box := ⟨7536640,7569408,13565952,13598720,1802240,1900544⟩
theorem cut2546 : split 'T' box2546 = some (box2530, box2545) := by decide +kernel
theorem good2546 : RootGood Board11Data.table 11 box2546 := RootGood.of_split cut2546 good2530 good2545

noncomputable def box2547 : Box := ⟨7536640,7569408,13598720,13631488,1802240,1900544⟩
noncomputable def cert2547 : PieceCert := ⟨[23, 11, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 4, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 25, 0, 12, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 1, 2, 0, 5, 0],
  "L"⟩
theorem ok2547 : PieceCert.flat 11 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board11Data.table 11 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨7536640,7569408,13565952,13631488,1802240,1900544⟩
theorem cut2548 : split 'Y' box2548 = some (box2546, box2547) := by decide +kernel
theorem good2548 : RootGood Board11Data.table 11 box2548 := RootGood.of_split cut2548 good2546 good2547

noncomputable def box2549 : Box := ⟨7569408,7585792,13565952,13598720,1802240,1851392⟩
noncomputable def cert2549 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok2549 : PieceCert.flat 11 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board11Data.table 11 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7585792,7602176,13565952,13598720,1802240,1851392⟩
noncomputable def cert2550 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "YTLXYTLXLYTLXLYLLLLYTLXYLLYLLLL"⟩
theorem ok2550 : PieceCert.flat 11 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board11Data.table 11 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7569408,7602176,13565952,13598720,1802240,1851392⟩
theorem cut2551 : split 'X' box2551 = some (box2549, box2550) := by decide +kernel
theorem good2551 : RootGood Board11Data.table 11 box2551 := RootGood.of_split cut2551 good2549 good2550

noncomputable def box2552 : Box := ⟨7569408,7577600,13565952,13582336,1851392,1875968⟩
noncomputable def cert2552 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2552 : PieceCert.flat 11 hs vs cert2552 box2552 = true := by decide +kernel
theorem good2552 : RootGood Board11Data.table 11 box2552 := PieceCert.flat_good hsPart vsPart cert2552 box2552 ok2552

noncomputable def box2553 : Box := ⟨7577600,7585792,13565952,13582336,1851392,1875968⟩
noncomputable def cert2553 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYTLXYLLYLLLYLLLL"⟩
theorem ok2553 : PieceCert.flat 11 hs vs cert2553 box2553 = true := by decide +kernel
theorem good2553 : RootGood Board11Data.table 11 box2553 := PieceCert.flat_good hsPart vsPart cert2553 box2553 ok2553

noncomputable def box2554 : Box := ⟨7569408,7585792,13565952,13582336,1851392,1875968⟩
theorem cut2554 : split 'X' box2554 = some (box2552, box2553) := by decide +kernel
theorem good2554 : RootGood Board11Data.table 11 box2554 := RootGood.of_split cut2554 good2552 good2553

noncomputable def box2555 : Box := ⟨7569408,7585792,13565952,13582336,1875968,1900544⟩
noncomputable def cert2555 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYLTLXYTLXLYLLLYLL"⟩
theorem ok2555 : PieceCert.flat 11 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board11Data.table 11 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨7569408,7585792,13565952,13582336,1851392,1900544⟩
theorem cut2556 : split 'T' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board11Data.table 11 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨7569408,7585792,13582336,13598720,1851392,1900544⟩
noncomputable def cert2557 : PieceCert := ⟨[1, 21, 3, 7, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2557 : PieceCert.flat 11 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board11Data.table 11 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7569408,7585792,13565952,13598720,1851392,1900544⟩
theorem cut2558 : split 'Y' box2558 = some (box2556, box2557) := by decide +kernel
theorem good2558 : RootGood Board11Data.table 11 box2558 := RootGood.of_split cut2558 good2556 good2557

noncomputable def box2559 : Box := ⟨7585792,7602176,13565952,13598720,1851392,1900544⟩
noncomputable def cert2559 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLTLLLL"⟩
theorem ok2559 : PieceCert.flat 11 hs vs cert2559 box2559 = true := by decide +kernel
theorem good2559 : RootGood Board11Data.table 11 box2559 := PieceCert.flat_good hsPart vsPart cert2559 box2559 ok2559

noncomputable def box2560 : Box := ⟨7569408,7602176,13565952,13598720,1851392,1900544⟩
theorem cut2560 : split 'X' box2560 = some (box2558, box2559) := by decide +kernel
theorem good2560 : RootGood Board11Data.table 11 box2560 := RootGood.of_split cut2560 good2558 good2559

noncomputable def box2561 : Box := ⟨7569408,7602176,13565952,13598720,1802240,1900544⟩
theorem cut2561 : split 'T' box2561 = some (box2551, box2560) := by decide +kernel
theorem good2561 : RootGood Board11Data.table 11 box2561 := RootGood.of_split cut2561 good2551 good2560

noncomputable def box2562 : Box := ⟨7569408,7602176,13598720,13631488,1802240,1900544⟩
noncomputable def cert2562 : PieceCert := ⟨[23, 3, 7, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2562 : PieceCert.flat 11 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board11Data.table 11 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨7569408,7602176,13565952,13631488,1802240,1900544⟩
theorem cut2563 : split 'Y' box2563 = some (box2561, box2562) := by decide +kernel
theorem good2563 : RootGood Board11Data.table 11 box2563 := RootGood.of_split cut2563 good2561 good2562

noncomputable def box2564 : Box := ⟨7536640,7602176,13565952,13631488,1802240,1900544⟩
theorem cut2564 : split 'X' box2564 = some (box2548, box2563) := by decide +kernel
theorem good2564 : RootGood Board11Data.table 11 box2564 := RootGood.of_split cut2564 good2548 good2563

noncomputable def box2565 : Box := ⟨7536640,7602176,13565952,13631488,1703936,1900544⟩
theorem cut2565 : split 'T' box2565 = some (box2529, box2564) := by decide +kernel
theorem good2565 : RootGood Board11Data.table 11 box2565 := RootGood.of_split cut2565 good2529 good2564

noncomputable def box2566 : Box := ⟨7536640,7602176,13500416,13631488,1703936,1900544⟩
theorem cut2566 : split 'Y' box2566 = some (box2528, box2565) := by decide +kernel
theorem good2566 : RootGood Board11Data.table 11 box2566 := RootGood.of_split cut2566 good2528 good2565

noncomputable def box2567 : Box := ⟨7471104,7602176,13500416,13631488,1703936,1900544⟩
theorem cut2567 : split 'X' box2567 = some (box2371, box2566) := by decide +kernel
theorem good2567 : RootGood Board11Data.table 11 box2567 := RootGood.of_split cut2567 good2371 good2566

noncomputable def box2568 : Box := ⟨7471104,7503872,13500416,13533184,1900544,1998848⟩
noncomputable def cert2568 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2568 : PieceCert.flat 11 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board11Data.table 11 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7471104,7503872,13533184,13565952,1900544,1998848⟩
noncomputable def cert2569 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2569 : PieceCert.flat 11 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board11Data.table 11 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7471104,7503872,13500416,13565952,1900544,1998848⟩
theorem cut2570 : split 'Y' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board11Data.table 11 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨7503872,7536640,13500416,13533184,1900544,1998848⟩
noncomputable def cert2571 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2571 : PieceCert.flat 11 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board11Data.table 11 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨7503872,7536640,13533184,13565952,1900544,1949696⟩
noncomputable def cert2572 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTLLTLLYTLLTXLLXLYLL"⟩
theorem ok2572 : PieceCert.flat 11 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board11Data.table 11 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨7503872,7536640,13533184,13565952,1949696,1998848⟩
noncomputable def cert2573 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2573 : PieceCert.flat 11 hs vs cert2573 box2573 = true := by decide +kernel
theorem good2573 : RootGood Board11Data.table 11 box2573 := PieceCert.flat_good hsPart vsPart cert2573 box2573 ok2573

noncomputable def box2574 : Box := ⟨7503872,7536640,13533184,13565952,1900544,1998848⟩
theorem cut2574 : split 'T' box2574 = some (box2572, box2573) := by decide +kernel
theorem good2574 : RootGood Board11Data.table 11 box2574 := RootGood.of_split cut2574 good2572 good2573

noncomputable def box2575 : Box := ⟨7503872,7536640,13500416,13565952,1900544,1998848⟩
theorem cut2575 : split 'Y' box2575 = some (box2571, box2574) := by decide +kernel
theorem good2575 : RootGood Board11Data.table 11 box2575 := RootGood.of_split cut2575 good2571 good2574

noncomputable def box2576 : Box := ⟨7471104,7536640,13500416,13565952,1900544,1998848⟩
theorem cut2576 : split 'X' box2576 = some (box2570, box2575) := by decide +kernel
theorem good2576 : RootGood Board11Data.table 11 box2576 := RootGood.of_split cut2576 good2570 good2575

noncomputable def box2577 : Box := ⟨7471104,7503872,13500416,13565952,1998848,2097152⟩
noncomputable def cert2577 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2577 : PieceCert.flat 11 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board11Data.table 11 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨7503872,7536640,13500416,13565952,1998848,2097152⟩
noncomputable def cert2578 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2578 : PieceCert.flat 11 hs vs cert2578 box2578 = true := by decide +kernel
theorem good2578 : RootGood Board11Data.table 11 box2578 := PieceCert.flat_good hsPart vsPart cert2578 box2578 ok2578

noncomputable def box2579 : Box := ⟨7471104,7536640,13500416,13565952,1998848,2097152⟩
theorem cut2579 : split 'X' box2579 = some (box2577, box2578) := by decide +kernel
theorem good2579 : RootGood Board11Data.table 11 box2579 := RootGood.of_split cut2579 good2577 good2578

noncomputable def box2580 : Box := ⟨7471104,7536640,13500416,13565952,1900544,2097152⟩
theorem cut2580 : split 'T' box2580 = some (box2576, box2579) := by decide +kernel
theorem good2580 : RootGood Board11Data.table 11 box2580 := RootGood.of_split cut2580 good2576 good2579

noncomputable def box2581 : Box := ⟨7471104,7503872,13565952,13598720,1900544,1949696⟩
noncomputable def cert2581 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XLYTLXLYTLXLYTLXYLLYLLLLL"⟩
theorem ok2581 : PieceCert.flat 11 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board11Data.table 11 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨7471104,7487488,13565952,13598720,1949696,1998848⟩
noncomputable def cert2582 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLLLYTLXYTLXLLLYLLLXYLLYLLL"⟩
theorem ok2582 : PieceCert.flat 11 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board11Data.table 11 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7487488,7503872,13565952,13582336,1949696,1974272⟩
noncomputable def cert2583 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLYLL"⟩
theorem ok2583 : PieceCert.flat 11 hs vs cert2583 box2583 = true := by decide +kernel
theorem good2583 : RootGood Board11Data.table 11 box2583 := PieceCert.flat_good hsPart vsPart cert2583 box2583 ok2583

noncomputable def box2584 : Box := ⟨7487488,7495680,13565952,13582336,1974272,1998848⟩
noncomputable def cert2584 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTLXLYTLXYLLYLLL"⟩
theorem ok2584 : PieceCert.flat 11 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board11Data.table 11 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7495680,7503872,13565952,13582336,1974272,1998848⟩
noncomputable def cert2585 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok2585 : PieceCert.flat 11 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board11Data.table 11 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨7487488,7503872,13565952,13582336,1974272,1998848⟩
theorem cut2586 : split 'X' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board11Data.table 11 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨7487488,7503872,13565952,13582336,1949696,1998848⟩
theorem cut2587 : split 'T' box2587 = some (box2583, box2586) := by decide +kernel
theorem good2587 : RootGood Board11Data.table 11 box2587 := RootGood.of_split cut2587 good2583 good2586

noncomputable def box2588 : Box := ⟨7487488,7503872,13582336,13598720,1949696,1998848⟩
noncomputable def cert2588 : PieceCert := ⟨[1, 9, 11, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2588 : PieceCert.flat 11 hs vs cert2588 box2588 = true := by decide +kernel
theorem good2588 : RootGood Board11Data.table 11 box2588 := PieceCert.flat_good hsPart vsPart cert2588 box2588 ok2588

noncomputable def box2589 : Box := ⟨7487488,7503872,13565952,13598720,1949696,1998848⟩
theorem cut2589 : split 'Y' box2589 = some (box2587, box2588) := by decide +kernel
theorem good2589 : RootGood Board11Data.table 11 box2589 := RootGood.of_split cut2589 good2587 good2588

noncomputable def box2590 : Box := ⟨7471104,7503872,13565952,13598720,1949696,1998848⟩
theorem cut2590 : split 'X' box2590 = some (box2582, box2589) := by decide +kernel
theorem good2590 : RootGood Board11Data.table 11 box2590 := RootGood.of_split cut2590 good2582 good2589

noncomputable def box2591 : Box := ⟨7471104,7503872,13565952,13598720,1900544,1998848⟩
theorem cut2591 : split 'T' box2591 = some (box2581, box2590) := by decide +kernel
theorem good2591 : RootGood Board11Data.table 11 box2591 := RootGood.of_split cut2591 good2581 good2590

noncomputable def box2592 : Box := ⟨7471104,7503872,13598720,13631488,1900544,1998848⟩
noncomputable def cert2592 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 4, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 21, 0, 1, 10, 1, 6, 4, 3, 0, 6, 2, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2592 : PieceCert.flat 11 hs vs cert2592 box2592 = true := by decide +kernel
theorem good2592 : RootGood Board11Data.table 11 box2592 := PieceCert.flat_good hsPart vsPart cert2592 box2592 ok2592

noncomputable def box2593 : Box := ⟨7471104,7503872,13565952,13631488,1900544,1998848⟩
theorem cut2593 : split 'Y' box2593 = some (box2591, box2592) := by decide +kernel
theorem good2593 : RootGood Board11Data.table 11 box2593 := RootGood.of_split cut2593 good2591 good2592

noncomputable def box2594 : Box := ⟨7503872,7520256,13565952,13582336,1900544,1925120⟩
noncomputable def cert2594 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok2594 : PieceCert.flat 11 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board11Data.table 11 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨7503872,7512064,13565952,13582336,1925120,1949696⟩
noncomputable def cert2595 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2595 : PieceCert.flat 11 hs vs cert2595 box2595 = true := by decide +kernel
theorem good2595 : RootGood Board11Data.table 11 box2595 := PieceCert.flat_good hsPart vsPart cert2595 box2595 ok2595

noncomputable def box2596 : Box := ⟨7512064,7520256,13565952,13582336,1925120,1949696⟩
noncomputable def cert2596 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLXYLLLLYLLLL"⟩
theorem ok2596 : PieceCert.flat 11 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board11Data.table 11 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7503872,7520256,13565952,13582336,1925120,1949696⟩
theorem cut2597 : split 'X' box2597 = some (box2595, box2596) := by decide +kernel
theorem good2597 : RootGood Board11Data.table 11 box2597 := RootGood.of_split cut2597 good2595 good2596

noncomputable def box2598 : Box := ⟨7503872,7520256,13565952,13582336,1900544,1949696⟩
theorem cut2598 : split 'T' box2598 = some (box2594, box2597) := by decide +kernel
theorem good2598 : RootGood Board11Data.table 11 box2598 := RootGood.of_split cut2598 good2594 good2597

noncomputable def box2599 : Box := ⟨7503872,7520256,13582336,13598720,1900544,1949696⟩
noncomputable def cert2599 : PieceCert := ⟨[23, 3, 0, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 1, 0, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2599 : PieceCert.flat 11 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board11Data.table 11 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7503872,7520256,13565952,13598720,1900544,1949696⟩
theorem cut2600 : split 'Y' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board11Data.table 11 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨7520256,7528448,13565952,13582336,1900544,1925120⟩
noncomputable def cert2601 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2601 : PieceCert.flat 11 hs vs cert2601 box2601 = true := by decide +kernel
theorem good2601 : RootGood Board11Data.table 11 box2601 := PieceCert.flat_good hsPart vsPart cert2601 box2601 ok2601

noncomputable def box2602 : Box := ⟨7528448,7536640,13565952,13582336,1900544,1925120⟩
noncomputable def cert2602 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXYTLXLYTLLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2602 : PieceCert.flat 11 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board11Data.table 11 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7520256,7536640,13565952,13582336,1900544,1925120⟩
theorem cut2603 : split 'X' box2603 = some (box2601, box2602) := by decide +kernel
theorem good2603 : RootGood Board11Data.table 11 box2603 := RootGood.of_split cut2603 good2601 good2602

noncomputable def box2604 : Box := ⟨7520256,7528448,13565952,13582336,1925120,1949696⟩
noncomputable def cert2604 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLL"⟩
theorem ok2604 : PieceCert.flat 11 hs vs cert2604 box2604 = true := by decide +kernel
theorem good2604 : RootGood Board11Data.table 11 box2604 := PieceCert.flat_good hsPart vsPart cert2604 box2604 ok2604

noncomputable def box2605 : Box := ⟨7528448,7536640,13565952,13582336,1925120,1949696⟩
noncomputable def cert2605 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTLXYTLLLYTLXYTLXLLLYLLL"⟩
theorem ok2605 : PieceCert.flat 11 hs vs cert2605 box2605 = true := by decide +kernel
theorem good2605 : RootGood Board11Data.table 11 box2605 := PieceCert.flat_good hsPart vsPart cert2605 box2605 ok2605

noncomputable def box2606 : Box := ⟨7520256,7536640,13565952,13582336,1925120,1949696⟩
theorem cut2606 : split 'X' box2606 = some (box2604, box2605) := by decide +kernel
theorem good2606 : RootGood Board11Data.table 11 box2606 := RootGood.of_split cut2606 good2604 good2605

noncomputable def box2607 : Box := ⟨7520256,7536640,13565952,13582336,1900544,1949696⟩
theorem cut2607 : split 'T' box2607 = some (box2603, box2606) := by decide +kernel
theorem good2607 : RootGood Board11Data.table 11 box2607 := RootGood.of_split cut2607 good2603 good2606

noncomputable def box2608 : Box := ⟨7520256,7536640,13582336,13598720,1900544,1949696⟩
noncomputable def cert2608 : PieceCert := ⟨[1, 21, 3, 0, 6, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2608 : PieceCert.flat 11 hs vs cert2608 box2608 = true := by decide +kernel
theorem good2608 : RootGood Board11Data.table 11 box2608 := PieceCert.flat_good hsPart vsPart cert2608 box2608 ok2608

noncomputable def box2609 : Box := ⟨7520256,7536640,13565952,13598720,1900544,1949696⟩
theorem cut2609 : split 'Y' box2609 = some (box2607, box2608) := by decide +kernel
theorem good2609 : RootGood Board11Data.table 11 box2609 := RootGood.of_split cut2609 good2607 good2608

noncomputable def box2610 : Box := ⟨7503872,7536640,13565952,13598720,1900544,1949696⟩
theorem cut2610 : split 'X' box2610 = some (box2600, box2609) := by decide +kernel
theorem good2610 : RootGood Board11Data.table 11 box2610 := RootGood.of_split cut2610 good2600 good2609

noncomputable def box2611 : Box := ⟨7503872,7520256,13565952,13582336,1949696,1974272⟩
noncomputable def cert2611 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTLXLYTLLLYLTLXYTLXYLLYLLLYLL"⟩
theorem ok2611 : PieceCert.flat 11 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board11Data.table 11 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨7503872,7520256,13565952,13582336,1974272,1998848⟩
noncomputable def cert2612 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok2612 : PieceCert.flat 11 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board11Data.table 11 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7503872,7520256,13565952,13582336,1949696,1998848⟩
theorem cut2613 : split 'T' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board11Data.table 11 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨7503872,7520256,13582336,13598720,1949696,1998848⟩
noncomputable def cert2614 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2614 : PieceCert.flat 11 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board11Data.table 11 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7503872,7520256,13565952,13598720,1949696,1998848⟩
theorem cut2615 : split 'Y' box2615 = some (box2613, box2614) := by decide +kernel
theorem good2615 : RootGood Board11Data.table 11 box2615 := RootGood.of_split cut2615 good2613 good2614

noncomputable def box2616 : Box := ⟨7520256,7528448,13565952,13574144,1949696,1974272⟩
noncomputable def cert2616 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2616 : PieceCert.flat 11 hs vs cert2616 box2616 = true := by decide +kernel
theorem good2616 : RootGood Board11Data.table 11 box2616 := PieceCert.flat_good hsPart vsPart cert2616 box2616 ok2616

noncomputable def box2617 : Box := ⟨7520256,7528448,13574144,13582336,1949696,1974272⟩
noncomputable def cert2617 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYTLXLYLLLYTXLYTLLLXYLLLLXYLLL"⟩
theorem ok2617 : PieceCert.flat 11 hs vs cert2617 box2617 = true := by decide +kernel
theorem good2617 : RootGood Board11Data.table 11 box2617 := PieceCert.flat_good hsPart vsPart cert2617 box2617 ok2617

noncomputable def box2618 : Box := ⟨7520256,7528448,13565952,13582336,1949696,1974272⟩
theorem cut2618 : split 'Y' box2618 = some (box2616, box2617) := by decide +kernel
theorem good2618 : RootGood Board11Data.table 11 box2618 := RootGood.of_split cut2618 good2616 good2617

noncomputable def box2619 : Box := ⟨7528448,7536640,13565952,13582336,1949696,1974272⟩
noncomputable def cert2619 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2619 : PieceCert.flat 11 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board11Data.table 11 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7520256,7536640,13565952,13582336,1949696,1974272⟩
theorem cut2620 : split 'X' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board11Data.table 11 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨7520256,7536640,13565952,13582336,1974272,1998848⟩
noncomputable def cert2621 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2621 : PieceCert.flat 11 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board11Data.table 11 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7520256,7536640,13565952,13582336,1949696,1998848⟩
theorem cut2622 : split 'T' box2622 = some (box2620, box2621) := by decide +kernel
theorem good2622 : RootGood Board11Data.table 11 box2622 := RootGood.of_split cut2622 good2620 good2621

noncomputable def box2623 : Box := ⟨7520256,7536640,13582336,13598720,1949696,1974272⟩
noncomputable def cert2623 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2623 : PieceCert.flat 11 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board11Data.table 11 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7520256,7528448,13582336,13598720,1974272,1998848⟩
noncomputable def cert2624 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2624 : PieceCert.flat 11 hs vs cert2624 box2624 = true := by decide +kernel
theorem good2624 : RootGood Board11Data.table 11 box2624 := PieceCert.flat_good hsPart vsPart cert2624 box2624 ok2624

noncomputable def box2625 : Box := ⟨7528448,7536640,13582336,13598720,1974272,1998848⟩
noncomputable def cert2625 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXLYTLXYTLLLYTLXYLLLLLXYLLYLLL"⟩
theorem ok2625 : PieceCert.flat 11 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board11Data.table 11 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨7520256,7536640,13582336,13598720,1974272,1998848⟩
theorem cut2626 : split 'X' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board11Data.table 11 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨7520256,7536640,13582336,13598720,1949696,1998848⟩
theorem cut2627 : split 'T' box2627 = some (box2623, box2626) := by decide +kernel
theorem good2627 : RootGood Board11Data.table 11 box2627 := RootGood.of_split cut2627 good2623 good2626

noncomputable def box2628 : Box := ⟨7520256,7536640,13565952,13598720,1949696,1998848⟩
theorem cut2628 : split 'Y' box2628 = some (box2622, box2627) := by decide +kernel
theorem good2628 : RootGood Board11Data.table 11 box2628 := RootGood.of_split cut2628 good2622 good2627

noncomputable def box2629 : Box := ⟨7503872,7536640,13565952,13598720,1949696,1998848⟩
theorem cut2629 : split 'X' box2629 = some (box2615, box2628) := by decide +kernel
theorem good2629 : RootGood Board11Data.table 11 box2629 := RootGood.of_split cut2629 good2615 good2628

noncomputable def box2630 : Box := ⟨7503872,7536640,13565952,13598720,1900544,1998848⟩
theorem cut2630 : split 'T' box2630 = some (box2610, box2629) := by decide +kernel
theorem good2630 : RootGood Board11Data.table 11 box2630 := RootGood.of_split cut2630 good2610 good2629

noncomputable def box2631 : Box := ⟨7503872,7536640,13598720,13631488,1900544,1998848⟩
noncomputable def cert2631 : PieceCert := ⟨[23, 4, 6, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 5, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2631 : PieceCert.flat 11 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board11Data.table 11 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨7503872,7536640,13565952,13631488,1900544,1998848⟩
theorem cut2632 : split 'Y' box2632 = some (box2630, box2631) := by decide +kernel
theorem good2632 : RootGood Board11Data.table 11 box2632 := RootGood.of_split cut2632 good2630 good2631

noncomputable def box2633 : Box := ⟨7471104,7536640,13565952,13631488,1900544,1998848⟩
theorem cut2633 : split 'X' box2633 = some (box2593, box2632) := by decide +kernel
theorem good2633 : RootGood Board11Data.table 11 box2633 := RootGood.of_split cut2633 good2593 good2632

noncomputable def box2634 : Box := ⟨7471104,7487488,13565952,13598720,1998848,2048000⟩
noncomputable def cert2634 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLXLYTLXLYTLXLYLLLL"⟩
theorem ok2634 : PieceCert.flat 11 hs vs cert2634 box2634 = true := by decide +kernel
theorem good2634 : RootGood Board11Data.table 11 box2634 := PieceCert.flat_good hsPart vsPart cert2634 box2634 ok2634

noncomputable def box2635 : Box := ⟨7487488,7503872,13565952,13582336,1998848,2048000⟩
noncomputable def cert2635 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2635 : PieceCert.flat 11 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board11Data.table 11 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨7487488,7503872,13582336,13598720,1998848,2023424⟩
noncomputable def cert2636 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XLYTLXLYTLLLL"⟩
theorem ok2636 : PieceCert.flat 11 hs vs cert2636 box2636 = true := by decide +kernel
theorem good2636 : RootGood Board11Data.table 11 box2636 := PieceCert.flat_good hsPart vsPart cert2636 box2636 ok2636

noncomputable def box2637 : Box := ⟨7487488,7495680,13582336,13598720,2023424,2048000⟩
noncomputable def cert2637 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2637 : PieceCert.flat 11 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board11Data.table 11 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨7495680,7503872,13582336,13598720,2023424,2048000⟩
noncomputable def cert2638 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLXYLLLLYLLLL"⟩
theorem ok2638 : PieceCert.flat 11 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board11Data.table 11 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7487488,7503872,13582336,13598720,2023424,2048000⟩
theorem cut2639 : split 'X' box2639 = some (box2637, box2638) := by decide +kernel
theorem good2639 : RootGood Board11Data.table 11 box2639 := RootGood.of_split cut2639 good2637 good2638

noncomputable def box2640 : Box := ⟨7487488,7503872,13582336,13598720,1998848,2048000⟩
theorem cut2640 : split 'T' box2640 = some (box2636, box2639) := by decide +kernel
theorem good2640 : RootGood Board11Data.table 11 box2640 := RootGood.of_split cut2640 good2636 good2639

noncomputable def box2641 : Box := ⟨7487488,7503872,13565952,13598720,1998848,2048000⟩
theorem cut2641 : split 'Y' box2641 = some (box2635, box2640) := by decide +kernel
theorem good2641 : RootGood Board11Data.table 11 box2641 := RootGood.of_split cut2641 good2635 good2640

noncomputable def box2642 : Box := ⟨7471104,7503872,13565952,13598720,1998848,2048000⟩
theorem cut2642 : split 'X' box2642 = some (box2634, box2641) := by decide +kernel
theorem good2642 : RootGood Board11Data.table 11 box2642 := RootGood.of_split cut2642 good2634 good2641

noncomputable def box2643 : Box := ⟨7471104,7487488,13565952,13582336,2048000,2097152⟩
noncomputable def cert2643 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2643 : PieceCert.flat 11 hs vs cert2643 box2643 = true := by decide +kernel
theorem good2643 : RootGood Board11Data.table 11 box2643 := PieceCert.flat_good hsPart vsPart cert2643 box2643 ok2643

noncomputable def box2644 : Box := ⟨7471104,7479296,13582336,13598720,2048000,2072576⟩
noncomputable def cert2644 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYTLLLYTLXYLLYLLLXYLLLL"⟩
theorem ok2644 : PieceCert.flat 11 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board11Data.table 11 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7479296,7487488,13582336,13598720,2048000,2072576⟩
noncomputable def cert2645 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXYLLYLLLL"⟩
theorem ok2645 : PieceCert.flat 11 hs vs cert2645 box2645 = true := by decide +kernel
theorem good2645 : RootGood Board11Data.table 11 box2645 := PieceCert.flat_good hsPart vsPart cert2645 box2645 ok2645

noncomputable def box2646 : Box := ⟨7471104,7487488,13582336,13598720,2048000,2072576⟩
theorem cut2646 : split 'X' box2646 = some (box2644, box2645) := by decide +kernel
theorem good2646 : RootGood Board11Data.table 11 box2646 := RootGood.of_split cut2646 good2644 good2645

noncomputable def box2647 : Box := ⟨7471104,7479296,13582336,13598720,2072576,2097152⟩
noncomputable def cert2647 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2647 : PieceCert.flat 11 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board11Data.table 11 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨7479296,7487488,13582336,13598720,2072576,2097152⟩
noncomputable def cert2648 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTXLYTLLLXYTXLYTLLLXYLLLLYLL"⟩
theorem ok2648 : PieceCert.flat 11 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board11Data.table 11 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨7471104,7487488,13582336,13598720,2072576,2097152⟩
theorem cut2649 : split 'X' box2649 = some (box2647, box2648) := by decide +kernel
theorem good2649 : RootGood Board11Data.table 11 box2649 := RootGood.of_split cut2649 good2647 good2648

noncomputable def box2650 : Box := ⟨7471104,7487488,13582336,13598720,2048000,2097152⟩
theorem cut2650 : split 'T' box2650 = some (box2646, box2649) := by decide +kernel
theorem good2650 : RootGood Board11Data.table 11 box2650 := RootGood.of_split cut2650 good2646 good2649

noncomputable def box2651 : Box := ⟨7471104,7487488,13565952,13598720,2048000,2097152⟩
theorem cut2651 : split 'Y' box2651 = some (box2643, box2650) := by decide +kernel
theorem good2651 : RootGood Board11Data.table 11 box2651 := RootGood.of_split cut2651 good2643 good2650

noncomputable def box2652 : Box := ⟨7487488,7503872,13565952,13582336,2048000,2097152⟩
noncomputable def cert2652 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2652 : PieceCert.flat 11 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board11Data.table 11 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨7487488,7503872,13582336,13598720,2048000,2072576⟩
noncomputable def cert2653 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTLLYTLLTLXYTLXYTLLLYLLLYLL"⟩
theorem ok2653 : PieceCert.flat 11 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board11Data.table 11 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨7487488,7503872,13582336,13598720,2072576,2097152⟩
noncomputable def cert2654 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLTXYTLXYLLYLLLYLLLYLTLL"⟩
theorem ok2654 : PieceCert.flat 11 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board11Data.table 11 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7487488,7503872,13582336,13598720,2048000,2097152⟩
theorem cut2655 : split 'T' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board11Data.table 11 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨7487488,7503872,13565952,13598720,2048000,2097152⟩
theorem cut2656 : split 'Y' box2656 = some (box2652, box2655) := by decide +kernel
theorem good2656 : RootGood Board11Data.table 11 box2656 := RootGood.of_split cut2656 good2652 good2655

noncomputable def box2657 : Box := ⟨7471104,7503872,13565952,13598720,2048000,2097152⟩
theorem cut2657 : split 'X' box2657 = some (box2651, box2656) := by decide +kernel
theorem good2657 : RootGood Board11Data.table 11 box2657 := RootGood.of_split cut2657 good2651 good2656

noncomputable def box2658 : Box := ⟨7471104,7503872,13565952,13598720,1998848,2097152⟩
theorem cut2658 : split 'T' box2658 = some (box2642, box2657) := by decide +kernel
theorem good2658 : RootGood Board11Data.table 11 box2658 := RootGood.of_split cut2658 good2642 good2657

noncomputable def box2659 : Box := ⟨7471104,7503872,13598720,13631488,1998848,2097152⟩
noncomputable def cert2659 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLXLYTLLL"⟩
theorem ok2659 : PieceCert.flat 11 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board11Data.table 11 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7471104,7503872,13565952,13631488,1998848,2097152⟩
theorem cut2660 : split 'Y' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board11Data.table 11 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨7503872,7520256,13565952,13582336,1998848,2048000⟩
noncomputable def cert2661 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2661 : PieceCert.flat 11 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board11Data.table 11 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨7503872,7512064,13582336,13598720,1998848,2023424⟩
noncomputable def cert2662 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2662 : PieceCert.flat 11 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board11Data.table 11 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨7512064,7520256,13582336,13590528,1998848,2011136⟩
noncomputable def cert2663 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLXLYLLLYTXLYTLXLYLLLXYLLLL"⟩
theorem ok2663 : PieceCert.flat 11 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board11Data.table 11 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨7512064,7520256,13582336,13590528,2011136,2023424⟩
noncomputable def cert2664 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLL"⟩
theorem ok2664 : PieceCert.flat 11 hs vs cert2664 box2664 = true := by decide +kernel
theorem good2664 : RootGood Board11Data.table 11 box2664 := PieceCert.flat_good hsPart vsPart cert2664 box2664 ok2664

noncomputable def box2665 : Box := ⟨7512064,7520256,13582336,13590528,1998848,2023424⟩
theorem cut2665 : split 'T' box2665 = some (box2663, box2664) := by decide +kernel
theorem good2665 : RootGood Board11Data.table 11 box2665 := RootGood.of_split cut2665 good2663 good2664

noncomputable def box2666 : Box := ⟨7512064,7520256,13590528,13598720,1998848,2023424⟩
noncomputable def cert2666 : PieceCert := ⟨[1, 0, 8, 11, 3, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2666 : PieceCert.flat 11 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board11Data.table 11 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7512064,7520256,13582336,13598720,1998848,2023424⟩
theorem cut2667 : split 'Y' box2667 = some (box2665, box2666) := by decide +kernel
theorem good2667 : RootGood Board11Data.table 11 box2667 := RootGood.of_split cut2667 good2665 good2666

noncomputable def box2668 : Box := ⟨7503872,7520256,13582336,13598720,1998848,2023424⟩
theorem cut2668 : split 'X' box2668 = some (box2662, box2667) := by decide +kernel
theorem good2668 : RootGood Board11Data.table 11 box2668 := RootGood.of_split cut2668 good2662 good2667

noncomputable def box2669 : Box := ⟨7503872,7512064,13582336,13598720,2023424,2048000⟩
noncomputable def cert2669 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLL"⟩
theorem ok2669 : PieceCert.flat 11 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board11Data.table 11 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7512064,7520256,13582336,13598720,2023424,2048000⟩
noncomputable def cert2670 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTLXYTLLLYTLXYTLXYLLLLYLLL"⟩
theorem ok2670 : PieceCert.flat 11 hs vs cert2670 box2670 = true := by decide +kernel
theorem good2670 : RootGood Board11Data.table 11 box2670 := PieceCert.flat_good hsPart vsPart cert2670 box2670 ok2670

noncomputable def box2671 : Box := ⟨7503872,7520256,13582336,13598720,2023424,2048000⟩
theorem cut2671 : split 'X' box2671 = some (box2669, box2670) := by decide +kernel
theorem good2671 : RootGood Board11Data.table 11 box2671 := RootGood.of_split cut2671 good2669 good2670

noncomputable def box2672 : Box := ⟨7503872,7520256,13582336,13598720,1998848,2048000⟩
theorem cut2672 : split 'T' box2672 = some (box2668, box2671) := by decide +kernel
theorem good2672 : RootGood Board11Data.table 11 box2672 := RootGood.of_split cut2672 good2668 good2671

noncomputable def box2673 : Box := ⟨7503872,7520256,13565952,13598720,1998848,2048000⟩
theorem cut2673 : split 'Y' box2673 = some (box2661, box2672) := by decide +kernel
theorem good2673 : RootGood Board11Data.table 11 box2673 := RootGood.of_split cut2673 good2661 good2672

noncomputable def box2674 : Box := ⟨7520256,7536640,13565952,13582336,1998848,2048000⟩
noncomputable def cert2674 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
theorem ok2674 : PieceCert.flat 11 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board11Data.table 11 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨7520256,7536640,13582336,13598720,1998848,2023424⟩
noncomputable def cert2675 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTXYLLYLLLLYTLLTLXLYTLXLYTLLLL"⟩
theorem ok2675 : PieceCert.flat 11 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board11Data.table 11 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7520256,7528448,13582336,13590528,2023424,2048000⟩
noncomputable def cert2676 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2676 : PieceCert.flat 11 hs vs cert2676 box2676 = true := by decide +kernel
theorem good2676 : RootGood Board11Data.table 11 box2676 := PieceCert.flat_good hsPart vsPart cert2676 box2676 ok2676

noncomputable def box2677 : Box := ⟨7520256,7528448,13590528,13598720,2023424,2048000⟩
noncomputable def cert2677 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXLYTLXYTLLLYTLXYLLLLLXYLLYLL"⟩
theorem ok2677 : PieceCert.flat 11 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board11Data.table 11 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7520256,7528448,13582336,13598720,2023424,2048000⟩
theorem cut2678 : split 'Y' box2678 = some (box2676, box2677) := by decide +kernel
theorem good2678 : RootGood Board11Data.table 11 box2678 := RootGood.of_split cut2678 good2676 good2677

noncomputable def box2679 : Box := ⟨7528448,7536640,13582336,13590528,2023424,2048000⟩
noncomputable def cert2679 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TLL"⟩
theorem ok2679 : PieceCert.flat 11 hs vs cert2679 box2679 = true := by decide +kernel
theorem good2679 : RootGood Board11Data.table 11 box2679 := PieceCert.flat_good hsPart vsPart cert2679 box2679 ok2679

noncomputable def box2680 : Box := ⟨7528448,7536640,13590528,13598720,2023424,2035712⟩
noncomputable def cert2680 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTXLYTLXLYLLLXYLLYLLLYLL"⟩
theorem ok2680 : PieceCert.flat 11 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board11Data.table 11 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7528448,7532544,13590528,13598720,2035712,2048000⟩
noncomputable def cert2681 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YLTLXLYTLXLYLLL"⟩
theorem ok2681 : PieceCert.flat 11 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board11Data.table 11 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨7532544,7536640,13590528,13598720,2035712,2048000⟩
noncomputable def cert2682 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTLXYTLXYLLLLYLL"⟩
theorem ok2682 : PieceCert.flat 11 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board11Data.table 11 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨7528448,7536640,13590528,13598720,2035712,2048000⟩
theorem cut2683 : split 'X' box2683 = some (box2681, box2682) := by decide +kernel
theorem good2683 : RootGood Board11Data.table 11 box2683 := RootGood.of_split cut2683 good2681 good2682

noncomputable def box2684 : Box := ⟨7528448,7536640,13590528,13598720,2023424,2048000⟩
theorem cut2684 : split 'T' box2684 = some (box2680, box2683) := by decide +kernel
theorem good2684 : RootGood Board11Data.table 11 box2684 := RootGood.of_split cut2684 good2680 good2683

noncomputable def box2685 : Box := ⟨7528448,7536640,13582336,13598720,2023424,2048000⟩
theorem cut2685 : split 'Y' box2685 = some (box2679, box2684) := by decide +kernel
theorem good2685 : RootGood Board11Data.table 11 box2685 := RootGood.of_split cut2685 good2679 good2684

noncomputable def box2686 : Box := ⟨7520256,7536640,13582336,13598720,2023424,2048000⟩
theorem cut2686 : split 'X' box2686 = some (box2678, box2685) := by decide +kernel
theorem good2686 : RootGood Board11Data.table 11 box2686 := RootGood.of_split cut2686 good2678 good2685

noncomputable def box2687 : Box := ⟨7520256,7536640,13582336,13598720,1998848,2048000⟩
theorem cut2687 : split 'T' box2687 = some (box2675, box2686) := by decide +kernel
theorem good2687 : RootGood Board11Data.table 11 box2687 := RootGood.of_split cut2687 good2675 good2686

noncomputable def box2688 : Box := ⟨7520256,7536640,13565952,13598720,1998848,2048000⟩
theorem cut2688 : split 'Y' box2688 = some (box2674, box2687) := by decide +kernel
theorem good2688 : RootGood Board11Data.table 11 box2688 := RootGood.of_split cut2688 good2674 good2687

noncomputable def box2689 : Box := ⟨7503872,7536640,13565952,13598720,1998848,2048000⟩
theorem cut2689 : split 'X' box2689 = some (box2673, box2688) := by decide +kernel
theorem good2689 : RootGood Board11Data.table 11 box2689 := RootGood.of_split cut2689 good2673 good2688

noncomputable def box2690 : Box := ⟨7503872,7520256,13565952,13582336,2048000,2097152⟩
noncomputable def cert2690 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2690 : PieceCert.flat 11 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board11Data.table 11 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨7503872,7512064,13582336,13590528,2048000,2072576⟩
noncomputable def cert2691 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TLL"⟩
theorem ok2691 : PieceCert.flat 11 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board11Data.table 11 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7503872,7512064,13590528,13598720,2048000,2060288⟩
noncomputable def cert2692 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLXLYTLXLLLLYTXLYTLLLXYLLYLLL"⟩
theorem ok2692 : PieceCert.flat 11 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board11Data.table 11 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7503872,7512064,13590528,13598720,2060288,2072576⟩
noncomputable def cert2693 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYLLL"⟩
theorem ok2693 : PieceCert.flat 11 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board11Data.table 11 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨7503872,7512064,13590528,13598720,2048000,2072576⟩
theorem cut2694 : split 'T' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board11Data.table 11 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨7503872,7512064,13582336,13598720,2048000,2072576⟩
theorem cut2695 : split 'Y' box2695 = some (box2691, box2694) := by decide +kernel
theorem good2695 : RootGood Board11Data.table 11 box2695 := RootGood.of_split cut2695 good2691 good2694

noncomputable def box2696 : Box := ⟨7512064,7520256,13582336,13598720,2048000,2072576⟩
noncomputable def cert2696 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2696 : PieceCert.flat 11 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board11Data.table 11 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨7503872,7520256,13582336,13598720,2048000,2072576⟩
theorem cut2697 : split 'X' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board11Data.table 11 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨7503872,7520256,13582336,13598720,2072576,2097152⟩
noncomputable def cert2698 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2698 : PieceCert.flat 11 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board11Data.table 11 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7503872,7520256,13582336,13598720,2048000,2097152⟩
theorem cut2699 : split 'T' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board11Data.table 11 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨7503872,7520256,13565952,13598720,2048000,2097152⟩
theorem cut2700 : split 'Y' box2700 = some (box2690, box2699) := by decide +kernel
theorem good2700 : RootGood Board11Data.table 11 box2700 := RootGood.of_split cut2700 good2690 good2699

noncomputable def box2701 : Box := ⟨7520256,7536640,13565952,13582336,2048000,2097152⟩
noncomputable def cert2701 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
theorem ok2701 : PieceCert.flat 11 hs vs cert2701 box2701 = true := by decide +kernel
theorem good2701 : RootGood Board11Data.table 11 box2701 := PieceCert.flat_good hsPart vsPart cert2701 box2701 ok2701

noncomputable def box2702 : Box := ⟨7520256,7536640,13582336,13598720,2048000,2072576⟩
noncomputable def cert2702 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 2, 6, 0, 0, 1, 4, 0, 0, 2, 0, 2, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 8, 1, 1, 4, 1, 1, 0, 0, 0, 3, 0, 1, 1, 2, 0, 0, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 1, 0, 5, 0, 0],
  "XYTLLTLLYTLXLLTXLYTLLTLLXYLTLLL"⟩
theorem ok2702 : PieceCert.flat 11 hs vs cert2702 box2702 = true := by decide +kernel
theorem good2702 : RootGood Board11Data.table 11 box2702 := PieceCert.flat_good hsPart vsPart cert2702 box2702 ok2702

noncomputable def box2703 : Box := ⟨7520256,7536640,13582336,13598720,2072576,2097152⟩
noncomputable def cert2703 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
theorem ok2703 : PieceCert.flat 11 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board11Data.table 11 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7520256,7536640,13582336,13598720,2048000,2097152⟩
theorem cut2704 : split 'T' box2704 = some (box2702, box2703) := by decide +kernel
theorem good2704 : RootGood Board11Data.table 11 box2704 := RootGood.of_split cut2704 good2702 good2703

noncomputable def box2705 : Box := ⟨7520256,7536640,13565952,13598720,2048000,2097152⟩
theorem cut2705 : split 'Y' box2705 = some (box2701, box2704) := by decide +kernel
theorem good2705 : RootGood Board11Data.table 11 box2705 := RootGood.of_split cut2705 good2701 good2704

noncomputable def box2706 : Box := ⟨7503872,7536640,13565952,13598720,2048000,2097152⟩
theorem cut2706 : split 'X' box2706 = some (box2700, box2705) := by decide +kernel
theorem good2706 : RootGood Board11Data.table 11 box2706 := RootGood.of_split cut2706 good2700 good2705

noncomputable def box2707 : Box := ⟨7503872,7536640,13565952,13598720,1998848,2097152⟩
theorem cut2707 : split 'T' box2707 = some (box2689, box2706) := by decide +kernel
theorem good2707 : RootGood Board11Data.table 11 box2707 := RootGood.of_split cut2707 good2689 good2706

noncomputable def box2708 : Box := ⟨7503872,7536640,13598720,13631488,1998848,2048000⟩
noncomputable def cert2708 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XLYLL"⟩
theorem ok2708 : PieceCert.flat 11 hs vs cert2708 box2708 = true := by decide +kernel
theorem good2708 : RootGood Board11Data.table 11 box2708 := PieceCert.flat_good hsPart vsPart cert2708 box2708 ok2708

noncomputable def box2709 : Box := ⟨7503872,7520256,13598720,13615104,2048000,2072576⟩
noncomputable def cert2709 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2709 : PieceCert.flat 11 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board11Data.table 11 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7503872,7512064,13598720,13615104,2072576,2097152⟩
noncomputable def cert2710 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
theorem ok2710 : PieceCert.flat 11 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board11Data.table 11 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7512064,7520256,13598720,13606912,2072576,2097152⟩
noncomputable def cert2711 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "TXLYTLXYTLLLYTLXYLLYLLLLXYLLYLL"⟩
theorem ok2711 : PieceCert.flat 11 hs vs cert2711 box2711 = true := by decide +kernel
theorem good2711 : RootGood Board11Data.table 11 box2711 := PieceCert.flat_good hsPart vsPart cert2711 box2711 ok2711

noncomputable def box2712 : Box := ⟨7512064,7520256,13606912,13615104,2072576,2097152⟩
noncomputable def cert2712 : PieceCert := ⟨[1, 0, 8, 11, 4, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2712 : PieceCert.flat 11 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board11Data.table 11 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7512064,7520256,13598720,13615104,2072576,2097152⟩
theorem cut2713 : split 'Y' box2713 = some (box2711, box2712) := by decide +kernel
theorem good2713 : RootGood Board11Data.table 11 box2713 := RootGood.of_split cut2713 good2711 good2712

noncomputable def box2714 : Box := ⟨7503872,7520256,13598720,13615104,2072576,2097152⟩
theorem cut2714 : split 'X' box2714 = some (box2710, box2713) := by decide +kernel
theorem good2714 : RootGood Board11Data.table 11 box2714 := RootGood.of_split cut2714 good2710 good2713

noncomputable def box2715 : Box := ⟨7503872,7520256,13598720,13615104,2048000,2097152⟩
theorem cut2715 : split 'T' box2715 = some (box2709, box2714) := by decide +kernel
theorem good2715 : RootGood Board11Data.table 11 box2715 := RootGood.of_split cut2715 good2709 good2714

noncomputable def box2716 : Box := ⟨7503872,7520256,13615104,13631488,2048000,2097152⟩
noncomputable def cert2716 : PieceCert := ⟨[23, 11, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 8, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2716 : PieceCert.flat 11 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board11Data.table 11 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7503872,7520256,13598720,13631488,2048000,2097152⟩
theorem cut2717 : split 'Y' box2717 = some (box2715, box2716) := by decide +kernel
theorem good2717 : RootGood Board11Data.table 11 box2717 := RootGood.of_split cut2717 good2715 good2716

noncomputable def box2718 : Box := ⟨7520256,7528448,13598720,13615104,2048000,2072576⟩
noncomputable def cert2718 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTLXLYTLXLYTLXLYLLLLL"⟩
theorem ok2718 : PieceCert.flat 11 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board11Data.table 11 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7528448,7536640,13598720,13615104,2048000,2072576⟩
noncomputable def cert2719 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXYTLXYTLXYLLLLYLLLYLLL"⟩
theorem ok2719 : PieceCert.flat 11 hs vs cert2719 box2719 = true := by decide +kernel
theorem good2719 : RootGood Board11Data.table 11 box2719 := PieceCert.flat_good hsPart vsPart cert2719 box2719 ok2719

noncomputable def box2720 : Box := ⟨7520256,7536640,13598720,13615104,2048000,2072576⟩
theorem cut2720 : split 'X' box2720 = some (box2718, box2719) := by decide +kernel
theorem good2720 : RootGood Board11Data.table 11 box2720 := RootGood.of_split cut2720 good2718 good2719

noncomputable def box2721 : Box := ⟨7520256,7524352,13598720,13606912,2072576,2084864⟩
noncomputable def cert2721 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2721 : PieceCert.flat 11 hs vs cert2721 box2721 = true := by decide +kernel
theorem good2721 : RootGood Board11Data.table 11 box2721 := PieceCert.flat_good hsPart vsPart cert2721 box2721 ok2721

noncomputable def box2722 : Box := ⟨7524352,7528448,13598720,13606912,2072576,2084864⟩
noncomputable def cert2722 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "YTXYLLYLLXLLL"⟩
theorem ok2722 : PieceCert.flat 11 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board11Data.table 11 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7520256,7528448,13598720,13606912,2072576,2084864⟩
theorem cut2723 : split 'X' box2723 = some (box2721, box2722) := by decide +kernel
theorem good2723 : RootGood Board11Data.table 11 box2723 := RootGood.of_split cut2723 good2721 good2722

noncomputable def box2724 : Box := ⟨7520256,7528448,13598720,13606912,2084864,2097152⟩
noncomputable def cert2724 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "XYLTLXLYTLLLYLTLXYTLXYLLYLLLYLL"⟩
theorem ok2724 : PieceCert.flat 11 hs vs cert2724 box2724 = true := by decide +kernel
theorem good2724 : RootGood Board11Data.table 11 box2724 := PieceCert.flat_good hsPart vsPart cert2724 box2724 ok2724

noncomputable def box2725 : Box := ⟨7520256,7528448,13598720,13606912,2072576,2097152⟩
theorem cut2725 : split 'T' box2725 = some (box2723, box2724) := by decide +kernel
theorem good2725 : RootGood Board11Data.table 11 box2725 := RootGood.of_split cut2725 good2723 good2724

noncomputable def box2726 : Box := ⟨7520256,7528448,13606912,13615104,2072576,2097152⟩
noncomputable def cert2726 : PieceCert := ⟨[1, 0, 8, 11, 2, 1, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0],
  "L"⟩
theorem ok2726 : PieceCert.flat 11 hs vs cert2726 box2726 = true := by decide +kernel
theorem good2726 : RootGood Board11Data.table 11 box2726 := PieceCert.flat_good hsPart vsPart cert2726 box2726 ok2726

noncomputable def box2727 : Box := ⟨7520256,7528448,13598720,13615104,2072576,2097152⟩
theorem cut2727 : split 'Y' box2727 = some (box2725, box2726) := by decide +kernel
theorem good2727 : RootGood Board11Data.table 11 box2727 := RootGood.of_split cut2727 good2725 good2726

noncomputable def box2728 : Box := ⟨7528448,7536640,13598720,13606912,2072576,2084864⟩
noncomputable def cert2728 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLLYLTLXLYTLXLLL"⟩
theorem ok2728 : PieceCert.flat 11 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board11Data.table 11 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7528448,7536640,13598720,13606912,2084864,2097152⟩
noncomputable def cert2729 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 6, 0, 0],
  "XYLTXYTLXLYLLLYLLLL"⟩
theorem ok2729 : PieceCert.flat 11 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board11Data.table 11 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7528448,7536640,13598720,13606912,2072576,2097152⟩
theorem cut2730 : split 'T' box2730 = some (box2728, box2729) := by decide +kernel
theorem good2730 : RootGood Board11Data.table 11 box2730 := RootGood.of_split cut2730 good2728 good2729

noncomputable def box2731 : Box := ⟨7528448,7536640,13606912,13615104,2072576,2097152⟩
noncomputable def cert2731 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2731 : PieceCert.flat 11 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board11Data.table 11 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7528448,7536640,13598720,13615104,2072576,2097152⟩
theorem cut2732 : split 'Y' box2732 = some (box2730, box2731) := by decide +kernel
theorem good2732 : RootGood Board11Data.table 11 box2732 := RootGood.of_split cut2732 good2730 good2731

noncomputable def box2733 : Box := ⟨7520256,7536640,13598720,13615104,2072576,2097152⟩
theorem cut2733 : split 'X' box2733 = some (box2727, box2732) := by decide +kernel
theorem good2733 : RootGood Board11Data.table 11 box2733 := RootGood.of_split cut2733 good2727 good2732

noncomputable def box2734 : Box := ⟨7520256,7536640,13598720,13615104,2048000,2097152⟩
theorem cut2734 : split 'T' box2734 = some (box2720, box2733) := by decide +kernel
theorem good2734 : RootGood Board11Data.table 11 box2734 := RootGood.of_split cut2734 good2720 good2733

noncomputable def box2735 : Box := ⟨7520256,7536640,13615104,13631488,2048000,2097152⟩
noncomputable def cert2735 : PieceCert := ⟨[23, 11, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 6, 0, 0],
  "L"⟩
theorem ok2735 : PieceCert.flat 11 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board11Data.table 11 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7520256,7536640,13598720,13631488,2048000,2097152⟩
theorem cut2736 : split 'Y' box2736 = some (box2734, box2735) := by decide +kernel
theorem good2736 : RootGood Board11Data.table 11 box2736 := RootGood.of_split cut2736 good2734 good2735

noncomputable def box2737 : Box := ⟨7503872,7536640,13598720,13631488,2048000,2097152⟩
theorem cut2737 : split 'X' box2737 = some (box2717, box2736) := by decide +kernel
theorem good2737 : RootGood Board11Data.table 11 box2737 := RootGood.of_split cut2737 good2717 good2736

noncomputable def box2738 : Box := ⟨7503872,7536640,13598720,13631488,1998848,2097152⟩
theorem cut2738 : split 'T' box2738 = some (box2708, box2737) := by decide +kernel
theorem good2738 : RootGood Board11Data.table 11 box2738 := RootGood.of_split cut2738 good2708 good2737

noncomputable def box2739 : Box := ⟨7503872,7536640,13565952,13631488,1998848,2097152⟩
theorem cut2739 : split 'Y' box2739 = some (box2707, box2738) := by decide +kernel
theorem good2739 : RootGood Board11Data.table 11 box2739 := RootGood.of_split cut2739 good2707 good2738

noncomputable def box2740 : Box := ⟨7471104,7536640,13565952,13631488,1998848,2097152⟩
theorem cut2740 : split 'X' box2740 = some (box2660, box2739) := by decide +kernel
theorem good2740 : RootGood Board11Data.table 11 box2740 := RootGood.of_split cut2740 good2660 good2739

noncomputable def box2741 : Box := ⟨7471104,7536640,13565952,13631488,1900544,2097152⟩
theorem cut2741 : split 'T' box2741 = some (box2633, box2740) := by decide +kernel
theorem good2741 : RootGood Board11Data.table 11 box2741 := RootGood.of_split cut2741 good2633 good2740

noncomputable def box2742 : Box := ⟨7471104,7536640,13500416,13631488,1900544,2097152⟩
theorem cut2742 : split 'Y' box2742 = some (box2580, box2741) := by decide +kernel
theorem good2742 : RootGood Board11Data.table 11 box2742 := RootGood.of_split cut2742 good2580 good2741

noncomputable def box2743 : Box := ⟨7536640,7569408,13500416,13533184,1900544,1998848⟩
noncomputable def cert2743 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0],
  "TXYLTLLLXYLLYLTLL"⟩
theorem ok2743 : PieceCert.flat 11 hs vs cert2743 box2743 = true := by decide +kernel
theorem good2743 : RootGood Board11Data.table 11 box2743 := PieceCert.flat_good hsPart vsPart cert2743 box2743 ok2743

noncomputable def box2744 : Box := ⟨7536640,7569408,13533184,13565952,1900544,1949696⟩
noncomputable def cert2744 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
theorem ok2744 : PieceCert.flat 11 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board11Data.table 11 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7536640,7569408,13533184,13565952,1949696,1998848⟩
noncomputable def cert2745 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYTLLTXLLXYLTLLL"⟩
theorem ok2745 : PieceCert.flat 11 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board11Data.table 11 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7536640,7569408,13533184,13565952,1900544,1998848⟩
theorem cut2746 : split 'T' box2746 = some (box2744, box2745) := by decide +kernel
theorem good2746 : RootGood Board11Data.table 11 box2746 := RootGood.of_split cut2746 good2744 good2745

noncomputable def box2747 : Box := ⟨7536640,7569408,13500416,13565952,1900544,1998848⟩
theorem cut2747 : split 'Y' box2747 = some (box2743, box2746) := by decide +kernel
theorem good2747 : RootGood Board11Data.table 11 box2747 := RootGood.of_split cut2747 good2743 good2746

noncomputable def box2748 : Box := ⟨7569408,7602176,13500416,13533184,1900544,1998848⟩
noncomputable def cert2748 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLL"⟩
theorem ok2748 : PieceCert.flat 11 hs vs cert2748 box2748 = true := by decide +kernel
theorem good2748 : RootGood Board11Data.table 11 box2748 := PieceCert.flat_good hsPart vsPart cert2748 box2748 ok2748

noncomputable def box2749 : Box := ⟨7569408,7602176,13533184,13565952,1900544,1998848⟩
noncomputable def cert2749 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 4, 0, 0, 0],
  "TXYTXLLLTLLYLTLLXYTLLTLLYLTLL"⟩
theorem ok2749 : PieceCert.flat 11 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board11Data.table 11 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7569408,7602176,13500416,13565952,1900544,1998848⟩
theorem cut2750 : split 'Y' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board11Data.table 11 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨7536640,7602176,13500416,13565952,1900544,1998848⟩
theorem cut2751 : split 'X' box2751 = some (box2747, box2750) := by decide +kernel
theorem good2751 : RootGood Board11Data.table 11 box2751 := RootGood.of_split cut2751 good2747 good2750

noncomputable def box2752 : Box := ⟨7536640,7569408,13500416,13533184,1998848,2097152⟩
noncomputable def cert2752 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLYLTLLXLL"⟩
theorem ok2752 : PieceCert.flat 11 hs vs cert2752 box2752 = true := by decide +kernel
theorem good2752 : RootGood Board11Data.table 11 box2752 := PieceCert.flat_good hsPart vsPart cert2752 box2752 ok2752

noncomputable def box2753 : Box := ⟨7536640,7569408,13533184,13565952,1998848,2048000⟩
noncomputable def cert2753 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2753 : PieceCert.flat 11 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board11Data.table 11 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨7536640,7569408,13533184,13565952,2048000,2097152⟩
noncomputable def cert2754 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTXLLLYLTLL"⟩
theorem ok2754 : PieceCert.flat 11 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board11Data.table 11 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7536640,7569408,13533184,13565952,1998848,2097152⟩
theorem cut2755 : split 'T' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board11Data.table 11 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨7536640,7569408,13500416,13565952,1998848,2097152⟩
theorem cut2756 : split 'Y' box2756 = some (box2752, box2755) := by decide +kernel
theorem good2756 : RootGood Board11Data.table 11 box2756 := RootGood.of_split cut2756 good2752 good2755

noncomputable def box2757 : Box := ⟨7569408,7602176,13500416,13565952,1998848,2097152⟩
noncomputable def cert2757 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLLXLLTXYTLLTLLLL"⟩
theorem ok2757 : PieceCert.flat 11 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board11Data.table 11 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7536640,7602176,13500416,13565952,1998848,2097152⟩
theorem cut2758 : split 'X' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board11Data.table 11 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨7536640,7602176,13500416,13565952,1900544,2097152⟩
theorem cut2759 : split 'T' box2759 = some (box2751, box2758) := by decide +kernel
theorem good2759 : RootGood Board11Data.table 11 box2759 := RootGood.of_split cut2759 good2751 good2758

noncomputable def box2760 : Box := ⟨7536640,7553024,13565952,13582336,1900544,1925120⟩
noncomputable def cert2760 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok2760 : PieceCert.flat 11 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board11Data.table 11 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨7536640,7544832,13565952,13582336,1925120,1949696⟩
noncomputable def cert2761 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXLYTLXLYTLLLLXYLLYLL"⟩
theorem ok2761 : PieceCert.flat 11 hs vs cert2761 box2761 = true := by decide +kernel
theorem good2761 : RootGood Board11Data.table 11 box2761 := PieceCert.flat_good hsPart vsPart cert2761 box2761 ok2761

noncomputable def box2762 : Box := ⟨7544832,7553024,13565952,13582336,1925120,1949696⟩
noncomputable def cert2762 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTXYTLXYLLYLLLYLLL"⟩
theorem ok2762 : PieceCert.flat 11 hs vs cert2762 box2762 = true := by decide +kernel
theorem good2762 : RootGood Board11Data.table 11 box2762 := PieceCert.flat_good hsPart vsPart cert2762 box2762 ok2762

noncomputable def box2763 : Box := ⟨7536640,7553024,13565952,13582336,1925120,1949696⟩
theorem cut2763 : split 'X' box2763 = some (box2761, box2762) := by decide +kernel
theorem good2763 : RootGood Board11Data.table 11 box2763 := RootGood.of_split cut2763 good2761 good2762

noncomputable def box2764 : Box := ⟨7536640,7553024,13565952,13582336,1900544,1949696⟩
theorem cut2764 : split 'T' box2764 = some (box2760, box2763) := by decide +kernel
theorem good2764 : RootGood Board11Data.table 11 box2764 := RootGood.of_split cut2764 good2760 good2763

noncomputable def box2765 : Box := ⟨7536640,7553024,13582336,13598720,1900544,1949696⟩
noncomputable def cert2765 : PieceCert := ⟨[1, 9, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2765 : PieceCert.flat 11 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board11Data.table 11 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7536640,7553024,13565952,13598720,1900544,1949696⟩
theorem cut2766 : split 'Y' box2766 = some (box2764, box2765) := by decide +kernel
theorem good2766 : RootGood Board11Data.table 11 box2766 := RootGood.of_split cut2766 good2764 good2765

noncomputable def box2767 : Box := ⟨7553024,7561216,13565952,13582336,1900544,1925120⟩
noncomputable def cert2767 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLLTLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2767 : PieceCert.flat 11 hs vs cert2767 box2767 = true := by decide +kernel
theorem good2767 : RootGood Board11Data.table 11 box2767 := PieceCert.flat_good hsPart vsPart cert2767 box2767 ok2767

noncomputable def box2768 : Box := ⟨7561216,7569408,13565952,13582336,1900544,1925120⟩
noncomputable def cert2768 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YLTXLYTLXYTLLLYLLLXYLLYLL"⟩
theorem ok2768 : PieceCert.flat 11 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board11Data.table 11 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7553024,7569408,13565952,13582336,1900544,1925120⟩
theorem cut2769 : split 'X' box2769 = some (box2767, box2768) := by decide +kernel
theorem good2769 : RootGood Board11Data.table 11 box2769 := RootGood.of_split cut2769 good2767 good2768

noncomputable def box2770 : Box := ⟨7553024,7569408,13565952,13582336,1925120,1949696⟩
noncomputable def cert2770 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLTXYLLLLYTLLTLL"⟩
theorem ok2770 : PieceCert.flat 11 hs vs cert2770 box2770 = true := by decide +kernel
theorem good2770 : RootGood Board11Data.table 11 box2770 := PieceCert.flat_good hsPart vsPart cert2770 box2770 ok2770

noncomputable def box2771 : Box := ⟨7553024,7569408,13565952,13582336,1900544,1949696⟩
theorem cut2771 : split 'T' box2771 = some (box2769, box2770) := by decide +kernel
theorem good2771 : RootGood Board11Data.table 11 box2771 := RootGood.of_split cut2771 good2769 good2770

noncomputable def box2772 : Box := ⟨7553024,7569408,13582336,13598720,1900544,1949696⟩
noncomputable def cert2772 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
theorem ok2772 : PieceCert.flat 11 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board11Data.table 11 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7553024,7569408,13565952,13598720,1900544,1949696⟩
theorem cut2773 : split 'Y' box2773 = some (box2771, box2772) := by decide +kernel
theorem good2773 : RootGood Board11Data.table 11 box2773 := RootGood.of_split cut2773 good2771 good2772

noncomputable def box2774 : Box := ⟨7536640,7569408,13565952,13598720,1900544,1949696⟩
theorem cut2774 : split 'X' box2774 = some (box2766, box2773) := by decide +kernel
theorem good2774 : RootGood Board11Data.table 11 box2774 := RootGood.of_split cut2774 good2766 good2773

noncomputable def box2775 : Box := ⟨7536640,7553024,13565952,13582336,1949696,1998848⟩
noncomputable def cert2775 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok2775 : PieceCert.flat 11 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board11Data.table 11 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨7536640,7544832,13582336,13598720,1949696,1974272⟩
noncomputable def cert2776 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXLYTLLLL"⟩
theorem ok2776 : PieceCert.flat 11 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board11Data.table 11 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨7544832,7553024,13582336,13598720,1949696,1974272⟩
noncomputable def cert2777 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXYTLXYTLXLYLLLYLLLYLLL"⟩
theorem ok2777 : PieceCert.flat 11 hs vs cert2777 box2777 = true := by decide +kernel
theorem good2777 : RootGood Board11Data.table 11 box2777 := PieceCert.flat_good hsPart vsPart cert2777 box2777 ok2777

noncomputable def box2778 : Box := ⟨7536640,7553024,13582336,13598720,1949696,1974272⟩
theorem cut2778 : split 'X' box2778 = some (box2776, box2777) := by decide +kernel
theorem good2778 : RootGood Board11Data.table 11 box2778 := RootGood.of_split cut2778 good2776 good2777

noncomputable def box2779 : Box := ⟨7536640,7544832,13582336,13598720,1974272,1998848⟩
noncomputable def cert2779 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTXYTXLYTLXLYLLLXYLLYLLLYLLLL"⟩
theorem ok2779 : PieceCert.flat 11 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board11Data.table 11 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7544832,7553024,13582336,13598720,1974272,1998848⟩
noncomputable def cert2780 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLTLXLYTLXLYLLLXLLTLL"⟩
theorem ok2780 : PieceCert.flat 11 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board11Data.table 11 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7536640,7553024,13582336,13598720,1974272,1998848⟩
theorem cut2781 : split 'X' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board11Data.table 11 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨7536640,7553024,13582336,13598720,1949696,1998848⟩
theorem cut2782 : split 'T' box2782 = some (box2778, box2781) := by decide +kernel
theorem good2782 : RootGood Board11Data.table 11 box2782 := RootGood.of_split cut2782 good2778 good2781

noncomputable def box2783 : Box := ⟨7536640,7553024,13565952,13598720,1949696,1998848⟩
theorem cut2783 : split 'Y' box2783 = some (box2775, box2782) := by decide +kernel
theorem good2783 : RootGood Board11Data.table 11 box2783 := RootGood.of_split cut2783 good2775 good2782

noncomputable def box2784 : Box := ⟨7553024,7569408,13565952,13582336,1949696,1998848⟩
noncomputable def cert2784 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok2784 : PieceCert.flat 11 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board11Data.table 11 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7553024,7561216,13582336,13590528,1949696,1974272⟩
noncomputable def cert2785 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLXLYTLLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok2785 : PieceCert.flat 11 hs vs cert2785 box2785 = true := by decide +kernel
theorem good2785 : RootGood Board11Data.table 11 box2785 := PieceCert.flat_good hsPart vsPart cert2785 box2785 ok2785

noncomputable def box2786 : Box := ⟨7553024,7561216,13590528,13598720,1949696,1974272⟩
noncomputable def cert2786 : PieceCert := ⟨[1, 0, 8, 11, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2786 : PieceCert.flat 11 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board11Data.table 11 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨7553024,7561216,13582336,13598720,1949696,1974272⟩
theorem cut2787 : split 'Y' box2787 = some (box2785, box2786) := by decide +kernel
theorem good2787 : RootGood Board11Data.table 11 box2787 := RootGood.of_split cut2787 good2785 good2786

noncomputable def box2788 : Box := ⟨7561216,7569408,13582336,13598720,1949696,1974272⟩
noncomputable def cert2788 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2788 : PieceCert.flat 11 hs vs cert2788 box2788 = true := by decide +kernel
theorem good2788 : RootGood Board11Data.table 11 box2788 := PieceCert.flat_good hsPart vsPart cert2788 box2788 ok2788

noncomputable def box2789 : Box := ⟨7553024,7569408,13582336,13598720,1949696,1974272⟩
theorem cut2789 : split 'X' box2789 = some (box2787, box2788) := by decide +kernel
theorem good2789 : RootGood Board11Data.table 11 box2789 := RootGood.of_split cut2789 good2787 good2788

noncomputable def box2790 : Box := ⟨7553024,7561216,13582336,13598720,1974272,1998848⟩
noncomputable def cert2790 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTLXLYTLXLYLLL"⟩
theorem ok2790 : PieceCert.flat 11 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board11Data.table 11 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7561216,7569408,13582336,13598720,1974272,1998848⟩
noncomputable def cert2791 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTLXYTLXYLLLLYLL"⟩
theorem ok2791 : PieceCert.flat 11 hs vs cert2791 box2791 = true := by decide +kernel
theorem good2791 : RootGood Board11Data.table 11 box2791 := PieceCert.flat_good hsPart vsPart cert2791 box2791 ok2791

noncomputable def box2792 : Box := ⟨7553024,7569408,13582336,13598720,1974272,1998848⟩
theorem cut2792 : split 'X' box2792 = some (box2790, box2791) := by decide +kernel
theorem good2792 : RootGood Board11Data.table 11 box2792 := RootGood.of_split cut2792 good2790 good2791

noncomputable def box2793 : Box := ⟨7553024,7569408,13582336,13598720,1949696,1998848⟩
theorem cut2793 : split 'T' box2793 = some (box2789, box2792) := by decide +kernel
theorem good2793 : RootGood Board11Data.table 11 box2793 := RootGood.of_split cut2793 good2789 good2792

noncomputable def box2794 : Box := ⟨7553024,7569408,13565952,13598720,1949696,1998848⟩
theorem cut2794 : split 'Y' box2794 = some (box2784, box2793) := by decide +kernel
theorem good2794 : RootGood Board11Data.table 11 box2794 := RootGood.of_split cut2794 good2784 good2793

noncomputable def box2795 : Box := ⟨7536640,7569408,13565952,13598720,1949696,1998848⟩
theorem cut2795 : split 'X' box2795 = some (box2783, box2794) := by decide +kernel
theorem good2795 : RootGood Board11Data.table 11 box2795 := RootGood.of_split cut2795 good2783 good2794

noncomputable def box2796 : Box := ⟨7536640,7569408,13565952,13598720,1900544,1998848⟩
theorem cut2796 : split 'T' box2796 = some (box2774, box2795) := by decide +kernel
theorem good2796 : RootGood Board11Data.table 11 box2796 := RootGood.of_split cut2796 good2774 good2795

noncomputable def box2797 : Box := ⟨7536640,7569408,13598720,13631488,1900544,1998848⟩
noncomputable def cert2797 : PieceCert := ⟨[1, 9, 11, 3, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2797 : PieceCert.flat 11 hs vs cert2797 box2797 = true := by decide +kernel
theorem good2797 : RootGood Board11Data.table 11 box2797 := PieceCert.flat_good hsPart vsPart cert2797 box2797 ok2797

noncomputable def box2798 : Box := ⟨7536640,7569408,13565952,13631488,1900544,1998848⟩
theorem cut2798 : split 'Y' box2798 = some (box2796, box2797) := by decide +kernel
theorem good2798 : RootGood Board11Data.table 11 box2798 := RootGood.of_split cut2798 good2796 good2797

noncomputable def box2799 : Box := ⟨7569408,7585792,13565952,13582336,1900544,1949696⟩
noncomputable def cert2799 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTXYTLXYLLLLYLLLYLTLLXLL"⟩
theorem ok2799 : PieceCert.flat 11 hs vs cert2799 box2799 = true := by decide +kernel
theorem good2799 : RootGood Board11Data.table 11 box2799 := PieceCert.flat_good hsPart vsPart cert2799 box2799 ok2799

noncomputable def box2800 : Box := ⟨7569408,7585792,13582336,13598720,1900544,1949696⟩
noncomputable def cert2800 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLLXYTLXYTLXYLLYLLLYLLLYLL"⟩
theorem ok2800 : PieceCert.flat 11 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board11Data.table 11 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨7569408,7585792,13565952,13598720,1900544,1949696⟩
theorem cut2801 : split 'Y' box2801 = some (box2799, box2800) := by decide +kernel
theorem good2801 : RootGood Board11Data.table 11 box2801 := RootGood.of_split cut2801 good2799 good2800

noncomputable def box2802 : Box := ⟨7585792,7602176,13565952,13582336,1900544,1949696⟩
noncomputable def cert2802 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2802 : PieceCert.flat 11 hs vs cert2802 box2802 = true := by decide +kernel
theorem good2802 : RootGood Board11Data.table 11 box2802 := PieceCert.flat_good hsPart vsPart cert2802 box2802 ok2802

noncomputable def box2803 : Box := ⟨7585792,7602176,13582336,13598720,1900544,1925120⟩
noncomputable def cert2803 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLXLYTLXLYLLLLYTLXYLLYLLL"⟩
theorem ok2803 : PieceCert.flat 11 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board11Data.table 11 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨7585792,7602176,13582336,13598720,1925120,1949696⟩
noncomputable def cert2804 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLYLTLL"⟩
theorem ok2804 : PieceCert.flat 11 hs vs cert2804 box2804 = true := by decide +kernel
theorem good2804 : RootGood Board11Data.table 11 box2804 := PieceCert.flat_good hsPart vsPart cert2804 box2804 ok2804

noncomputable def box2805 : Box := ⟨7585792,7602176,13582336,13598720,1900544,1949696⟩
theorem cut2805 : split 'T' box2805 = some (box2803, box2804) := by decide +kernel
theorem good2805 : RootGood Board11Data.table 11 box2805 := RootGood.of_split cut2805 good2803 good2804

noncomputable def box2806 : Box := ⟨7585792,7602176,13565952,13598720,1900544,1949696⟩
theorem cut2806 : split 'Y' box2806 = some (box2802, box2805) := by decide +kernel
theorem good2806 : RootGood Board11Data.table 11 box2806 := RootGood.of_split cut2806 good2802 good2805

noncomputable def box2807 : Box := ⟨7569408,7602176,13565952,13598720,1900544,1949696⟩
theorem cut2807 : split 'X' box2807 = some (box2801, box2806) := by decide +kernel
theorem good2807 : RootGood Board11Data.table 11 box2807 := RootGood.of_split cut2807 good2801 good2806

noncomputable def box2808 : Box := ⟨7569408,7585792,13565952,13582336,1949696,1998848⟩
noncomputable def cert2808 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLLL"⟩
theorem ok2808 : PieceCert.flat 11 hs vs cert2808 box2808 = true := by decide +kernel
theorem good2808 : RootGood Board11Data.table 11 box2808 := PieceCert.flat_good hsPart vsPart cert2808 box2808 ok2808

noncomputable def box2809 : Box := ⟨7569408,7585792,13582336,13598720,1949696,1998848⟩
noncomputable def cert2809 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLLYLTLXYTLLLYTLXYLLYLLLL"⟩
theorem ok2809 : PieceCert.flat 11 hs vs cert2809 box2809 = true := by decide +kernel
theorem good2809 : RootGood Board11Data.table 11 box2809 := PieceCert.flat_good hsPart vsPart cert2809 box2809 ok2809

noncomputable def box2810 : Box := ⟨7569408,7585792,13565952,13598720,1949696,1998848⟩
theorem cut2810 : split 'Y' box2810 = some (box2808, box2809) := by decide +kernel
theorem good2810 : RootGood Board11Data.table 11 box2810 := RootGood.of_split cut2810 good2808 good2809

noncomputable def box2811 : Box := ⟨7585792,7602176,13565952,13582336,1949696,1998848⟩
noncomputable def cert2811 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2811 : PieceCert.flat 11 hs vs cert2811 box2811 = true := by decide +kernel
theorem good2811 : RootGood Board11Data.table 11 box2811 := PieceCert.flat_good hsPart vsPart cert2811 box2811 ok2811

noncomputable def box2812 : Box := ⟨7585792,7593984,13582336,13598720,1949696,1974272⟩
noncomputable def cert2812 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok2812 : PieceCert.flat 11 hs vs cert2812 box2812 = true := by decide +kernel
theorem good2812 : RootGood Board11Data.table 11 box2812 := PieceCert.flat_good hsPart vsPart cert2812 box2812 ok2812

noncomputable def box2813 : Box := ⟨7593984,7602176,13582336,13598720,1949696,1974272⟩
noncomputable def cert2813 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXYTLXYLLLLYLLL"⟩
theorem ok2813 : PieceCert.flat 11 hs vs cert2813 box2813 = true := by decide +kernel
theorem good2813 : RootGood Board11Data.table 11 box2813 := PieceCert.flat_good hsPart vsPart cert2813 box2813 ok2813

noncomputable def box2814 : Box := ⟨7585792,7602176,13582336,13598720,1949696,1974272⟩
theorem cut2814 : split 'X' box2814 = some (box2812, box2813) := by decide +kernel
theorem good2814 : RootGood Board11Data.table 11 box2814 := RootGood.of_split cut2814 good2812 good2813

noncomputable def box2815 : Box := ⟨7585792,7602176,13582336,13598720,1974272,1998848⟩
noncomputable def cert2815 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2815 : PieceCert.flat 11 hs vs cert2815 box2815 = true := by decide +kernel
theorem good2815 : RootGood Board11Data.table 11 box2815 := PieceCert.flat_good hsPart vsPart cert2815 box2815 ok2815

noncomputable def box2816 : Box := ⟨7585792,7602176,13582336,13598720,1949696,1998848⟩
theorem cut2816 : split 'T' box2816 = some (box2814, box2815) := by decide +kernel
theorem good2816 : RootGood Board11Data.table 11 box2816 := RootGood.of_split cut2816 good2814 good2815

noncomputable def box2817 : Box := ⟨7585792,7602176,13565952,13598720,1949696,1998848⟩
theorem cut2817 : split 'Y' box2817 = some (box2811, box2816) := by decide +kernel
theorem good2817 : RootGood Board11Data.table 11 box2817 := RootGood.of_split cut2817 good2811 good2816

noncomputable def box2818 : Box := ⟨7569408,7602176,13565952,13598720,1949696,1998848⟩
theorem cut2818 : split 'X' box2818 = some (box2810, box2817) := by decide +kernel
theorem good2818 : RootGood Board11Data.table 11 box2818 := RootGood.of_split cut2818 good2810 good2817

noncomputable def box2819 : Box := ⟨7569408,7602176,13565952,13598720,1900544,1998848⟩
theorem cut2819 : split 'T' box2819 = some (box2807, box2818) := by decide +kernel
theorem good2819 : RootGood Board11Data.table 11 box2819 := RootGood.of_split cut2819 good2807 good2818

noncomputable def box2820 : Box := ⟨7569408,7602176,13598720,13631488,1900544,1949696⟩
noncomputable def cert2820 : PieceCert := ⟨[23, 3, 7, 1, 0, 0, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2820 : PieceCert.flat 11 hs vs cert2820 box2820 = true := by decide +kernel
theorem good2820 : RootGood Board11Data.table 11 box2820 := PieceCert.flat_good hsPart vsPart cert2820 box2820 ok2820

noncomputable def box2821 : Box := ⟨7569408,7585792,13598720,13631488,1949696,1998848⟩
noncomputable def cert2821 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLL"⟩
theorem ok2821 : PieceCert.flat 11 hs vs cert2821 box2821 = true := by decide +kernel
theorem good2821 : RootGood Board11Data.table 11 box2821 := PieceCert.flat_good hsPart vsPart cert2821 box2821 ok2821

noncomputable def box2822 : Box := ⟨7585792,7602176,13598720,13615104,1949696,1974272⟩
noncomputable def cert2822 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2822 : PieceCert.flat 11 hs vs cert2822 box2822 = true := by decide +kernel
theorem good2822 : RootGood Board11Data.table 11 box2822 := PieceCert.flat_good hsPart vsPart cert2822 box2822 ok2822

noncomputable def box2823 : Box := ⟨7585792,7593984,13598720,13615104,1974272,1998848⟩
noncomputable def cert2823 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok2823 : PieceCert.flat 11 hs vs cert2823 box2823 = true := by decide +kernel
theorem good2823 : RootGood Board11Data.table 11 box2823 := PieceCert.flat_good hsPart vsPart cert2823 box2823 ok2823

noncomputable def box2824 : Box := ⟨7593984,7602176,13598720,13615104,1974272,1998848⟩
noncomputable def cert2824 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok2824 : PieceCert.flat 11 hs vs cert2824 box2824 = true := by decide +kernel
theorem good2824 : RootGood Board11Data.table 11 box2824 := PieceCert.flat_good hsPart vsPart cert2824 box2824 ok2824

noncomputable def box2825 : Box := ⟨7585792,7602176,13598720,13615104,1974272,1998848⟩
theorem cut2825 : split 'X' box2825 = some (box2823, box2824) := by decide +kernel
theorem good2825 : RootGood Board11Data.table 11 box2825 := RootGood.of_split cut2825 good2823 good2824

noncomputable def box2826 : Box := ⟨7585792,7602176,13598720,13615104,1949696,1998848⟩
theorem cut2826 : split 'T' box2826 = some (box2822, box2825) := by decide +kernel
theorem good2826 : RootGood Board11Data.table 11 box2826 := RootGood.of_split cut2826 good2822 good2825

noncomputable def box2827 : Box := ⟨7585792,7602176,13615104,13631488,1949696,1998848⟩
noncomputable def cert2827 : PieceCert := ⟨[23, 11, 1, 1, 5, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 14, 6, 0, 0, 0, 10, 1, 6, 1, 2, 3, 0, 3, 2, 2, 8, 0, 8, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2827 : PieceCert.flat 11 hs vs cert2827 box2827 = true := by decide +kernel
theorem good2827 : RootGood Board11Data.table 11 box2827 := PieceCert.flat_good hsPart vsPart cert2827 box2827 ok2827

noncomputable def box2828 : Box := ⟨7585792,7602176,13598720,13631488,1949696,1998848⟩
theorem cut2828 : split 'Y' box2828 = some (box2826, box2827) := by decide +kernel
theorem good2828 : RootGood Board11Data.table 11 box2828 := RootGood.of_split cut2828 good2826 good2827

noncomputable def box2829 : Box := ⟨7569408,7602176,13598720,13631488,1949696,1998848⟩
theorem cut2829 : split 'X' box2829 = some (box2821, box2828) := by decide +kernel
theorem good2829 : RootGood Board11Data.table 11 box2829 := RootGood.of_split cut2829 good2821 good2828

noncomputable def box2830 : Box := ⟨7569408,7602176,13598720,13631488,1900544,1998848⟩
theorem cut2830 : split 'T' box2830 = some (box2820, box2829) := by decide +kernel
theorem good2830 : RootGood Board11Data.table 11 box2830 := RootGood.of_split cut2830 good2820 good2829

noncomputable def box2831 : Box := ⟨7569408,7602176,13565952,13631488,1900544,1998848⟩
theorem cut2831 : split 'Y' box2831 = some (box2819, box2830) := by decide +kernel
theorem good2831 : RootGood Board11Data.table 11 box2831 := RootGood.of_split cut2831 good2819 good2830

noncomputable def box2832 : Box := ⟨7536640,7602176,13565952,13631488,1900544,1998848⟩
theorem cut2832 : split 'X' box2832 = some (box2798, box2831) := by decide +kernel
theorem good2832 : RootGood Board11Data.table 11 box2832 := RootGood.of_split cut2832 good2798 good2831

noncomputable def box2833 : Box := ⟨7536640,7553024,13565952,13582336,1998848,2048000⟩
noncomputable def cert2833 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok2833 : PieceCert.flat 11 hs vs cert2833 box2833 = true := by decide +kernel
theorem good2833 : RootGood Board11Data.table 11 box2833 := PieceCert.flat_good hsPart vsPart cert2833 box2833 ok2833

noncomputable def box2834 : Box := ⟨7536640,7544832,13582336,13590528,1998848,2023424⟩
noncomputable def cert2834 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "TLL"⟩
theorem ok2834 : PieceCert.flat 11 hs vs cert2834 box2834 = true := by decide +kernel
theorem good2834 : RootGood Board11Data.table 11 box2834 := PieceCert.flat_good hsPart vsPart cert2834 box2834 ok2834

noncomputable def box2835 : Box := ⟨7536640,7544832,13590528,13598720,1998848,2011136⟩
noncomputable def cert2835 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "L"⟩
theorem ok2835 : PieceCert.flat 11 hs vs cert2835 box2835 = true := by decide +kernel
theorem good2835 : RootGood Board11Data.table 11 box2835 := PieceCert.flat_good hsPart vsPart cert2835 box2835 ok2835

noncomputable def box2836 : Box := ⟨7536640,7540736,13590528,13598720,2011136,2023424⟩
noncomputable def cert2836 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok2836 : PieceCert.flat 11 hs vs cert2836 box2836 = true := by decide +kernel
theorem good2836 : RootGood Board11Data.table 11 box2836 := PieceCert.flat_good hsPart vsPart cert2836 box2836 ok2836

noncomputable def box2837 : Box := ⟨7540736,7544832,13590528,13598720,2011136,2023424⟩
noncomputable def cert2837 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYTLXLYLLLYLLLL"⟩
theorem ok2837 : PieceCert.flat 11 hs vs cert2837 box2837 = true := by decide +kernel
theorem good2837 : RootGood Board11Data.table 11 box2837 := PieceCert.flat_good hsPart vsPart cert2837 box2837 ok2837

noncomputable def box2838 : Box := ⟨7536640,7544832,13590528,13598720,2011136,2023424⟩
theorem cut2838 : split 'X' box2838 = some (box2836, box2837) := by decide +kernel
theorem good2838 : RootGood Board11Data.table 11 box2838 := RootGood.of_split cut2838 good2836 good2837

noncomputable def box2839 : Box := ⟨7536640,7544832,13590528,13598720,1998848,2023424⟩
theorem cut2839 : split 'T' box2839 = some (box2835, box2838) := by decide +kernel
theorem good2839 : RootGood Board11Data.table 11 box2839 := RootGood.of_split cut2839 good2835 good2838

noncomputable def box2840 : Box := ⟨7536640,7544832,13582336,13598720,1998848,2023424⟩
theorem cut2840 : split 'Y' box2840 = some (box2834, box2839) := by decide +kernel
theorem good2840 : RootGood Board11Data.table 11 box2840 := RootGood.of_split cut2840 good2834 good2839

noncomputable def box2841 : Box := ⟨7544832,7553024,13582336,13590528,1998848,2023424⟩
noncomputable def cert2841 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2841 : PieceCert.flat 11 hs vs cert2841 box2841 = true := by decide +kernel
theorem good2841 : RootGood Board11Data.table 11 box2841 := PieceCert.flat_good hsPart vsPart cert2841 box2841 ok2841

noncomputable def box2842 : Box := ⟨7544832,7553024,13590528,13598720,1998848,2011136⟩
noncomputable def cert2842 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLXLYTLXLLLLYTXLLXYLLYLLL"⟩
theorem ok2842 : PieceCert.flat 11 hs vs cert2842 box2842 = true := by decide +kernel
theorem good2842 : RootGood Board11Data.table 11 box2842 := PieceCert.flat_good hsPart vsPart cert2842 box2842 ok2842

noncomputable def box2843 : Box := ⟨7544832,7553024,13590528,13598720,2011136,2023424⟩
noncomputable def cert2843 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLL"⟩
theorem ok2843 : PieceCert.flat 11 hs vs cert2843 box2843 = true := by decide +kernel
theorem good2843 : RootGood Board11Data.table 11 box2843 := PieceCert.flat_good hsPart vsPart cert2843 box2843 ok2843

noncomputable def box2844 : Box := ⟨7544832,7553024,13590528,13598720,1998848,2023424⟩
theorem cut2844 : split 'T' box2844 = some (box2842, box2843) := by decide +kernel
theorem good2844 : RootGood Board11Data.table 11 box2844 := RootGood.of_split cut2844 good2842 good2843

noncomputable def box2845 : Box := ⟨7544832,7553024,13582336,13598720,1998848,2023424⟩
theorem cut2845 : split 'Y' box2845 = some (box2841, box2844) := by decide +kernel
theorem good2845 : RootGood Board11Data.table 11 box2845 := RootGood.of_split cut2845 good2841 good2844

noncomputable def box2846 : Box := ⟨7536640,7553024,13582336,13598720,1998848,2023424⟩
theorem cut2846 : split 'X' box2846 = some (box2840, box2845) := by decide +kernel
theorem good2846 : RootGood Board11Data.table 11 box2846 := RootGood.of_split cut2846 good2840 good2845

noncomputable def box2847 : Box := ⟨7536640,7544832,13582336,13590528,2023424,2048000⟩
noncomputable def cert2847 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXLLL"⟩
theorem ok2847 : PieceCert.flat 11 hs vs cert2847 box2847 = true := by decide +kernel
theorem good2847 : RootGood Board11Data.table 11 box2847 := PieceCert.flat_good hsPart vsPart cert2847 box2847 ok2847

noncomputable def box2848 : Box := ⟨7536640,7544832,13590528,13598720,2023424,2048000⟩
noncomputable def cert2848 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYLTLLYLTLXYTLLLYTLXYLLLLL"⟩
theorem ok2848 : PieceCert.flat 11 hs vs cert2848 box2848 = true := by decide +kernel
theorem good2848 : RootGood Board11Data.table 11 box2848 := PieceCert.flat_good hsPart vsPart cert2848 box2848 ok2848

noncomputable def box2849 : Box := ⟨7536640,7544832,13582336,13598720,2023424,2048000⟩
theorem cut2849 : split 'Y' box2849 = some (box2847, box2848) := by decide +kernel
theorem good2849 : RootGood Board11Data.table 11 box2849 := RootGood.of_split cut2849 good2847 good2848

noncomputable def box2850 : Box := ⟨7544832,7553024,13582336,13598720,2023424,2048000⟩
noncomputable def cert2850 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTLL"⟩
theorem ok2850 : PieceCert.flat 11 hs vs cert2850 box2850 = true := by decide +kernel
theorem good2850 : RootGood Board11Data.table 11 box2850 := PieceCert.flat_good hsPart vsPart cert2850 box2850 ok2850

noncomputable def box2851 : Box := ⟨7536640,7553024,13582336,13598720,2023424,2048000⟩
theorem cut2851 : split 'X' box2851 = some (box2849, box2850) := by decide +kernel
theorem good2851 : RootGood Board11Data.table 11 box2851 := RootGood.of_split cut2851 good2849 good2850

noncomputable def box2852 : Box := ⟨7536640,7553024,13582336,13598720,1998848,2048000⟩
theorem cut2852 : split 'T' box2852 = some (box2846, box2851) := by decide +kernel
theorem good2852 : RootGood Board11Data.table 11 box2852 := RootGood.of_split cut2852 good2846 good2851

noncomputable def box2853 : Box := ⟨7536640,7553024,13565952,13598720,1998848,2048000⟩
theorem cut2853 : split 'Y' box2853 = some (box2833, box2852) := by decide +kernel
theorem good2853 : RootGood Board11Data.table 11 box2853 := RootGood.of_split cut2853 good2833 good2852

noncomputable def box2854 : Box := ⟨7553024,7569408,13565952,13598720,1998848,2048000⟩
noncomputable def cert2854 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTXYTLLTXYLLYLLLYLTLLXYLTLLL"⟩
theorem ok2854 : PieceCert.flat 11 hs vs cert2854 box2854 = true := by decide +kernel
theorem good2854 : RootGood Board11Data.table 11 box2854 := PieceCert.flat_good hsPart vsPart cert2854 box2854 ok2854

noncomputable def box2855 : Box := ⟨7536640,7569408,13565952,13598720,1998848,2048000⟩
theorem cut2855 : split 'X' box2855 = some (box2853, box2854) := by decide +kernel
theorem good2855 : RootGood Board11Data.table 11 box2855 := RootGood.of_split cut2855 good2853 good2854

noncomputable def box2856 : Box := ⟨7536640,7553024,13565952,13582336,2048000,2097152⟩
noncomputable def cert2856 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLTLLLL"⟩
theorem ok2856 : PieceCert.flat 11 hs vs cert2856 box2856 = true := by decide +kernel
theorem good2856 : RootGood Board11Data.table 11 box2856 := PieceCert.flat_good hsPart vsPart cert2856 box2856 ok2856

noncomputable def box2857 : Box := ⟨7536640,7553024,13582336,13598720,2048000,2097152⟩
noncomputable def cert2857 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
theorem ok2857 : PieceCert.flat 11 hs vs cert2857 box2857 = true := by decide +kernel
theorem good2857 : RootGood Board11Data.table 11 box2857 := PieceCert.flat_good hsPart vsPart cert2857 box2857 ok2857

noncomputable def box2858 : Box := ⟨7536640,7553024,13565952,13598720,2048000,2097152⟩
theorem cut2858 : split 'Y' box2858 = some (box2856, box2857) := by decide +kernel
theorem good2858 : RootGood Board11Data.table 11 box2858 := RootGood.of_split cut2858 good2856 good2857

noncomputable def box2859 : Box := ⟨7553024,7569408,13565952,13598720,2048000,2097152⟩
noncomputable def cert2859 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLLXLLTXLLL"⟩
theorem ok2859 : PieceCert.flat 11 hs vs cert2859 box2859 = true := by decide +kernel
theorem good2859 : RootGood Board11Data.table 11 box2859 := PieceCert.flat_good hsPart vsPart cert2859 box2859 ok2859

noncomputable def box2860 : Box := ⟨7536640,7569408,13565952,13598720,2048000,2097152⟩
theorem cut2860 : split 'X' box2860 = some (box2858, box2859) := by decide +kernel
theorem good2860 : RootGood Board11Data.table 11 box2860 := RootGood.of_split cut2860 good2858 good2859

noncomputable def box2861 : Box := ⟨7536640,7569408,13565952,13598720,1998848,2097152⟩
theorem cut2861 : split 'T' box2861 = some (box2855, box2860) := by decide +kernel
theorem good2861 : RootGood Board11Data.table 11 box2861 := RootGood.of_split cut2861 good2855 good2860

noncomputable def box2862 : Box := ⟨7536640,7553024,13598720,13631488,1998848,2048000⟩
noncomputable def cert2862 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLXYTLLLYTLXYTLLLYLLLLL"⟩
theorem ok2862 : PieceCert.flat 11 hs vs cert2862 box2862 = true := by decide +kernel
theorem good2862 : RootGood Board11Data.table 11 box2862 := PieceCert.flat_good hsPart vsPart cert2862 box2862 ok2862

noncomputable def box2863 : Box := ⟨7553024,7569408,13598720,13631488,1998848,2048000⟩
noncomputable def cert2863 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLYTLLLXYTXLYTLLLXYLLYLLLYLLL"⟩
theorem ok2863 : PieceCert.flat 11 hs vs cert2863 box2863 = true := by decide +kernel
theorem good2863 : RootGood Board11Data.table 11 box2863 := PieceCert.flat_good hsPart vsPart cert2863 box2863 ok2863

noncomputable def box2864 : Box := ⟨7536640,7569408,13598720,13631488,1998848,2048000⟩
theorem cut2864 : split 'X' box2864 = some (box2862, box2863) := by decide +kernel
theorem good2864 : RootGood Board11Data.table 11 box2864 := RootGood.of_split cut2864 good2862 good2863

noncomputable def box2865 : Box := ⟨7536640,7540736,13598720,13606912,2048000,2060288⟩
noncomputable def cert2865 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 0, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLXYLLLLL"⟩
theorem ok2865 : PieceCert.flat 11 hs vs cert2865 box2865 = true := by decide +kernel
theorem good2865 : RootGood Board11Data.table 11 box2865 := PieceCert.flat_good hsPart vsPart cert2865 box2865 ok2865

noncomputable def box2866 : Box := ⟨7540736,7544832,13598720,13606912,2048000,2060288⟩
noncomputable def cert2866 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
theorem ok2866 : PieceCert.flat 11 hs vs cert2866 box2866 = true := by decide +kernel
theorem good2866 : RootGood Board11Data.table 11 box2866 := PieceCert.flat_good hsPart vsPart cert2866 box2866 ok2866

noncomputable def box2867 : Box := ⟨7536640,7544832,13598720,13606912,2048000,2060288⟩
theorem cut2867 : split 'X' box2867 = some (box2865, box2866) := by decide +kernel
theorem good2867 : RootGood Board11Data.table 11 box2867 := RootGood.of_split cut2867 good2865 good2866

noncomputable def box2868 : Box := ⟨7536640,7544832,13598720,13606912,2060288,2072576⟩
noncomputable def cert2868 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLL"⟩
theorem ok2868 : PieceCert.flat 11 hs vs cert2868 box2868 = true := by decide +kernel
theorem good2868 : RootGood Board11Data.table 11 box2868 := PieceCert.flat_good hsPart vsPart cert2868 box2868 ok2868

noncomputable def box2869 : Box := ⟨7536640,7544832,13598720,13606912,2048000,2072576⟩
theorem cut2869 : split 'T' box2869 = some (box2867, box2868) := by decide +kernel
theorem good2869 : RootGood Board11Data.table 11 box2869 := RootGood.of_split cut2869 good2867 good2868

noncomputable def box2870 : Box := ⟨7536640,7544832,13606912,13615104,2048000,2072576⟩
noncomputable def cert2870 : PieceCert := ⟨[1, 0, 8, 11, 11, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2870 : PieceCert.flat 11 hs vs cert2870 box2870 = true := by decide +kernel
theorem good2870 : RootGood Board11Data.table 11 box2870 := PieceCert.flat_good hsPart vsPart cert2870 box2870 ok2870

noncomputable def box2871 : Box := ⟨7536640,7544832,13598720,13615104,2048000,2072576⟩
theorem cut2871 : split 'Y' box2871 = some (box2869, box2870) := by decide +kernel
theorem good2871 : RootGood Board11Data.table 11 box2871 := RootGood.of_split cut2871 good2869 good2870

noncomputable def box2872 : Box := ⟨7544832,7553024,13598720,13615104,2048000,2072576⟩
noncomputable def cert2872 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2872 : PieceCert.flat 11 hs vs cert2872 box2872 = true := by decide +kernel
theorem good2872 : RootGood Board11Data.table 11 box2872 := PieceCert.flat_good hsPart vsPart cert2872 box2872 ok2872

noncomputable def box2873 : Box := ⟨7536640,7553024,13598720,13615104,2048000,2072576⟩
theorem cut2873 : split 'X' box2873 = some (box2871, box2872) := by decide +kernel
theorem good2873 : RootGood Board11Data.table 11 box2873 := RootGood.of_split cut2873 good2871 good2872

noncomputable def box2874 : Box := ⟨7536640,7544832,13598720,13615104,2072576,2097152⟩
noncomputable def cert2874 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLLTLXYTLLLYTLXYTLLLYLLL"⟩
theorem ok2874 : PieceCert.flat 11 hs vs cert2874 box2874 = true := by decide +kernel
theorem good2874 : RootGood Board11Data.table 11 box2874 := PieceCert.flat_good hsPart vsPart cert2874 box2874 ok2874

noncomputable def box2875 : Box := ⟨7544832,7553024,13598720,13615104,2072576,2097152⟩
noncomputable def cert2875 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 0, 6, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 2, 0, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok2875 : PieceCert.flat 11 hs vs cert2875 box2875 = true := by decide +kernel
theorem good2875 : RootGood Board11Data.table 11 box2875 := PieceCert.flat_good hsPart vsPart cert2875 box2875 ok2875

noncomputable def box2876 : Box := ⟨7536640,7553024,13598720,13615104,2072576,2097152⟩
theorem cut2876 : split 'X' box2876 = some (box2874, box2875) := by decide +kernel
theorem good2876 : RootGood Board11Data.table 11 box2876 := RootGood.of_split cut2876 good2874 good2875

noncomputable def box2877 : Box := ⟨7536640,7553024,13598720,13615104,2048000,2097152⟩
theorem cut2877 : split 'T' box2877 = some (box2873, box2876) := by decide +kernel
theorem good2877 : RootGood Board11Data.table 11 box2877 := RootGood.of_split cut2877 good2873 good2876

noncomputable def box2878 : Box := ⟨7536640,7553024,13615104,13631488,2048000,2097152⟩
noncomputable def cert2878 : PieceCert := ⟨[1, 0, 8, 11, 11, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2878 : PieceCert.flat 11 hs vs cert2878 box2878 = true := by decide +kernel
theorem good2878 : RootGood Board11Data.table 11 box2878 := PieceCert.flat_good hsPart vsPart cert2878 box2878 ok2878

noncomputable def box2879 : Box := ⟨7536640,7553024,13598720,13631488,2048000,2097152⟩
theorem cut2879 : split 'Y' box2879 = some (box2877, box2878) := by decide +kernel
theorem good2879 : RootGood Board11Data.table 11 box2879 := RootGood.of_split cut2879 good2877 good2878

noncomputable def box2880 : Box := ⟨7553024,7569408,13598720,13615104,2048000,2072576⟩
noncomputable def cert2880 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLTLLYLTLXYTLXLYLLLYLL"⟩
theorem ok2880 : PieceCert.flat 11 hs vs cert2880 box2880 = true := by decide +kernel
theorem good2880 : RootGood Board11Data.table 11 box2880 := PieceCert.flat_good hsPart vsPart cert2880 box2880 ok2880

noncomputable def box2881 : Box := ⟨7553024,7569408,13598720,13615104,2072576,2097152⟩
noncomputable def cert2881 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLTXYTLXYLLYLLLYLLLL"⟩
theorem ok2881 : PieceCert.flat 11 hs vs cert2881 box2881 = true := by decide +kernel
theorem good2881 : RootGood Board11Data.table 11 box2881 := PieceCert.flat_good hsPart vsPart cert2881 box2881 ok2881

noncomputable def box2882 : Box := ⟨7553024,7569408,13598720,13615104,2048000,2097152⟩
theorem cut2882 : split 'T' box2882 = some (box2880, box2881) := by decide +kernel
theorem good2882 : RootGood Board11Data.table 11 box2882 := RootGood.of_split cut2882 good2880 good2881

noncomputable def box2883 : Box := ⟨7553024,7569408,13615104,13631488,2048000,2097152⟩
noncomputable def cert2883 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2883 : PieceCert.flat 11 hs vs cert2883 box2883 = true := by decide +kernel
theorem good2883 : RootGood Board11Data.table 11 box2883 := PieceCert.flat_good hsPart vsPart cert2883 box2883 ok2883

noncomputable def box2884 : Box := ⟨7553024,7569408,13598720,13631488,2048000,2097152⟩
theorem cut2884 : split 'Y' box2884 = some (box2882, box2883) := by decide +kernel
theorem good2884 : RootGood Board11Data.table 11 box2884 := RootGood.of_split cut2884 good2882 good2883

noncomputable def box2885 : Box := ⟨7536640,7569408,13598720,13631488,2048000,2097152⟩
theorem cut2885 : split 'X' box2885 = some (box2879, box2884) := by decide +kernel
theorem good2885 : RootGood Board11Data.table 11 box2885 := RootGood.of_split cut2885 good2879 good2884

noncomputable def box2886 : Box := ⟨7536640,7569408,13598720,13631488,1998848,2097152⟩
theorem cut2886 : split 'T' box2886 = some (box2864, box2885) := by decide +kernel
theorem good2886 : RootGood Board11Data.table 11 box2886 := RootGood.of_split cut2886 good2864 good2885

noncomputable def box2887 : Box := ⟨7536640,7569408,13565952,13631488,1998848,2097152⟩
theorem cut2887 : split 'Y' box2887 = some (box2861, box2886) := by decide +kernel
theorem good2887 : RootGood Board11Data.table 11 box2887 := RootGood.of_split cut2887 good2861 good2886

noncomputable def box2888 : Box := ⟨7569408,7602176,13565952,13598720,1998848,2097152⟩
noncomputable def cert2888 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok2888 : PieceCert.flat 11 hs vs cert2888 box2888 = true := by decide +kernel
theorem good2888 : RootGood Board11Data.table 11 box2888 := PieceCert.flat_good hsPart vsPart cert2888 box2888 ok2888

noncomputable def box2889 : Box := ⟨7569408,7577600,13598720,13615104,1998848,2023424⟩
noncomputable def cert2889 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXYTLXLYLLLYLLL"⟩
theorem ok2889 : PieceCert.flat 11 hs vs cert2889 box2889 = true := by decide +kernel
theorem good2889 : RootGood Board11Data.table 11 box2889 := PieceCert.flat_good hsPart vsPart cert2889 box2889 ok2889

noncomputable def box2890 : Box := ⟨7577600,7585792,13598720,13615104,1998848,2023424⟩
noncomputable def cert2890 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTXLYTLXYLLYLLLXYLLYLLL"⟩
theorem ok2890 : PieceCert.flat 11 hs vs cert2890 box2890 = true := by decide +kernel
theorem good2890 : RootGood Board11Data.table 11 box2890 := PieceCert.flat_good hsPart vsPart cert2890 box2890 ok2890

noncomputable def box2891 : Box := ⟨7569408,7585792,13598720,13615104,1998848,2023424⟩
theorem cut2891 : split 'X' box2891 = some (box2889, box2890) := by decide +kernel
theorem good2891 : RootGood Board11Data.table 11 box2891 := RootGood.of_split cut2891 good2889 good2890

noncomputable def box2892 : Box := ⟨7569408,7585792,13598720,13615104,2023424,2048000⟩
noncomputable def cert2892 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYLLYLTLXLYTLXLYLLL"⟩
theorem ok2892 : PieceCert.flat 11 hs vs cert2892 box2892 = true := by decide +kernel
theorem good2892 : RootGood Board11Data.table 11 box2892 := PieceCert.flat_good hsPart vsPart cert2892 box2892 ok2892

noncomputable def box2893 : Box := ⟨7569408,7585792,13598720,13615104,1998848,2048000⟩
theorem cut2893 : split 'T' box2893 = some (box2891, box2892) := by decide +kernel
theorem good2893 : RootGood Board11Data.table 11 box2893 := RootGood.of_split cut2893 good2891 good2892

noncomputable def box2894 : Box := ⟨7569408,7585792,13615104,13631488,1998848,2048000⟩
noncomputable def cert2894 : PieceCert := ⟨[11, 11, 11, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 1, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2894 : PieceCert.flat 11 hs vs cert2894 box2894 = true := by decide +kernel
theorem good2894 : RootGood Board11Data.table 11 box2894 := PieceCert.flat_good hsPart vsPart cert2894 box2894 ok2894

noncomputable def box2895 : Box := ⟨7569408,7585792,13598720,13631488,1998848,2048000⟩
theorem cut2895 : split 'Y' box2895 = some (box2893, box2894) := by decide +kernel
theorem good2895 : RootGood Board11Data.table 11 box2895 := RootGood.of_split cut2895 good2893 good2894

noncomputable def box2896 : Box := ⟨7585792,7602176,13598720,13615104,1998848,2023424⟩
noncomputable def cert2896 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
theorem ok2896 : PieceCert.flat 11 hs vs cert2896 box2896 = true := by decide +kernel
theorem good2896 : RootGood Board11Data.table 11 box2896 := PieceCert.flat_good hsPart vsPart cert2896 box2896 ok2896

noncomputable def box2897 : Box := ⟨7585792,7593984,13598720,13615104,2023424,2048000⟩
noncomputable def cert2897 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok2897 : PieceCert.flat 11 hs vs cert2897 box2897 = true := by decide +kernel
theorem good2897 : RootGood Board11Data.table 11 box2897 := PieceCert.flat_good hsPart vsPart cert2897 box2897 ok2897

noncomputable def box2898 : Box := ⟨7593984,7602176,13598720,13615104,2023424,2048000⟩
noncomputable def cert2898 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXYTLXYLLYLLLYLLL"⟩
theorem ok2898 : PieceCert.flat 11 hs vs cert2898 box2898 = true := by decide +kernel
theorem good2898 : RootGood Board11Data.table 11 box2898 := PieceCert.flat_good hsPart vsPart cert2898 box2898 ok2898

noncomputable def box2899 : Box := ⟨7585792,7602176,13598720,13615104,2023424,2048000⟩
theorem cut2899 : split 'X' box2899 = some (box2897, box2898) := by decide +kernel
theorem good2899 : RootGood Board11Data.table 11 box2899 := RootGood.of_split cut2899 good2897 good2898

noncomputable def box2900 : Box := ⟨7585792,7602176,13598720,13615104,1998848,2048000⟩
theorem cut2900 : split 'T' box2900 = some (box2896, box2899) := by decide +kernel
theorem good2900 : RootGood Board11Data.table 11 box2900 := RootGood.of_split cut2900 good2896 good2899

noncomputable def box2901 : Box := ⟨7585792,7602176,13615104,13631488,1998848,2048000⟩
noncomputable def cert2901 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2901 : PieceCert.flat 11 hs vs cert2901 box2901 = true := by decide +kernel
theorem good2901 : RootGood Board11Data.table 11 box2901 := PieceCert.flat_good hsPart vsPart cert2901 box2901 ok2901

noncomputable def box2902 : Box := ⟨7585792,7602176,13598720,13631488,1998848,2048000⟩
theorem cut2902 : split 'Y' box2902 = some (box2900, box2901) := by decide +kernel
theorem good2902 : RootGood Board11Data.table 11 box2902 := RootGood.of_split cut2902 good2900 good2901

noncomputable def box2903 : Box := ⟨7569408,7602176,13598720,13631488,1998848,2048000⟩
theorem cut2903 : split 'X' box2903 = some (box2895, box2902) := by decide +kernel
theorem good2903 : RootGood Board11Data.table 11 box2903 := RootGood.of_split cut2903 good2895 good2902

noncomputable def box2904 : Box := ⟨7569408,7577600,13598720,13615104,2048000,2072576⟩
noncomputable def cert2904 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXYTLLLYTLXYLLYLLLXYLLL"⟩
theorem ok2904 : PieceCert.flat 11 hs vs cert2904 box2904 = true := by decide +kernel
theorem good2904 : RootGood Board11Data.table 11 box2904 := PieceCert.flat_good hsPart vsPart cert2904 box2904 ok2904

noncomputable def box2905 : Box := ⟨7577600,7585792,13598720,13615104,2048000,2072576⟩
noncomputable def cert2905 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 8, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok2905 : PieceCert.flat 11 hs vs cert2905 box2905 = true := by decide +kernel
theorem good2905 : RootGood Board11Data.table 11 box2905 := PieceCert.flat_good hsPart vsPart cert2905 box2905 ok2905

noncomputable def box2906 : Box := ⟨7569408,7585792,13598720,13615104,2048000,2072576⟩
theorem cut2906 : split 'X' box2906 = some (box2904, box2905) := by decide +kernel
theorem good2906 : RootGood Board11Data.table 11 box2906 := RootGood.of_split cut2906 good2904 good2905

noncomputable def box2907 : Box := ⟨7569408,7585792,13598720,13615104,2072576,2097152⟩
noncomputable def cert2907 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2907 : PieceCert.flat 11 hs vs cert2907 box2907 = true := by decide +kernel
theorem good2907 : RootGood Board11Data.table 11 box2907 := PieceCert.flat_good hsPart vsPart cert2907 box2907 ok2907

noncomputable def box2908 : Box := ⟨7569408,7585792,13598720,13615104,2048000,2097152⟩
theorem cut2908 : split 'T' box2908 = some (box2906, box2907) := by decide +kernel
theorem good2908 : RootGood Board11Data.table 11 box2908 := RootGood.of_split cut2908 good2906 good2907

noncomputable def box2909 : Box := ⟨7569408,7585792,13615104,13631488,2048000,2072576⟩
noncomputable def cert2909 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 2, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 3, 2, 1, 0, 8, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "L"⟩
theorem ok2909 : PieceCert.flat 11 hs vs cert2909 box2909 = true := by decide +kernel
theorem good2909 : RootGood Board11Data.table 11 box2909 := PieceCert.flat_good hsPart vsPart cert2909 box2909 ok2909

noncomputable def box2910 : Box := ⟨7569408,7577600,13615104,13631488,2072576,2097152⟩
noncomputable def cert2910 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok2910 : PieceCert.flat 11 hs vs cert2910 box2910 = true := by decide +kernel
theorem good2910 : RootGood Board11Data.table 11 box2910 := PieceCert.flat_good hsPart vsPart cert2910 box2910 ok2910

noncomputable def box2911 : Box := ⟨7577600,7585792,13615104,13631488,2072576,2097152⟩
noncomputable def cert2911 : PieceCert := ⟨[1, 0, 8, 11, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 13, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 2, 0, 0, 2, 0, 5, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
theorem ok2911 : PieceCert.flat 11 hs vs cert2911 box2911 = true := by decide +kernel
theorem good2911 : RootGood Board11Data.table 11 box2911 := PieceCert.flat_good hsPart vsPart cert2911 box2911 ok2911

noncomputable def box2912 : Box := ⟨7569408,7585792,13615104,13631488,2072576,2097152⟩
theorem cut2912 : split 'X' box2912 = some (box2910, box2911) := by decide +kernel
theorem good2912 : RootGood Board11Data.table 11 box2912 := RootGood.of_split cut2912 good2910 good2911

noncomputable def box2913 : Box := ⟨7569408,7585792,13615104,13631488,2048000,2097152⟩
theorem cut2913 : split 'T' box2913 = some (box2909, box2912) := by decide +kernel
theorem good2913 : RootGood Board11Data.table 11 box2913 := RootGood.of_split cut2913 good2909 good2912

noncomputable def box2914 : Box := ⟨7569408,7585792,13598720,13631488,2048000,2097152⟩
theorem cut2914 : split 'Y' box2914 = some (box2908, box2913) := by decide +kernel
theorem good2914 : RootGood Board11Data.table 11 box2914 := RootGood.of_split cut2914 good2908 good2913

noncomputable def box2915 : Box := ⟨7585792,7602176,13598720,13615104,2048000,2097152⟩
noncomputable def cert2915 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 1, 5, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 5, 1, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "TLL"⟩
theorem ok2915 : PieceCert.flat 11 hs vs cert2915 box2915 = true := by decide +kernel
theorem good2915 : RootGood Board11Data.table 11 box2915 := PieceCert.flat_good hsPart vsPart cert2915 box2915 ok2915

noncomputable def box2916 : Box := ⟨7585792,7602176,13615104,13631488,2048000,2072576⟩
noncomputable def cert2916 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTLLLYTLXYTLXYTLLLYLLLYLLL"⟩
theorem ok2916 : PieceCert.flat 11 hs vs cert2916 box2916 = true := by decide +kernel
theorem good2916 : RootGood Board11Data.table 11 box2916 := PieceCert.flat_good hsPart vsPart cert2916 box2916 ok2916

noncomputable def box2917 : Box := ⟨7585792,7602176,13615104,13631488,2072576,2097152⟩
noncomputable def cert2917 : PieceCert := ⟨[1, 0, 8, 0, 10, 2, 0, 7, 1, 0, 0, 0, 4, 2, 7, 0, 1, 6, 3, 2, 2, 2, 0, 3, 0, 0, 0, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 7, 6, 0, 0, 0, 10, 1, 6, 1, 0, 0, 0, 3, 0, 1, 1, 2, 1, 0, 7, 0, 0, 2, 0, 1, 1, 0, 0, 0, 2, 0, 5, 0, 0],
  "XYTXYTLXYLLLLYLLLLYTLLL"⟩
theorem ok2917 : PieceCert.flat 11 hs vs cert2917 box2917 = true := by decide +kernel
theorem good2917 : RootGood Board11Data.table 11 box2917 := PieceCert.flat_good hsPart vsPart cert2917 box2917 ok2917

noncomputable def box2918 : Box := ⟨7585792,7602176,13615104,13631488,2048000,2097152⟩
theorem cut2918 : split 'T' box2918 = some (box2916, box2917) := by decide +kernel
theorem good2918 : RootGood Board11Data.table 11 box2918 := RootGood.of_split cut2918 good2916 good2917

noncomputable def box2919 : Box := ⟨7585792,7602176,13598720,13631488,2048000,2097152⟩
theorem cut2919 : split 'Y' box2919 = some (box2915, box2918) := by decide +kernel
theorem good2919 : RootGood Board11Data.table 11 box2919 := RootGood.of_split cut2919 good2915 good2918

noncomputable def box2920 : Box := ⟨7569408,7602176,13598720,13631488,2048000,2097152⟩
theorem cut2920 : split 'X' box2920 = some (box2914, box2919) := by decide +kernel
theorem good2920 : RootGood Board11Data.table 11 box2920 := RootGood.of_split cut2920 good2914 good2919

noncomputable def box2921 : Box := ⟨7569408,7602176,13598720,13631488,1998848,2097152⟩
theorem cut2921 : split 'T' box2921 = some (box2903, box2920) := by decide +kernel
theorem good2921 : RootGood Board11Data.table 11 box2921 := RootGood.of_split cut2921 good2903 good2920

noncomputable def box2922 : Box := ⟨7569408,7602176,13565952,13631488,1998848,2097152⟩
theorem cut2922 : split 'Y' box2922 = some (box2888, box2921) := by decide +kernel
theorem good2922 : RootGood Board11Data.table 11 box2922 := RootGood.of_split cut2922 good2888 good2921

noncomputable def box2923 : Box := ⟨7536640,7602176,13565952,13631488,1998848,2097152⟩
theorem cut2923 : split 'X' box2923 = some (box2887, box2922) := by decide +kernel
theorem good2923 : RootGood Board11Data.table 11 box2923 := RootGood.of_split cut2923 good2887 good2922

noncomputable def box2924 : Box := ⟨7536640,7602176,13565952,13631488,1900544,2097152⟩
theorem cut2924 : split 'T' box2924 = some (box2832, box2923) := by decide +kernel
theorem good2924 : RootGood Board11Data.table 11 box2924 := RootGood.of_split cut2924 good2832 good2923

noncomputable def box2925 : Box := ⟨7536640,7602176,13500416,13631488,1900544,2097152⟩
theorem cut2925 : split 'Y' box2925 = some (box2759, box2924) := by decide +kernel
theorem good2925 : RootGood Board11Data.table 11 box2925 := RootGood.of_split cut2925 good2759 good2924

noncomputable def box2926 : Box := ⟨7471104,7602176,13500416,13631488,1900544,2097152⟩
theorem cut2926 : split 'X' box2926 = some (box2742, box2925) := by decide +kernel
theorem good2926 : RootGood Board11Data.table 11 box2926 := RootGood.of_split cut2926 good2742 good2925

noncomputable def box2927 : Box := ⟨7471104,7602176,13500416,13631488,1703936,2097152⟩
theorem cut2927 : split 'T' box2927 = some (box2567, box2926) := by decide +kernel
theorem good2927 : RootGood Board11Data.table 11 box2927 := RootGood.of_split cut2927 good2567 good2926

noncomputable def box2928 : Box := ⟨7471104,7602176,13369344,13631488,1703936,2097152⟩
theorem cut2928 : split 'Y' box2928 = some (box2276, box2927) := by decide +kernel
theorem good2928 : RootGood Board11Data.table 11 box2928 := RootGood.of_split cut2928 good2276 good2927

noncomputable def box2929 : Box := ⟨7340032,7602176,13369344,13631488,1703936,2097152⟩
theorem cut2929 : split 'X' box2929 = some (box2227, box2928) := by decide +kernel
theorem good2929 : RootGood Board11Data.table 11 box2929 := RootGood.of_split cut2929 good2227 good2928

end SqPack.T2.Roots11.R_14_25_2

namespace SqPack.T2.Roots11.R_45_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4976 : Box := ⟨23625728,23629824,18415616,18419712,131072,143360⟩
noncomputable def cert4976 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLTLLTXLLXLLL"⟩
theorem ok4976 : PieceCert.flat 11 hs vs cert4976 box4976 = true := by decide +kernel
theorem good4976 : RootGood Board11Data.table 11 box4976 := PieceCert.flat_good hsPart vsPart cert4976 box4976 ok4976

noncomputable def box4977 : Box := ⟨23625728,23629824,18419712,18423808,131072,143360⟩
noncomputable def cert4977 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok4977 : PieceCert.flat 11 hs vs cert4977 box4977 = true := by decide +kernel
theorem good4977 : RootGood Board11Data.table 11 box4977 := PieceCert.flat_good hsPart vsPart cert4977 box4977 ok4977

noncomputable def box4978 : Box := ⟨23625728,23629824,18415616,18423808,131072,143360⟩
theorem cut4978 : split 'Y' box4978 = some (box4976, box4977) := by decide +kernel
theorem good4978 : RootGood Board11Data.table 11 box4978 := RootGood.of_split cut4978 good4976 good4977

noncomputable def box4979 : Box := ⟨23629824,23633920,18415616,18423808,131072,143360⟩
noncomputable def cert4979 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4979 : PieceCert.flat 11 hs vs cert4979 box4979 = true := by decide +kernel
theorem good4979 : RootGood Board11Data.table 11 box4979 := PieceCert.flat_good hsPart vsPart cert4979 box4979 ok4979

noncomputable def box4980 : Box := ⟨23625728,23633920,18415616,18423808,131072,143360⟩
theorem cut4980 : split 'X' box4980 = some (box4978, box4979) := by decide +kernel
theorem good4980 : RootGood Board11Data.table 11 box4980 := RootGood.of_split cut4980 good4978 good4979

noncomputable def box4981 : Box := ⟨23625728,23629824,18415616,18423808,143360,155648⟩
noncomputable def cert4981 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok4981 : PieceCert.flat 11 hs vs cert4981 box4981 = true := by decide +kernel
theorem good4981 : RootGood Board11Data.table 11 box4981 := PieceCert.flat_good hsPart vsPart cert4981 box4981 ok4981

noncomputable def box4982 : Box := ⟨23629824,23633920,18415616,18423808,143360,155648⟩
noncomputable def cert4982 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4982 : PieceCert.flat 11 hs vs cert4982 box4982 = true := by decide +kernel
theorem good4982 : RootGood Board11Data.table 11 box4982 := PieceCert.flat_good hsPart vsPart cert4982 box4982 ok4982

noncomputable def box4983 : Box := ⟨23625728,23633920,18415616,18423808,143360,155648⟩
theorem cut4983 : split 'X' box4983 = some (box4981, box4982) := by decide +kernel
theorem good4983 : RootGood Board11Data.table 11 box4983 := RootGood.of_split cut4983 good4981 good4982

noncomputable def box4984 : Box := ⟨23625728,23633920,18415616,18423808,131072,155648⟩
theorem cut4984 : split 'T' box4984 = some (box4980, box4983) := by decide +kernel
theorem good4984 : RootGood Board11Data.table 11 box4984 := RootGood.of_split cut4984 good4980 good4983

noncomputable def box4985 : Box := ⟨23625728,23629824,18423808,18427904,131072,143360⟩
noncomputable def cert4985 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok4985 : PieceCert.flat 11 hs vs cert4985 box4985 = true := by decide +kernel
theorem good4985 : RootGood Board11Data.table 11 box4985 := PieceCert.flat_good hsPart vsPart cert4985 box4985 ok4985

noncomputable def box4986 : Box := ⟨23625728,23629824,18427904,18432000,131072,143360⟩
noncomputable def cert4986 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok4986 : PieceCert.flat 11 hs vs cert4986 box4986 = true := by decide +kernel
theorem good4986 : RootGood Board11Data.table 11 box4986 := PieceCert.flat_good hsPart vsPart cert4986 box4986 ok4986

noncomputable def box4987 : Box := ⟨23625728,23629824,18423808,18432000,131072,143360⟩
theorem cut4987 : split 'Y' box4987 = some (box4985, box4986) := by decide +kernel
theorem good4987 : RootGood Board11Data.table 11 box4987 := RootGood.of_split cut4987 good4985 good4986

noncomputable def box4988 : Box := ⟨23629824,23633920,18423808,18432000,131072,143360⟩
noncomputable def cert4988 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4988 : PieceCert.flat 11 hs vs cert4988 box4988 = true := by decide +kernel
theorem good4988 : RootGood Board11Data.table 11 box4988 := PieceCert.flat_good hsPart vsPart cert4988 box4988 ok4988

noncomputable def box4989 : Box := ⟨23625728,23633920,18423808,18432000,131072,143360⟩
theorem cut4989 : split 'X' box4989 = some (box4987, box4988) := by decide +kernel
theorem good4989 : RootGood Board11Data.table 11 box4989 := RootGood.of_split cut4989 good4987 good4988

noncomputable def box4990 : Box := ⟨23625728,23629824,18423808,18427904,143360,155648⟩
noncomputable def cert4990 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok4990 : PieceCert.flat 11 hs vs cert4990 box4990 = true := by decide +kernel
theorem good4990 : RootGood Board11Data.table 11 box4990 := PieceCert.flat_good hsPart vsPart cert4990 box4990 ok4990

noncomputable def box4991 : Box := ⟨23625728,23629824,18427904,18432000,143360,155648⟩
noncomputable def cert4991 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok4991 : PieceCert.flat 11 hs vs cert4991 box4991 = true := by decide +kernel
theorem good4991 : RootGood Board11Data.table 11 box4991 := PieceCert.flat_good hsPart vsPart cert4991 box4991 ok4991

noncomputable def box4992 : Box := ⟨23625728,23629824,18423808,18432000,143360,155648⟩
theorem cut4992 : split 'Y' box4992 = some (box4990, box4991) := by decide +kernel
theorem good4992 : RootGood Board11Data.table 11 box4992 := RootGood.of_split cut4992 good4990 good4991

noncomputable def box4993 : Box := ⟨23629824,23633920,18423808,18432000,143360,155648⟩
noncomputable def cert4993 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4993 : PieceCert.flat 11 hs vs cert4993 box4993 = true := by decide +kernel
theorem good4993 : RootGood Board11Data.table 11 box4993 := PieceCert.flat_good hsPart vsPart cert4993 box4993 ok4993

noncomputable def box4994 : Box := ⟨23625728,23633920,18423808,18432000,143360,155648⟩
theorem cut4994 : split 'X' box4994 = some (box4992, box4993) := by decide +kernel
theorem good4994 : RootGood Board11Data.table 11 box4994 := RootGood.of_split cut4994 good4992 good4993

noncomputable def box4995 : Box := ⟨23625728,23633920,18423808,18432000,131072,155648⟩
theorem cut4995 : split 'T' box4995 = some (box4989, box4994) := by decide +kernel
theorem good4995 : RootGood Board11Data.table 11 box4995 := RootGood.of_split cut4995 good4989 good4994

noncomputable def box4996 : Box := ⟨23625728,23633920,18415616,18432000,131072,155648⟩
theorem cut4996 : split 'Y' box4996 = some (box4984, box4995) := by decide +kernel
theorem good4996 : RootGood Board11Data.table 11 box4996 := RootGood.of_split cut4996 good4984 good4995

noncomputable def box4997 : Box := ⟨23633920,23642112,18415616,18423808,131072,143360⟩
noncomputable def cert4997 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok4997 : PieceCert.flat 11 hs vs cert4997 box4997 = true := by decide +kernel
theorem good4997 : RootGood Board11Data.table 11 box4997 := PieceCert.flat_good hsPart vsPart cert4997 box4997 ok4997

noncomputable def box4998 : Box := ⟨23633920,23638016,18415616,18423808,143360,155648⟩
noncomputable def cert4998 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4998 : PieceCert.flat 11 hs vs cert4998 box4998 = true := by decide +kernel
theorem good4998 : RootGood Board11Data.table 11 box4998 := PieceCert.flat_good hsPart vsPart cert4998 box4998 ok4998

noncomputable def box4999 : Box := ⟨23638016,23642112,18415616,18423808,143360,155648⟩
noncomputable def cert4999 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4999 : PieceCert.flat 11 hs vs cert4999 box4999 = true := by decide +kernel
theorem good4999 : RootGood Board11Data.table 11 box4999 := PieceCert.flat_good hsPart vsPart cert4999 box4999 ok4999

noncomputable def box5000 : Box := ⟨23633920,23642112,18415616,18423808,143360,155648⟩
theorem cut5000 : split 'X' box5000 = some (box4998, box4999) := by decide +kernel
theorem good5000 : RootGood Board11Data.table 11 box5000 := RootGood.of_split cut5000 good4998 good4999

noncomputable def box5001 : Box := ⟨23633920,23642112,18415616,18423808,131072,155648⟩
theorem cut5001 : split 'T' box5001 = some (box4997, box5000) := by decide +kernel
theorem good5001 : RootGood Board11Data.table 11 box5001 := RootGood.of_split cut5001 good4997 good5000

noncomputable def box5002 : Box := ⟨23633920,23642112,18423808,18432000,131072,143360⟩
noncomputable def cert5002 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok5002 : PieceCert.flat 11 hs vs cert5002 box5002 = true := by decide +kernel
theorem good5002 : RootGood Board11Data.table 11 box5002 := PieceCert.flat_good hsPart vsPart cert5002 box5002 ok5002

noncomputable def box5003 : Box := ⟨23633920,23638016,18423808,18432000,143360,155648⟩
noncomputable def cert5003 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5003 : PieceCert.flat 11 hs vs cert5003 box5003 = true := by decide +kernel
theorem good5003 : RootGood Board11Data.table 11 box5003 := PieceCert.flat_good hsPart vsPart cert5003 box5003 ok5003

noncomputable def box5004 : Box := ⟨23638016,23642112,18423808,18432000,143360,155648⟩
noncomputable def cert5004 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5004 : PieceCert.flat 11 hs vs cert5004 box5004 = true := by decide +kernel
theorem good5004 : RootGood Board11Data.table 11 box5004 := PieceCert.flat_good hsPart vsPart cert5004 box5004 ok5004

noncomputable def box5005 : Box := ⟨23633920,23642112,18423808,18432000,143360,155648⟩
theorem cut5005 : split 'X' box5005 = some (box5003, box5004) := by decide +kernel
theorem good5005 : RootGood Board11Data.table 11 box5005 := RootGood.of_split cut5005 good5003 good5004

noncomputable def box5006 : Box := ⟨23633920,23642112,18423808,18432000,131072,155648⟩
theorem cut5006 : split 'T' box5006 = some (box5002, box5005) := by decide +kernel
theorem good5006 : RootGood Board11Data.table 11 box5006 := RootGood.of_split cut5006 good5002 good5005

noncomputable def box5007 : Box := ⟨23633920,23642112,18415616,18432000,131072,155648⟩
theorem cut5007 : split 'Y' box5007 = some (box5001, box5006) := by decide +kernel
theorem good5007 : RootGood Board11Data.table 11 box5007 := RootGood.of_split cut5007 good5001 good5006

noncomputable def box5008 : Box := ⟨23625728,23642112,18415616,18432000,131072,155648⟩
theorem cut5008 : split 'X' box5008 = some (box4996, box5007) := by decide +kernel
theorem good5008 : RootGood Board11Data.table 11 box5008 := RootGood.of_split cut5008 good4996 good5007

noncomputable def box5009 : Box := ⟨23625728,23629824,18415616,18423808,155648,167936⟩
noncomputable def cert5009 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5009 : PieceCert.flat 11 hs vs cert5009 box5009 = true := by decide +kernel
theorem good5009 : RootGood Board11Data.table 11 box5009 := PieceCert.flat_good hsPart vsPart cert5009 box5009 ok5009

noncomputable def box5010 : Box := ⟨23629824,23633920,18415616,18419712,155648,167936⟩
noncomputable def cert5010 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok5010 : PieceCert.flat 11 hs vs cert5010 box5010 = true := by decide +kernel
theorem good5010 : RootGood Board11Data.table 11 box5010 := PieceCert.flat_good hsPart vsPart cert5010 box5010 ok5010

noncomputable def box5011 : Box := ⟨23629824,23633920,18419712,18423808,155648,167936⟩
noncomputable def cert5011 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok5011 : PieceCert.flat 11 hs vs cert5011 box5011 = true := by decide +kernel
theorem good5011 : RootGood Board11Data.table 11 box5011 := PieceCert.flat_good hsPart vsPart cert5011 box5011 ok5011

noncomputable def box5012 : Box := ⟨23629824,23633920,18415616,18423808,155648,167936⟩
theorem cut5012 : split 'Y' box5012 = some (box5010, box5011) := by decide +kernel
theorem good5012 : RootGood Board11Data.table 11 box5012 := RootGood.of_split cut5012 good5010 good5011

noncomputable def box5013 : Box := ⟨23625728,23633920,18415616,18423808,155648,167936⟩
theorem cut5013 : split 'X' box5013 = some (box5009, box5012) := by decide +kernel
theorem good5013 : RootGood Board11Data.table 11 box5013 := RootGood.of_split cut5013 good5009 good5012

noncomputable def box5014 : Box := ⟨23625728,23633920,18415616,18423808,167936,180224⟩
noncomputable def cert5014 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5014 : PieceCert.flat 11 hs vs cert5014 box5014 = true := by decide +kernel
theorem good5014 : RootGood Board11Data.table 11 box5014 := PieceCert.flat_good hsPart vsPart cert5014 box5014 ok5014

noncomputable def box5015 : Box := ⟨23625728,23633920,18415616,18423808,155648,180224⟩
theorem cut5015 : split 'T' box5015 = some (box5013, box5014) := by decide +kernel
theorem good5015 : RootGood Board11Data.table 11 box5015 := RootGood.of_split cut5015 good5013 good5014

noncomputable def box5016 : Box := ⟨23625728,23629824,18423808,18432000,155648,167936⟩
noncomputable def cert5016 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5016 : PieceCert.flat 11 hs vs cert5016 box5016 = true := by decide +kernel
theorem good5016 : RootGood Board11Data.table 11 box5016 := PieceCert.flat_good hsPart vsPart cert5016 box5016 ok5016

noncomputable def box5017 : Box := ⟨23629824,23633920,18423808,18427904,155648,167936⟩
noncomputable def cert5017 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLL"⟩
theorem ok5017 : PieceCert.flat 11 hs vs cert5017 box5017 = true := by decide +kernel
theorem good5017 : RootGood Board11Data.table 11 box5017 := PieceCert.flat_good hsPart vsPart cert5017 box5017 ok5017

noncomputable def box5018 : Box := ⟨23629824,23633920,18427904,18432000,155648,167936⟩
noncomputable def cert5018 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok5018 : PieceCert.flat 11 hs vs cert5018 box5018 = true := by decide +kernel
theorem good5018 : RootGood Board11Data.table 11 box5018 := PieceCert.flat_good hsPart vsPart cert5018 box5018 ok5018

noncomputable def box5019 : Box := ⟨23629824,23633920,18423808,18432000,155648,167936⟩
theorem cut5019 : split 'Y' box5019 = some (box5017, box5018) := by decide +kernel
theorem good5019 : RootGood Board11Data.table 11 box5019 := RootGood.of_split cut5019 good5017 good5018

noncomputable def box5020 : Box := ⟨23625728,23633920,18423808,18432000,155648,167936⟩
theorem cut5020 : split 'X' box5020 = some (box5016, box5019) := by decide +kernel
theorem good5020 : RootGood Board11Data.table 11 box5020 := RootGood.of_split cut5020 good5016 good5019

noncomputable def box5021 : Box := ⟨23625728,23633920,18423808,18432000,167936,180224⟩
noncomputable def cert5021 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5021 : PieceCert.flat 11 hs vs cert5021 box5021 = true := by decide +kernel
theorem good5021 : RootGood Board11Data.table 11 box5021 := PieceCert.flat_good hsPart vsPart cert5021 box5021 ok5021

noncomputable def box5022 : Box := ⟨23625728,23633920,18423808,18432000,155648,180224⟩
theorem cut5022 : split 'T' box5022 = some (box5020, box5021) := by decide +kernel
theorem good5022 : RootGood Board11Data.table 11 box5022 := RootGood.of_split cut5022 good5020 good5021

noncomputable def box5023 : Box := ⟨23625728,23633920,18415616,18432000,155648,180224⟩
theorem cut5023 : split 'Y' box5023 = some (box5015, box5022) := by decide +kernel
theorem good5023 : RootGood Board11Data.table 11 box5023 := RootGood.of_split cut5023 good5015 good5022

noncomputable def box5024 : Box := ⟨23633920,23638016,18415616,18423808,155648,167936⟩
noncomputable def cert5024 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5024 : PieceCert.flat 11 hs vs cert5024 box5024 = true := by decide +kernel
theorem good5024 : RootGood Board11Data.table 11 box5024 := PieceCert.flat_good hsPart vsPart cert5024 box5024 ok5024

noncomputable def box5025 : Box := ⟨23638016,23642112,18415616,18423808,155648,167936⟩
noncomputable def cert5025 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok5025 : PieceCert.flat 11 hs vs cert5025 box5025 = true := by decide +kernel
theorem good5025 : RootGood Board11Data.table 11 box5025 := PieceCert.flat_good hsPart vsPart cert5025 box5025 ok5025

noncomputable def box5026 : Box := ⟨23633920,23642112,18415616,18423808,155648,167936⟩
theorem cut5026 : split 'X' box5026 = some (box5024, box5025) := by decide +kernel
theorem good5026 : RootGood Board11Data.table 11 box5026 := RootGood.of_split cut5026 good5024 good5025

noncomputable def box5027 : Box := ⟨23633920,23638016,18415616,18423808,167936,180224⟩
noncomputable def cert5027 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLXLLLXLLTXYTLLLLXLL"⟩
theorem ok5027 : PieceCert.flat 11 hs vs cert5027 box5027 = true := by decide +kernel
theorem good5027 : RootGood Board11Data.table 11 box5027 := PieceCert.flat_good hsPart vsPart cert5027 box5027 ok5027

noncomputable def box5028 : Box := ⟨23638016,23642112,18415616,18423808,167936,180224⟩
noncomputable def cert5028 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5028 : PieceCert.flat 11 hs vs cert5028 box5028 = true := by decide +kernel
theorem good5028 : RootGood Board11Data.table 11 box5028 := PieceCert.flat_good hsPart vsPart cert5028 box5028 ok5028

noncomputable def box5029 : Box := ⟨23633920,23642112,18415616,18423808,167936,180224⟩
theorem cut5029 : split 'X' box5029 = some (box5027, box5028) := by decide +kernel
theorem good5029 : RootGood Board11Data.table 11 box5029 := RootGood.of_split cut5029 good5027 good5028

noncomputable def box5030 : Box := ⟨23633920,23642112,18415616,18423808,155648,180224⟩
theorem cut5030 : split 'T' box5030 = some (box5026, box5029) := by decide +kernel
theorem good5030 : RootGood Board11Data.table 11 box5030 := RootGood.of_split cut5030 good5026 good5029

noncomputable def box5031 : Box := ⟨23633920,23638016,18423808,18432000,155648,167936⟩
noncomputable def cert5031 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5031 : PieceCert.flat 11 hs vs cert5031 box5031 = true := by decide +kernel
theorem good5031 : RootGood Board11Data.table 11 box5031 := PieceCert.flat_good hsPart vsPart cert5031 box5031 ok5031

noncomputable def box5032 : Box := ⟨23638016,23642112,18423808,18432000,155648,167936⟩
noncomputable def cert5032 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok5032 : PieceCert.flat 11 hs vs cert5032 box5032 = true := by decide +kernel
theorem good5032 : RootGood Board11Data.table 11 box5032 := PieceCert.flat_good hsPart vsPart cert5032 box5032 ok5032

noncomputable def box5033 : Box := ⟨23633920,23642112,18423808,18432000,155648,167936⟩
theorem cut5033 : split 'X' box5033 = some (box5031, box5032) := by decide +kernel
theorem good5033 : RootGood Board11Data.table 11 box5033 := RootGood.of_split cut5033 good5031 good5032

noncomputable def box5034 : Box := ⟨23633920,23642112,18423808,18432000,167936,180224⟩
noncomputable def cert5034 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTXLLLLYTLLTLL"⟩
theorem ok5034 : PieceCert.flat 11 hs vs cert5034 box5034 = true := by decide +kernel
theorem good5034 : RootGood Board11Data.table 11 box5034 := PieceCert.flat_good hsPart vsPart cert5034 box5034 ok5034

noncomputable def box5035 : Box := ⟨23633920,23642112,18423808,18432000,155648,180224⟩
theorem cut5035 : split 'T' box5035 = some (box5033, box5034) := by decide +kernel
theorem good5035 : RootGood Board11Data.table 11 box5035 := RootGood.of_split cut5035 good5033 good5034

noncomputable def box5036 : Box := ⟨23633920,23642112,18415616,18432000,155648,180224⟩
theorem cut5036 : split 'Y' box5036 = some (box5030, box5035) := by decide +kernel
theorem good5036 : RootGood Board11Data.table 11 box5036 := RootGood.of_split cut5036 good5030 good5035

noncomputable def box5037 : Box := ⟨23625728,23642112,18415616,18432000,155648,180224⟩
theorem cut5037 : split 'X' box5037 = some (box5023, box5036) := by decide +kernel
theorem good5037 : RootGood Board11Data.table 11 box5037 := RootGood.of_split cut5037 good5023 good5036

noncomputable def box5038 : Box := ⟨23625728,23642112,18415616,18432000,131072,180224⟩
theorem cut5038 : split 'T' box5038 = some (box5008, box5037) := by decide +kernel
theorem good5038 : RootGood Board11Data.table 11 box5038 := RootGood.of_split cut5038 good5008 good5037

noncomputable def box5039 : Box := ⟨23625728,23629824,18432000,18440192,131072,143360⟩
noncomputable def cert5039 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok5039 : PieceCert.flat 11 hs vs cert5039 box5039 = true := by decide +kernel
theorem good5039 : RootGood Board11Data.table 11 box5039 := PieceCert.flat_good hsPart vsPart cert5039 box5039 ok5039

noncomputable def box5040 : Box := ⟨23629824,23633920,18432000,18440192,131072,143360⟩
noncomputable def cert5040 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok5040 : PieceCert.flat 11 hs vs cert5040 box5040 = true := by decide +kernel
theorem good5040 : RootGood Board11Data.table 11 box5040 := PieceCert.flat_good hsPart vsPart cert5040 box5040 ok5040

noncomputable def box5041 : Box := ⟨23625728,23633920,18432000,18440192,131072,143360⟩
theorem cut5041 : split 'X' box5041 = some (box5039, box5040) := by decide +kernel
theorem good5041 : RootGood Board11Data.table 11 box5041 := RootGood.of_split cut5041 good5039 good5040

noncomputable def box5042 : Box := ⟨23625728,23629824,18432000,18436096,143360,155648⟩
noncomputable def cert5042 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok5042 : PieceCert.flat 11 hs vs cert5042 box5042 = true := by decide +kernel
theorem good5042 : RootGood Board11Data.table 11 box5042 := PieceCert.flat_good hsPart vsPart cert5042 box5042 ok5042

noncomputable def box5043 : Box := ⟨23625728,23629824,18436096,18440192,143360,155648⟩
noncomputable def cert5043 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok5043 : PieceCert.flat 11 hs vs cert5043 box5043 = true := by decide +kernel
theorem good5043 : RootGood Board11Data.table 11 box5043 := PieceCert.flat_good hsPart vsPart cert5043 box5043 ok5043

noncomputable def box5044 : Box := ⟨23625728,23629824,18432000,18440192,143360,155648⟩
theorem cut5044 : split 'Y' box5044 = some (box5042, box5043) := by decide +kernel
theorem good5044 : RootGood Board11Data.table 11 box5044 := RootGood.of_split cut5044 good5042 good5043

noncomputable def box5045 : Box := ⟨23629824,23633920,18432000,18440192,143360,155648⟩
noncomputable def cert5045 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5045 : PieceCert.flat 11 hs vs cert5045 box5045 = true := by decide +kernel
theorem good5045 : RootGood Board11Data.table 11 box5045 := PieceCert.flat_good hsPart vsPart cert5045 box5045 ok5045

noncomputable def box5046 : Box := ⟨23625728,23633920,18432000,18440192,143360,155648⟩
theorem cut5046 : split 'X' box5046 = some (box5044, box5045) := by decide +kernel
theorem good5046 : RootGood Board11Data.table 11 box5046 := RootGood.of_split cut5046 good5044 good5045

noncomputable def box5047 : Box := ⟨23625728,23633920,18432000,18440192,131072,155648⟩
theorem cut5047 : split 'T' box5047 = some (box5041, box5046) := by decide +kernel
theorem good5047 : RootGood Board11Data.table 11 box5047 := RootGood.of_split cut5047 good5041 good5046

noncomputable def box5048 : Box := ⟨23625728,23629824,18440192,18448384,131072,143360⟩
noncomputable def cert5048 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok5048 : PieceCert.flat 11 hs vs cert5048 box5048 = true := by decide +kernel
theorem good5048 : RootGood Board11Data.table 11 box5048 := PieceCert.flat_good hsPart vsPart cert5048 box5048 ok5048

noncomputable def box5049 : Box := ⟨23629824,23633920,18440192,18448384,131072,143360⟩
noncomputable def cert5049 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5049 : PieceCert.flat 11 hs vs cert5049 box5049 = true := by decide +kernel
theorem good5049 : RootGood Board11Data.table 11 box5049 := PieceCert.flat_good hsPart vsPart cert5049 box5049 ok5049

noncomputable def box5050 : Box := ⟨23625728,23633920,18440192,18448384,131072,143360⟩
theorem cut5050 : split 'X' box5050 = some (box5048, box5049) := by decide +kernel
theorem good5050 : RootGood Board11Data.table 11 box5050 := RootGood.of_split cut5050 good5048 good5049

noncomputable def box5051 : Box := ⟨23625728,23629824,18440192,18444288,143360,155648⟩
noncomputable def cert5051 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok5051 : PieceCert.flat 11 hs vs cert5051 box5051 = true := by decide +kernel
theorem good5051 : RootGood Board11Data.table 11 box5051 := PieceCert.flat_good hsPart vsPart cert5051 box5051 ok5051

noncomputable def box5052 : Box := ⟨23625728,23629824,18444288,18448384,143360,155648⟩
noncomputable def cert5052 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok5052 : PieceCert.flat 11 hs vs cert5052 box5052 = true := by decide +kernel
theorem good5052 : RootGood Board11Data.table 11 box5052 := PieceCert.flat_good hsPart vsPart cert5052 box5052 ok5052

noncomputable def box5053 : Box := ⟨23625728,23629824,18440192,18448384,143360,155648⟩
theorem cut5053 : split 'Y' box5053 = some (box5051, box5052) := by decide +kernel
theorem good5053 : RootGood Board11Data.table 11 box5053 := RootGood.of_split cut5053 good5051 good5052

noncomputable def box5054 : Box := ⟨23629824,23633920,18440192,18448384,143360,155648⟩
noncomputable def cert5054 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5054 : PieceCert.flat 11 hs vs cert5054 box5054 = true := by decide +kernel
theorem good5054 : RootGood Board11Data.table 11 box5054 := PieceCert.flat_good hsPart vsPart cert5054 box5054 ok5054

noncomputable def box5055 : Box := ⟨23625728,23633920,18440192,18448384,143360,155648⟩
theorem cut5055 : split 'X' box5055 = some (box5053, box5054) := by decide +kernel
theorem good5055 : RootGood Board11Data.table 11 box5055 := RootGood.of_split cut5055 good5053 good5054

noncomputable def box5056 : Box := ⟨23625728,23633920,18440192,18448384,131072,155648⟩
theorem cut5056 : split 'T' box5056 = some (box5050, box5055) := by decide +kernel
theorem good5056 : RootGood Board11Data.table 11 box5056 := RootGood.of_split cut5056 good5050 good5055

noncomputable def box5057 : Box := ⟨23625728,23633920,18432000,18448384,131072,155648⟩
theorem cut5057 : split 'Y' box5057 = some (box5047, box5056) := by decide +kernel
theorem good5057 : RootGood Board11Data.table 11 box5057 := RootGood.of_split cut5057 good5047 good5056

noncomputable def box5058 : Box := ⟨23633920,23642112,18432000,18440192,131072,143360⟩
noncomputable def cert5058 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5058 : PieceCert.flat 11 hs vs cert5058 box5058 = true := by decide +kernel
theorem good5058 : RootGood Board11Data.table 11 box5058 := PieceCert.flat_good hsPart vsPart cert5058 box5058 ok5058

noncomputable def box5059 : Box := ⟨23633920,23638016,18432000,18440192,143360,155648⟩
noncomputable def cert5059 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok5059 : PieceCert.flat 11 hs vs cert5059 box5059 = true := by decide +kernel
theorem good5059 : RootGood Board11Data.table 11 box5059 := PieceCert.flat_good hsPart vsPart cert5059 box5059 ok5059

noncomputable def box5060 : Box := ⟨23638016,23642112,18432000,18440192,143360,155648⟩
noncomputable def cert5060 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5060 : PieceCert.flat 11 hs vs cert5060 box5060 = true := by decide +kernel
theorem good5060 : RootGood Board11Data.table 11 box5060 := PieceCert.flat_good hsPart vsPart cert5060 box5060 ok5060

noncomputable def box5061 : Box := ⟨23633920,23642112,18432000,18440192,143360,155648⟩
theorem cut5061 : split 'X' box5061 = some (box5059, box5060) := by decide +kernel
theorem good5061 : RootGood Board11Data.table 11 box5061 := RootGood.of_split cut5061 good5059 good5060

noncomputable def box5062 : Box := ⟨23633920,23642112,18432000,18440192,131072,155648⟩
theorem cut5062 : split 'T' box5062 = some (box5058, box5061) := by decide +kernel
theorem good5062 : RootGood Board11Data.table 11 box5062 := RootGood.of_split cut5062 good5058 good5061

noncomputable def box5063 : Box := ⟨23633920,23638016,18440192,18448384,131072,143360⟩
noncomputable def cert5063 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5063 : PieceCert.flat 11 hs vs cert5063 box5063 = true := by decide +kernel
theorem good5063 : RootGood Board11Data.table 11 box5063 := PieceCert.flat_good hsPart vsPart cert5063 box5063 ok5063

noncomputable def box5064 : Box := ⟨23638016,23642112,18440192,18448384,131072,143360⟩
noncomputable def cert5064 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5064 : PieceCert.flat 11 hs vs cert5064 box5064 = true := by decide +kernel
theorem good5064 : RootGood Board11Data.table 11 box5064 := PieceCert.flat_good hsPart vsPart cert5064 box5064 ok5064

noncomputable def box5065 : Box := ⟨23633920,23642112,18440192,18448384,131072,143360⟩
theorem cut5065 : split 'X' box5065 = some (box5063, box5064) := by decide +kernel
theorem good5065 : RootGood Board11Data.table 11 box5065 := RootGood.of_split cut5065 good5063 good5064

noncomputable def box5066 : Box := ⟨23633920,23638016,18440192,18448384,143360,155648⟩
noncomputable def cert5066 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok5066 : PieceCert.flat 11 hs vs cert5066 box5066 = true := by decide +kernel
theorem good5066 : RootGood Board11Data.table 11 box5066 := PieceCert.flat_good hsPart vsPart cert5066 box5066 ok5066

noncomputable def box5067 : Box := ⟨23638016,23642112,18440192,18448384,143360,155648⟩
noncomputable def cert5067 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXLL"⟩
theorem ok5067 : PieceCert.flat 11 hs vs cert5067 box5067 = true := by decide +kernel
theorem good5067 : RootGood Board11Data.table 11 box5067 := PieceCert.flat_good hsPart vsPart cert5067 box5067 ok5067

noncomputable def box5068 : Box := ⟨23633920,23642112,18440192,18448384,143360,155648⟩
theorem cut5068 : split 'X' box5068 = some (box5066, box5067) := by decide +kernel
theorem good5068 : RootGood Board11Data.table 11 box5068 := RootGood.of_split cut5068 good5066 good5067

noncomputable def box5069 : Box := ⟨23633920,23642112,18440192,18448384,131072,155648⟩
theorem cut5069 : split 'T' box5069 = some (box5065, box5068) := by decide +kernel
theorem good5069 : RootGood Board11Data.table 11 box5069 := RootGood.of_split cut5069 good5065 good5068

noncomputable def box5070 : Box := ⟨23633920,23642112,18432000,18448384,131072,155648⟩
theorem cut5070 : split 'Y' box5070 = some (box5062, box5069) := by decide +kernel
theorem good5070 : RootGood Board11Data.table 11 box5070 := RootGood.of_split cut5070 good5062 good5069

noncomputable def box5071 : Box := ⟨23625728,23642112,18432000,18448384,131072,155648⟩
theorem cut5071 : split 'X' box5071 = some (box5057, box5070) := by decide +kernel
theorem good5071 : RootGood Board11Data.table 11 box5071 := RootGood.of_split cut5071 good5057 good5070

noncomputable def box5072 : Box := ⟨23625728,23629824,18432000,18440192,155648,167936⟩
noncomputable def cert5072 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5072 : PieceCert.flat 11 hs vs cert5072 box5072 = true := by decide +kernel
theorem good5072 : RootGood Board11Data.table 11 box5072 := PieceCert.flat_good hsPart vsPart cert5072 box5072 ok5072

noncomputable def box5073 : Box := ⟨23629824,23633920,18432000,18436096,155648,167936⟩
noncomputable def cert5073 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok5073 : PieceCert.flat 11 hs vs cert5073 box5073 = true := by decide +kernel
theorem good5073 : RootGood Board11Data.table 11 box5073 := PieceCert.flat_good hsPart vsPart cert5073 box5073 ok5073

noncomputable def box5074 : Box := ⟨23629824,23633920,18436096,18440192,155648,167936⟩
noncomputable def cert5074 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok5074 : PieceCert.flat 11 hs vs cert5074 box5074 = true := by decide +kernel
theorem good5074 : RootGood Board11Data.table 11 box5074 := PieceCert.flat_good hsPart vsPart cert5074 box5074 ok5074

noncomputable def box5075 : Box := ⟨23629824,23633920,18432000,18440192,155648,167936⟩
theorem cut5075 : split 'Y' box5075 = some (box5073, box5074) := by decide +kernel
theorem good5075 : RootGood Board11Data.table 11 box5075 := RootGood.of_split cut5075 good5073 good5074

noncomputable def box5076 : Box := ⟨23625728,23633920,18432000,18440192,155648,167936⟩
theorem cut5076 : split 'X' box5076 = some (box5072, box5075) := by decide +kernel
theorem good5076 : RootGood Board11Data.table 11 box5076 := RootGood.of_split cut5076 good5072 good5075

noncomputable def box5077 : Box := ⟨23625728,23633920,18432000,18440192,167936,180224⟩
noncomputable def cert5077 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5077 : PieceCert.flat 11 hs vs cert5077 box5077 = true := by decide +kernel
theorem good5077 : RootGood Board11Data.table 11 box5077 := PieceCert.flat_good hsPart vsPart cert5077 box5077 ok5077

noncomputable def box5078 : Box := ⟨23625728,23633920,18432000,18440192,155648,180224⟩
theorem cut5078 : split 'T' box5078 = some (box5076, box5077) := by decide +kernel
theorem good5078 : RootGood Board11Data.table 11 box5078 := RootGood.of_split cut5078 good5076 good5077

noncomputable def box5079 : Box := ⟨23625728,23629824,18440192,18448384,155648,167936⟩
noncomputable def cert5079 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5079 : PieceCert.flat 11 hs vs cert5079 box5079 = true := by decide +kernel
theorem good5079 : RootGood Board11Data.table 11 box5079 := PieceCert.flat_good hsPart vsPart cert5079 box5079 ok5079

noncomputable def box5080 : Box := ⟨23629824,23633920,18440192,18444288,155648,167936⟩
noncomputable def cert5080 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok5080 : PieceCert.flat 11 hs vs cert5080 box5080 = true := by decide +kernel
theorem good5080 : RootGood Board11Data.table 11 box5080 := PieceCert.flat_good hsPart vsPart cert5080 box5080 ok5080

noncomputable def box5081 : Box := ⟨23629824,23633920,18444288,18448384,155648,167936⟩
noncomputable def cert5081 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXLL"⟩
theorem ok5081 : PieceCert.flat 11 hs vs cert5081 box5081 = true := by decide +kernel
theorem good5081 : RootGood Board11Data.table 11 box5081 := PieceCert.flat_good hsPart vsPart cert5081 box5081 ok5081

noncomputable def box5082 : Box := ⟨23629824,23633920,18440192,18448384,155648,167936⟩
theorem cut5082 : split 'Y' box5082 = some (box5080, box5081) := by decide +kernel
theorem good5082 : RootGood Board11Data.table 11 box5082 := RootGood.of_split cut5082 good5080 good5081

noncomputable def box5083 : Box := ⟨23625728,23633920,18440192,18448384,155648,167936⟩
theorem cut5083 : split 'X' box5083 = some (box5079, box5082) := by decide +kernel
theorem good5083 : RootGood Board11Data.table 11 box5083 := RootGood.of_split cut5083 good5079 good5082

noncomputable def box5084 : Box := ⟨23625728,23633920,18440192,18448384,167936,180224⟩
noncomputable def cert5084 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5084 : PieceCert.flat 11 hs vs cert5084 box5084 = true := by decide +kernel
theorem good5084 : RootGood Board11Data.table 11 box5084 := PieceCert.flat_good hsPart vsPart cert5084 box5084 ok5084

noncomputable def box5085 : Box := ⟨23625728,23633920,18440192,18448384,155648,180224⟩
theorem cut5085 : split 'T' box5085 = some (box5083, box5084) := by decide +kernel
theorem good5085 : RootGood Board11Data.table 11 box5085 := RootGood.of_split cut5085 good5083 good5084

noncomputable def box5086 : Box := ⟨23625728,23633920,18432000,18448384,155648,180224⟩
theorem cut5086 : split 'Y' box5086 = some (box5078, box5085) := by decide +kernel
theorem good5086 : RootGood Board11Data.table 11 box5086 := RootGood.of_split cut5086 good5078 good5085

noncomputable def box5087 : Box := ⟨23633920,23642112,18432000,18440192,155648,167936⟩
noncomputable def cert5087 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5087 : PieceCert.flat 11 hs vs cert5087 box5087 = true := by decide +kernel
theorem good5087 : RootGood Board11Data.table 11 box5087 := PieceCert.flat_good hsPart vsPart cert5087 box5087 ok5087

noncomputable def box5088 : Box := ⟨23633920,23642112,18432000,18440192,167936,180224⟩
noncomputable def cert5088 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5088 : PieceCert.flat 11 hs vs cert5088 box5088 = true := by decide +kernel
theorem good5088 : RootGood Board11Data.table 11 box5088 := PieceCert.flat_good hsPart vsPart cert5088 box5088 ok5088

noncomputable def box5089 : Box := ⟨23633920,23642112,18432000,18440192,155648,180224⟩
theorem cut5089 : split 'T' box5089 = some (box5087, box5088) := by decide +kernel
theorem good5089 : RootGood Board11Data.table 11 box5089 := RootGood.of_split cut5089 good5087 good5088

noncomputable def box5090 : Box := ⟨23633920,23642112,18440192,18448384,155648,167936⟩
noncomputable def cert5090 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5090 : PieceCert.flat 11 hs vs cert5090 box5090 = true := by decide +kernel
theorem good5090 : RootGood Board11Data.table 11 box5090 := PieceCert.flat_good hsPart vsPart cert5090 box5090 ok5090

noncomputable def box5091 : Box := ⟨23633920,23642112,18440192,18448384,167936,180224⟩
noncomputable def cert5091 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok5091 : PieceCert.flat 11 hs vs cert5091 box5091 = true := by decide +kernel
theorem good5091 : RootGood Board11Data.table 11 box5091 := PieceCert.flat_good hsPart vsPart cert5091 box5091 ok5091

noncomputable def box5092 : Box := ⟨23633920,23642112,18440192,18448384,155648,180224⟩
theorem cut5092 : split 'T' box5092 = some (box5090, box5091) := by decide +kernel
theorem good5092 : RootGood Board11Data.table 11 box5092 := RootGood.of_split cut5092 good5090 good5091

noncomputable def box5093 : Box := ⟨23633920,23642112,18432000,18448384,155648,180224⟩
theorem cut5093 : split 'Y' box5093 = some (box5089, box5092) := by decide +kernel
theorem good5093 : RootGood Board11Data.table 11 box5093 := RootGood.of_split cut5093 good5089 good5092

noncomputable def box5094 : Box := ⟨23625728,23642112,18432000,18448384,155648,180224⟩
theorem cut5094 : split 'X' box5094 = some (box5086, box5093) := by decide +kernel
theorem good5094 : RootGood Board11Data.table 11 box5094 := RootGood.of_split cut5094 good5086 good5093

noncomputable def box5095 : Box := ⟨23625728,23642112,18432000,18448384,131072,180224⟩
theorem cut5095 : split 'T' box5095 = some (box5071, box5094) := by decide +kernel
theorem good5095 : RootGood Board11Data.table 11 box5095 := RootGood.of_split cut5095 good5071 good5094

noncomputable def box5096 : Box := ⟨23625728,23642112,18415616,18448384,131072,180224⟩
theorem cut5096 : split 'Y' box5096 = some (box5038, box5095) := by decide +kernel
theorem good5096 : RootGood Board11Data.table 11 box5096 := RootGood.of_split cut5096 good5038 good5095

noncomputable def box5097 : Box := ⟨23642112,23658496,18415616,18432000,131072,155648⟩
noncomputable def cert5097 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5097 : PieceCert.flat 11 hs vs cert5097 box5097 = true := by decide +kernel
theorem good5097 : RootGood Board11Data.table 11 box5097 := PieceCert.flat_good hsPart vsPart cert5097 box5097 ok5097

noncomputable def box5098 : Box := ⟨23642112,23650304,18415616,18423808,155648,167936⟩
noncomputable def cert5098 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5098 : PieceCert.flat 11 hs vs cert5098 box5098 = true := by decide +kernel
theorem good5098 : RootGood Board11Data.table 11 box5098 := PieceCert.flat_good hsPart vsPart cert5098 box5098 ok5098

noncomputable def box5099 : Box := ⟨23642112,23646208,18415616,18423808,167936,180224⟩
noncomputable def cert5099 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLLL"⟩
theorem ok5099 : PieceCert.flat 11 hs vs cert5099 box5099 = true := by decide +kernel
theorem good5099 : RootGood Board11Data.table 11 box5099 := PieceCert.flat_good hsPart vsPart cert5099 box5099 ok5099

noncomputable def box5100 : Box := ⟨23646208,23650304,18415616,18423808,167936,180224⟩
noncomputable def cert5100 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok5100 : PieceCert.flat 11 hs vs cert5100 box5100 = true := by decide +kernel
theorem good5100 : RootGood Board11Data.table 11 box5100 := PieceCert.flat_good hsPart vsPart cert5100 box5100 ok5100

noncomputable def box5101 : Box := ⟨23642112,23650304,18415616,18423808,167936,180224⟩
theorem cut5101 : split 'X' box5101 = some (box5099, box5100) := by decide +kernel
theorem good5101 : RootGood Board11Data.table 11 box5101 := RootGood.of_split cut5101 good5099 good5100

noncomputable def box5102 : Box := ⟨23642112,23650304,18415616,18423808,155648,180224⟩
theorem cut5102 : split 'T' box5102 = some (box5098, box5101) := by decide +kernel
theorem good5102 : RootGood Board11Data.table 11 box5102 := RootGood.of_split cut5102 good5098 good5101

noncomputable def box5103 : Box := ⟨23642112,23650304,18423808,18432000,155648,167936⟩
noncomputable def cert5103 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5103 : PieceCert.flat 11 hs vs cert5103 box5103 = true := by decide +kernel
theorem good5103 : RootGood Board11Data.table 11 box5103 := PieceCert.flat_good hsPart vsPart cert5103 box5103 ok5103

noncomputable def box5104 : Box := ⟨23642112,23646208,18423808,18432000,167936,180224⟩
noncomputable def cert5104 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTLLL"⟩
theorem ok5104 : PieceCert.flat 11 hs vs cert5104 box5104 = true := by decide +kernel
theorem good5104 : RootGood Board11Data.table 11 box5104 := PieceCert.flat_good hsPart vsPart cert5104 box5104 ok5104

noncomputable def box5105 : Box := ⟨23646208,23650304,18423808,18432000,167936,180224⟩
noncomputable def cert5105 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok5105 : PieceCert.flat 11 hs vs cert5105 box5105 = true := by decide +kernel
theorem good5105 : RootGood Board11Data.table 11 box5105 := PieceCert.flat_good hsPart vsPart cert5105 box5105 ok5105

noncomputable def box5106 : Box := ⟨23642112,23650304,18423808,18432000,167936,180224⟩
theorem cut5106 : split 'X' box5106 = some (box5104, box5105) := by decide +kernel
theorem good5106 : RootGood Board11Data.table 11 box5106 := RootGood.of_split cut5106 good5104 good5105

noncomputable def box5107 : Box := ⟨23642112,23650304,18423808,18432000,155648,180224⟩
theorem cut5107 : split 'T' box5107 = some (box5103, box5106) := by decide +kernel
theorem good5107 : RootGood Board11Data.table 11 box5107 := RootGood.of_split cut5107 good5103 good5106

noncomputable def box5108 : Box := ⟨23642112,23650304,18415616,18432000,155648,180224⟩
theorem cut5108 : split 'Y' box5108 = some (box5102, box5107) := by decide +kernel
theorem good5108 : RootGood Board11Data.table 11 box5108 := RootGood.of_split cut5108 good5102 good5107

noncomputable def box5109 : Box := ⟨23650304,23658496,18415616,18432000,155648,180224⟩
noncomputable def cert5109 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5109 : PieceCert.flat 11 hs vs cert5109 box5109 = true := by decide +kernel
theorem good5109 : RootGood Board11Data.table 11 box5109 := PieceCert.flat_good hsPart vsPart cert5109 box5109 ok5109

noncomputable def box5110 : Box := ⟨23642112,23658496,18415616,18432000,155648,180224⟩
theorem cut5110 : split 'X' box5110 = some (box5108, box5109) := by decide +kernel
theorem good5110 : RootGood Board11Data.table 11 box5110 := RootGood.of_split cut5110 good5108 good5109

noncomputable def box5111 : Box := ⟨23642112,23658496,18415616,18432000,131072,180224⟩
theorem cut5111 : split 'T' box5111 = some (box5097, box5110) := by decide +kernel
theorem good5111 : RootGood Board11Data.table 11 box5111 := RootGood.of_split cut5111 good5097 good5110

noncomputable def box5112 : Box := ⟨23642112,23658496,18432000,18448384,131072,155648⟩
noncomputable def cert5112 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5112 : PieceCert.flat 11 hs vs cert5112 box5112 = true := by decide +kernel
theorem good5112 : RootGood Board11Data.table 11 box5112 := PieceCert.flat_good hsPart vsPart cert5112 box5112 ok5112

noncomputable def box5113 : Box := ⟨23642112,23650304,18432000,18440192,155648,167936⟩
noncomputable def cert5113 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLL"⟩
theorem ok5113 : PieceCert.flat 11 hs vs cert5113 box5113 = true := by decide +kernel
theorem good5113 : RootGood Board11Data.table 11 box5113 := PieceCert.flat_good hsPart vsPart cert5113 box5113 ok5113

noncomputable def box5114 : Box := ⟨23642112,23646208,18432000,18440192,167936,180224⟩
noncomputable def cert5114 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5114 : PieceCert.flat 11 hs vs cert5114 box5114 = true := by decide +kernel
theorem good5114 : RootGood Board11Data.table 11 box5114 := PieceCert.flat_good hsPart vsPart cert5114 box5114 ok5114

noncomputable def box5115 : Box := ⟨23646208,23650304,18432000,18440192,167936,180224⟩
noncomputable def cert5115 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok5115 : PieceCert.flat 11 hs vs cert5115 box5115 = true := by decide +kernel
theorem good5115 : RootGood Board11Data.table 11 box5115 := PieceCert.flat_good hsPart vsPart cert5115 box5115 ok5115

noncomputable def box5116 : Box := ⟨23642112,23650304,18432000,18440192,167936,180224⟩
theorem cut5116 : split 'X' box5116 = some (box5114, box5115) := by decide +kernel
theorem good5116 : RootGood Board11Data.table 11 box5116 := RootGood.of_split cut5116 good5114 good5115

noncomputable def box5117 : Box := ⟨23642112,23650304,18432000,18440192,155648,180224⟩
theorem cut5117 : split 'T' box5117 = some (box5113, box5116) := by decide +kernel
theorem good5117 : RootGood Board11Data.table 11 box5117 := RootGood.of_split cut5117 good5113 good5116

noncomputable def box5118 : Box := ⟨23642112,23650304,18440192,18448384,155648,167936⟩
noncomputable def cert5118 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok5118 : PieceCert.flat 11 hs vs cert5118 box5118 = true := by decide +kernel
theorem good5118 : RootGood Board11Data.table 11 box5118 := PieceCert.flat_good hsPart vsPart cert5118 box5118 ok5118

noncomputable def box5119 : Box := ⟨23642112,23650304,18440192,18448384,167936,180224⟩
noncomputable def cert5119 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok5119 : PieceCert.flat 11 hs vs cert5119 box5119 = true := by decide +kernel
theorem good5119 : RootGood Board11Data.table 11 box5119 := PieceCert.flat_good hsPart vsPart cert5119 box5119 ok5119

noncomputable def box5120 : Box := ⟨23642112,23650304,18440192,18448384,155648,180224⟩
theorem cut5120 : split 'T' box5120 = some (box5118, box5119) := by decide +kernel
theorem good5120 : RootGood Board11Data.table 11 box5120 := RootGood.of_split cut5120 good5118 good5119

noncomputable def box5121 : Box := ⟨23642112,23650304,18432000,18448384,155648,180224⟩
theorem cut5121 : split 'Y' box5121 = some (box5117, box5120) := by decide +kernel
theorem good5121 : RootGood Board11Data.table 11 box5121 := RootGood.of_split cut5121 good5117 good5120

noncomputable def box5122 : Box := ⟨23650304,23658496,18432000,18448384,155648,180224⟩
noncomputable def cert5122 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 4, 1, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5122 : PieceCert.flat 11 hs vs cert5122 box5122 = true := by decide +kernel
theorem good5122 : RootGood Board11Data.table 11 box5122 := PieceCert.flat_good hsPart vsPart cert5122 box5122 ok5122

noncomputable def box5123 : Box := ⟨23642112,23658496,18432000,18448384,155648,180224⟩
theorem cut5123 : split 'X' box5123 = some (box5121, box5122) := by decide +kernel
theorem good5123 : RootGood Board11Data.table 11 box5123 := RootGood.of_split cut5123 good5121 good5122

noncomputable def box5124 : Box := ⟨23642112,23658496,18432000,18448384,131072,180224⟩
theorem cut5124 : split 'T' box5124 = some (box5112, box5123) := by decide +kernel
theorem good5124 : RootGood Board11Data.table 11 box5124 := RootGood.of_split cut5124 good5112 good5123

noncomputable def box5125 : Box := ⟨23642112,23658496,18415616,18448384,131072,180224⟩
theorem cut5125 : split 'Y' box5125 = some (box5111, box5124) := by decide +kernel
theorem good5125 : RootGood Board11Data.table 11 box5125 := RootGood.of_split cut5125 good5111 good5124

noncomputable def box5126 : Box := ⟨23625728,23658496,18415616,18448384,131072,180224⟩
theorem cut5126 : split 'X' box5126 = some (box5096, box5125) := by decide +kernel
theorem good5126 : RootGood Board11Data.table 11 box5126 := RootGood.of_split cut5126 good5096 good5125

noncomputable def box5127 : Box := ⟨23625728,23633920,18415616,18423808,180224,192512⟩
noncomputable def cert5127 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXLLYTLLTLL"⟩
theorem ok5127 : PieceCert.flat 11 hs vs cert5127 box5127 = true := by decide +kernel
theorem good5127 : RootGood Board11Data.table 11 box5127 := PieceCert.flat_good hsPart vsPart cert5127 box5127 ok5127

noncomputable def box5128 : Box := ⟨23625728,23633920,18415616,18423808,192512,204800⟩
noncomputable def cert5128 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok5128 : PieceCert.flat 11 hs vs cert5128 box5128 = true := by decide +kernel
theorem good5128 : RootGood Board11Data.table 11 box5128 := PieceCert.flat_good hsPart vsPart cert5128 box5128 ok5128

noncomputable def box5129 : Box := ⟨23625728,23633920,18415616,18423808,180224,204800⟩
theorem cut5129 : split 'T' box5129 = some (box5127, box5128) := by decide +kernel
theorem good5129 : RootGood Board11Data.table 11 box5129 := RootGood.of_split cut5129 good5127 good5128

noncomputable def box5130 : Box := ⟨23625728,23633920,18423808,18432000,180224,192512⟩
noncomputable def cert5130 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5130 : PieceCert.flat 11 hs vs cert5130 box5130 = true := by decide +kernel
theorem good5130 : RootGood Board11Data.table 11 box5130 := PieceCert.flat_good hsPart vsPart cert5130 box5130 ok5130

noncomputable def box5131 : Box := ⟨23625728,23633920,18423808,18432000,192512,204800⟩
noncomputable def cert5131 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5131 : PieceCert.flat 11 hs vs cert5131 box5131 = true := by decide +kernel
theorem good5131 : RootGood Board11Data.table 11 box5131 := PieceCert.flat_good hsPart vsPart cert5131 box5131 ok5131

noncomputable def box5132 : Box := ⟨23625728,23633920,18423808,18432000,180224,204800⟩
theorem cut5132 : split 'T' box5132 = some (box5130, box5131) := by decide +kernel
theorem good5132 : RootGood Board11Data.table 11 box5132 := RootGood.of_split cut5132 good5130 good5131

noncomputable def box5133 : Box := ⟨23625728,23633920,18415616,18432000,180224,204800⟩
theorem cut5133 : split 'Y' box5133 = some (box5129, box5132) := by decide +kernel
theorem good5133 : RootGood Board11Data.table 11 box5133 := RootGood.of_split cut5133 good5129 good5132

noncomputable def box5134 : Box := ⟨23633920,23638016,18415616,18423808,180224,192512⟩
noncomputable def cert5134 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5134 : PieceCert.flat 11 hs vs cert5134 box5134 = true := by decide +kernel
theorem good5134 : RootGood Board11Data.table 11 box5134 := PieceCert.flat_good hsPart vsPart cert5134 box5134 ok5134

noncomputable def box5135 : Box := ⟨23638016,23642112,18415616,18423808,180224,192512⟩
noncomputable def cert5135 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5135 : PieceCert.flat 11 hs vs cert5135 box5135 = true := by decide +kernel
theorem good5135 : RootGood Board11Data.table 11 box5135 := PieceCert.flat_good hsPart vsPart cert5135 box5135 ok5135

noncomputable def box5136 : Box := ⟨23633920,23642112,18415616,18423808,180224,192512⟩
theorem cut5136 : split 'X' box5136 = some (box5134, box5135) := by decide +kernel
theorem good5136 : RootGood Board11Data.table 11 box5136 := RootGood.of_split cut5136 good5134 good5135

noncomputable def box5137 : Box := ⟨23633920,23642112,18415616,18423808,192512,204800⟩
noncomputable def cert5137 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5137 : PieceCert.flat 11 hs vs cert5137 box5137 = true := by decide +kernel
theorem good5137 : RootGood Board11Data.table 11 box5137 := PieceCert.flat_good hsPart vsPart cert5137 box5137 ok5137

noncomputable def box5138 : Box := ⟨23633920,23642112,18415616,18423808,180224,204800⟩
theorem cut5138 : split 'T' box5138 = some (box5136, box5137) := by decide +kernel
theorem good5138 : RootGood Board11Data.table 11 box5138 := RootGood.of_split cut5138 good5136 good5137

noncomputable def box5139 : Box := ⟨23633920,23638016,18423808,18432000,180224,192512⟩
noncomputable def cert5139 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok5139 : PieceCert.flat 11 hs vs cert5139 box5139 = true := by decide +kernel
theorem good5139 : RootGood Board11Data.table 11 box5139 := PieceCert.flat_good hsPart vsPart cert5139 box5139 ok5139

noncomputable def box5140 : Box := ⟨23638016,23642112,18423808,18432000,180224,192512⟩
noncomputable def cert5140 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok5140 : PieceCert.flat 11 hs vs cert5140 box5140 = true := by decide +kernel
theorem good5140 : RootGood Board11Data.table 11 box5140 := PieceCert.flat_good hsPart vsPart cert5140 box5140 ok5140

noncomputable def box5141 : Box := ⟨23633920,23642112,18423808,18432000,180224,192512⟩
theorem cut5141 : split 'X' box5141 = some (box5139, box5140) := by decide +kernel
theorem good5141 : RootGood Board11Data.table 11 box5141 := RootGood.of_split cut5141 good5139 good5140

noncomputable def box5142 : Box := ⟨23633920,23638016,18423808,18432000,192512,204800⟩
noncomputable def cert5142 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5142 : PieceCert.flat 11 hs vs cert5142 box5142 = true := by decide +kernel
theorem good5142 : RootGood Board11Data.table 11 box5142 := PieceCert.flat_good hsPart vsPart cert5142 box5142 ok5142

noncomputable def box5143 : Box := ⟨23638016,23642112,18423808,18432000,192512,204800⟩
noncomputable def cert5143 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTLLTLL"⟩
theorem ok5143 : PieceCert.flat 11 hs vs cert5143 box5143 = true := by decide +kernel
theorem good5143 : RootGood Board11Data.table 11 box5143 := PieceCert.flat_good hsPart vsPart cert5143 box5143 ok5143

noncomputable def box5144 : Box := ⟨23633920,23642112,18423808,18432000,192512,204800⟩
theorem cut5144 : split 'X' box5144 = some (box5142, box5143) := by decide +kernel
theorem good5144 : RootGood Board11Data.table 11 box5144 := RootGood.of_split cut5144 good5142 good5143

noncomputable def box5145 : Box := ⟨23633920,23642112,18423808,18432000,180224,204800⟩
theorem cut5145 : split 'T' box5145 = some (box5141, box5144) := by decide +kernel
theorem good5145 : RootGood Board11Data.table 11 box5145 := RootGood.of_split cut5145 good5141 good5144

noncomputable def box5146 : Box := ⟨23633920,23642112,18415616,18432000,180224,204800⟩
theorem cut5146 : split 'Y' box5146 = some (box5138, box5145) := by decide +kernel
theorem good5146 : RootGood Board11Data.table 11 box5146 := RootGood.of_split cut5146 good5138 good5145

noncomputable def box5147 : Box := ⟨23625728,23642112,18415616,18432000,180224,204800⟩
theorem cut5147 : split 'X' box5147 = some (box5133, box5146) := by decide +kernel
theorem good5147 : RootGood Board11Data.table 11 box5147 := RootGood.of_split cut5147 good5133 good5146

noncomputable def box5148 : Box := ⟨23625728,23629824,18415616,18423808,204800,217088⟩
noncomputable def cert5148 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok5148 : PieceCert.flat 11 hs vs cert5148 box5148 = true := by decide +kernel
theorem good5148 : RootGood Board11Data.table 11 box5148 := PieceCert.flat_good hsPart vsPart cert5148 box5148 ok5148

noncomputable def box5149 : Box := ⟨23629824,23633920,18415616,18423808,204800,217088⟩
noncomputable def cert5149 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXLLTLLYTLLLTLXLL"⟩
theorem ok5149 : PieceCert.flat 11 hs vs cert5149 box5149 = true := by decide +kernel
theorem good5149 : RootGood Board11Data.table 11 box5149 := PieceCert.flat_good hsPart vsPart cert5149 box5149 ok5149

noncomputable def box5150 : Box := ⟨23625728,23633920,18415616,18423808,204800,217088⟩
theorem cut5150 : split 'X' box5150 = some (box5148, box5149) := by decide +kernel
theorem good5150 : RootGood Board11Data.table 11 box5150 := RootGood.of_split cut5150 good5148 good5149

noncomputable def box5151 : Box := ⟨23625728,23629824,18415616,18423808,217088,229376⟩
noncomputable def cert5151 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok5151 : PieceCert.flat 11 hs vs cert5151 box5151 = true := by decide +kernel
theorem good5151 : RootGood Board11Data.table 11 box5151 := PieceCert.flat_good hsPart vsPart cert5151 box5151 ok5151

noncomputable def box5152 : Box := ⟨23629824,23633920,18415616,18419712,217088,229376⟩
noncomputable def cert5152 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLLLTLXLLXLYTLLTLL"⟩
theorem ok5152 : PieceCert.flat 11 hs vs cert5152 box5152 = true := by decide +kernel
theorem good5152 : RootGood Board11Data.table 11 box5152 := PieceCert.flat_good hsPart vsPart cert5152 box5152 ok5152

noncomputable def box5153 : Box := ⟨23629824,23633920,18419712,18423808,217088,229376⟩
noncomputable def cert5153 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok5153 : PieceCert.flat 11 hs vs cert5153 box5153 = true := by decide +kernel
theorem good5153 : RootGood Board11Data.table 11 box5153 := PieceCert.flat_good hsPart vsPart cert5153 box5153 ok5153

noncomputable def box5154 : Box := ⟨23629824,23633920,18415616,18423808,217088,229376⟩
theorem cut5154 : split 'Y' box5154 = some (box5152, box5153) := by decide +kernel
theorem good5154 : RootGood Board11Data.table 11 box5154 := RootGood.of_split cut5154 good5152 good5153

noncomputable def box5155 : Box := ⟨23625728,23633920,18415616,18423808,217088,229376⟩
theorem cut5155 : split 'X' box5155 = some (box5151, box5154) := by decide +kernel
theorem good5155 : RootGood Board11Data.table 11 box5155 := RootGood.of_split cut5155 good5151 good5154

noncomputable def box5156 : Box := ⟨23625728,23633920,18415616,18423808,204800,229376⟩
theorem cut5156 : split 'T' box5156 = some (box5150, box5155) := by decide +kernel
theorem good5156 : RootGood Board11Data.table 11 box5156 := RootGood.of_split cut5156 good5150 good5155

noncomputable def box5157 : Box := ⟨23625728,23633920,18423808,18432000,204800,229376⟩
noncomputable def cert5157 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok5157 : PieceCert.flat 11 hs vs cert5157 box5157 = true := by decide +kernel
theorem good5157 : RootGood Board11Data.table 11 box5157 := PieceCert.flat_good hsPart vsPart cert5157 box5157 ok5157

noncomputable def box5158 : Box := ⟨23625728,23633920,18415616,18432000,204800,229376⟩
theorem cut5158 : split 'Y' box5158 = some (box5156, box5157) := by decide +kernel
theorem good5158 : RootGood Board11Data.table 11 box5158 := RootGood.of_split cut5158 good5156 good5157

noncomputable def box5159 : Box := ⟨23633920,23638016,18415616,18423808,204800,217088⟩
noncomputable def cert5159 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok5159 : PieceCert.flat 11 hs vs cert5159 box5159 = true := by decide +kernel
theorem good5159 : RootGood Board11Data.table 11 box5159 := PieceCert.flat_good hsPart vsPart cert5159 box5159 ok5159

noncomputable def box5160 : Box := ⟨23638016,23642112,18415616,18423808,204800,217088⟩
noncomputable def cert5160 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok5160 : PieceCert.flat 11 hs vs cert5160 box5160 = true := by decide +kernel
theorem good5160 : RootGood Board11Data.table 11 box5160 := PieceCert.flat_good hsPart vsPart cert5160 box5160 ok5160

noncomputable def box5161 : Box := ⟨23633920,23642112,18415616,18423808,204800,217088⟩
theorem cut5161 : split 'X' box5161 = some (box5159, box5160) := by decide +kernel
theorem good5161 : RootGood Board11Data.table 11 box5161 := RootGood.of_split cut5161 good5159 good5160

noncomputable def box5162 : Box := ⟨23633920,23638016,18415616,18419712,217088,229376⟩
noncomputable def cert5162 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5162 : PieceCert.flat 11 hs vs cert5162 box5162 = true := by decide +kernel
theorem good5162 : RootGood Board11Data.table 11 box5162 := PieceCert.flat_good hsPart vsPart cert5162 box5162 ok5162

noncomputable def box5163 : Box := ⟨23633920,23638016,18419712,18423808,217088,229376⟩
noncomputable def cert5163 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5163 : PieceCert.flat 11 hs vs cert5163 box5163 = true := by decide +kernel
theorem good5163 : RootGood Board11Data.table 11 box5163 := PieceCert.flat_good hsPart vsPart cert5163 box5163 ok5163

noncomputable def box5164 : Box := ⟨23633920,23638016,18415616,18423808,217088,229376⟩
theorem cut5164 : split 'Y' box5164 = some (box5162, box5163) := by decide +kernel
theorem good5164 : RootGood Board11Data.table 11 box5164 := RootGood.of_split cut5164 good5162 good5163

noncomputable def box5165 : Box := ⟨23638016,23642112,18415616,18419712,217088,229376⟩
noncomputable def cert5165 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok5165 : PieceCert.flat 11 hs vs cert5165 box5165 = true := by decide +kernel
theorem good5165 : RootGood Board11Data.table 11 box5165 := PieceCert.flat_good hsPart vsPart cert5165 box5165 ok5165

noncomputable def box5166 : Box := ⟨23638016,23642112,18419712,18423808,217088,229376⟩
noncomputable def cert5166 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5166 : PieceCert.flat 11 hs vs cert5166 box5166 = true := by decide +kernel
theorem good5166 : RootGood Board11Data.table 11 box5166 := PieceCert.flat_good hsPart vsPart cert5166 box5166 ok5166

noncomputable def box5167 : Box := ⟨23638016,23642112,18415616,18423808,217088,229376⟩
theorem cut5167 : split 'Y' box5167 = some (box5165, box5166) := by decide +kernel
theorem good5167 : RootGood Board11Data.table 11 box5167 := RootGood.of_split cut5167 good5165 good5166

noncomputable def box5168 : Box := ⟨23633920,23642112,18415616,18423808,217088,229376⟩
theorem cut5168 : split 'X' box5168 = some (box5164, box5167) := by decide +kernel
theorem good5168 : RootGood Board11Data.table 11 box5168 := RootGood.of_split cut5168 good5164 good5167

noncomputable def box5169 : Box := ⟨23633920,23642112,18415616,18423808,204800,229376⟩
theorem cut5169 : split 'T' box5169 = some (box5161, box5168) := by decide +kernel
theorem good5169 : RootGood Board11Data.table 11 box5169 := RootGood.of_split cut5169 good5161 good5168

noncomputable def box5170 : Box := ⟨23633920,23642112,18423808,18432000,204800,229376⟩
noncomputable def cert5170 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok5170 : PieceCert.flat 11 hs vs cert5170 box5170 = true := by decide +kernel
theorem good5170 : RootGood Board11Data.table 11 box5170 := PieceCert.flat_good hsPart vsPart cert5170 box5170 ok5170

noncomputable def box5171 : Box := ⟨23633920,23642112,18415616,18432000,204800,229376⟩
theorem cut5171 : split 'Y' box5171 = some (box5169, box5170) := by decide +kernel
theorem good5171 : RootGood Board11Data.table 11 box5171 := RootGood.of_split cut5171 good5169 good5170

noncomputable def box5172 : Box := ⟨23625728,23642112,18415616,18432000,204800,229376⟩
theorem cut5172 : split 'X' box5172 = some (box5158, box5171) := by decide +kernel
theorem good5172 : RootGood Board11Data.table 11 box5172 := RootGood.of_split cut5172 good5158 good5171

noncomputable def box5173 : Box := ⟨23625728,23642112,18415616,18432000,180224,229376⟩
theorem cut5173 : split 'T' box5173 = some (box5147, box5172) := by decide +kernel
theorem good5173 : RootGood Board11Data.table 11 box5173 := RootGood.of_split cut5173 good5147 good5172

noncomputable def box5174 : Box := ⟨23625728,23633920,18432000,18440192,180224,192512⟩
noncomputable def cert5174 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok5174 : PieceCert.flat 11 hs vs cert5174 box5174 = true := by decide +kernel
theorem good5174 : RootGood Board11Data.table 11 box5174 := PieceCert.flat_good hsPart vsPart cert5174 box5174 ok5174

noncomputable def box5175 : Box := ⟨23625728,23633920,18432000,18440192,192512,204800⟩
noncomputable def cert5175 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok5175 : PieceCert.flat 11 hs vs cert5175 box5175 = true := by decide +kernel
theorem good5175 : RootGood Board11Data.table 11 box5175 := PieceCert.flat_good hsPart vsPart cert5175 box5175 ok5175

noncomputable def box5176 : Box := ⟨23625728,23633920,18432000,18440192,180224,204800⟩
theorem cut5176 : split 'T' box5176 = some (box5174, box5175) := by decide +kernel
theorem good5176 : RootGood Board11Data.table 11 box5176 := RootGood.of_split cut5176 good5174 good5175

noncomputable def box5177 : Box := ⟨23625728,23633920,18440192,18448384,180224,204800⟩
noncomputable def cert5177 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLXLLTXLLXLLL"⟩
theorem ok5177 : PieceCert.flat 11 hs vs cert5177 box5177 = true := by decide +kernel
theorem good5177 : RootGood Board11Data.table 11 box5177 := PieceCert.flat_good hsPart vsPart cert5177 box5177 ok5177

noncomputable def box5178 : Box := ⟨23625728,23633920,18432000,18448384,180224,204800⟩
theorem cut5178 : split 'Y' box5178 = some (box5176, box5177) := by decide +kernel
theorem good5178 : RootGood Board11Data.table 11 box5178 := RootGood.of_split cut5178 good5176 good5177

noncomputable def box5179 : Box := ⟨23633920,23642112,18432000,18440192,180224,192512⟩
noncomputable def cert5179 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok5179 : PieceCert.flat 11 hs vs cert5179 box5179 = true := by decide +kernel
theorem good5179 : RootGood Board11Data.table 11 box5179 := PieceCert.flat_good hsPart vsPart cert5179 box5179 ok5179

noncomputable def box5180 : Box := ⟨23633920,23638016,18432000,18440192,192512,204800⟩
noncomputable def cert5180 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5180 : PieceCert.flat 11 hs vs cert5180 box5180 = true := by decide +kernel
theorem good5180 : RootGood Board11Data.table 11 box5180 := PieceCert.flat_good hsPart vsPart cert5180 box5180 ok5180

noncomputable def box5181 : Box := ⟨23638016,23642112,18432000,18440192,192512,204800⟩
noncomputable def cert5181 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok5181 : PieceCert.flat 11 hs vs cert5181 box5181 = true := by decide +kernel
theorem good5181 : RootGood Board11Data.table 11 box5181 := PieceCert.flat_good hsPart vsPart cert5181 box5181 ok5181

noncomputable def box5182 : Box := ⟨23633920,23642112,18432000,18440192,192512,204800⟩
theorem cut5182 : split 'X' box5182 = some (box5180, box5181) := by decide +kernel
theorem good5182 : RootGood Board11Data.table 11 box5182 := RootGood.of_split cut5182 good5180 good5181

noncomputable def box5183 : Box := ⟨23633920,23642112,18432000,18440192,180224,204800⟩
theorem cut5183 : split 'T' box5183 = some (box5179, box5182) := by decide +kernel
theorem good5183 : RootGood Board11Data.table 11 box5183 := RootGood.of_split cut5183 good5179 good5182

noncomputable def box5184 : Box := ⟨23633920,23642112,18440192,18448384,180224,192512⟩
noncomputable def cert5184 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok5184 : PieceCert.flat 11 hs vs cert5184 box5184 = true := by decide +kernel
theorem good5184 : RootGood Board11Data.table 11 box5184 := PieceCert.flat_good hsPart vsPart cert5184 box5184 ok5184

noncomputable def box5185 : Box := ⟨23633920,23638016,18440192,18448384,192512,204800⟩
noncomputable def cert5185 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5185 : PieceCert.flat 11 hs vs cert5185 box5185 = true := by decide +kernel
theorem good5185 : RootGood Board11Data.table 11 box5185 := PieceCert.flat_good hsPart vsPart cert5185 box5185 ok5185

noncomputable def box5186 : Box := ⟨23638016,23642112,18440192,18448384,192512,204800⟩
noncomputable def cert5186 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYLTLL"⟩
theorem ok5186 : PieceCert.flat 11 hs vs cert5186 box5186 = true := by decide +kernel
theorem good5186 : RootGood Board11Data.table 11 box5186 := PieceCert.flat_good hsPart vsPart cert5186 box5186 ok5186

noncomputable def box5187 : Box := ⟨23633920,23642112,18440192,18448384,192512,204800⟩
theorem cut5187 : split 'X' box5187 = some (box5185, box5186) := by decide +kernel
theorem good5187 : RootGood Board11Data.table 11 box5187 := RootGood.of_split cut5187 good5185 good5186

noncomputable def box5188 : Box := ⟨23633920,23642112,18440192,18448384,180224,204800⟩
theorem cut5188 : split 'T' box5188 = some (box5184, box5187) := by decide +kernel
theorem good5188 : RootGood Board11Data.table 11 box5188 := RootGood.of_split cut5188 good5184 good5187

noncomputable def box5189 : Box := ⟨23633920,23642112,18432000,18448384,180224,204800⟩
theorem cut5189 : split 'Y' box5189 = some (box5183, box5188) := by decide +kernel
theorem good5189 : RootGood Board11Data.table 11 box5189 := RootGood.of_split cut5189 good5183 good5188

noncomputable def box5190 : Box := ⟨23625728,23642112,18432000,18448384,180224,204800⟩
theorem cut5190 : split 'X' box5190 = some (box5178, box5189) := by decide +kernel
theorem good5190 : RootGood Board11Data.table 11 box5190 := RootGood.of_split cut5190 good5178 good5189

noncomputable def box5191 : Box := ⟨23625728,23633920,18432000,18440192,204800,229376⟩
noncomputable def cert5191 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok5191 : PieceCert.flat 11 hs vs cert5191 box5191 = true := by decide +kernel
theorem good5191 : RootGood Board11Data.table 11 box5191 := PieceCert.flat_good hsPart vsPart cert5191 box5191 ok5191

noncomputable def box5192 : Box := ⟨23625728,23633920,18440192,18448384,204800,229376⟩
noncomputable def cert5192 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok5192 : PieceCert.flat 11 hs vs cert5192 box5192 = true := by decide +kernel
theorem good5192 : RootGood Board11Data.table 11 box5192 := PieceCert.flat_good hsPart vsPart cert5192 box5192 ok5192

noncomputable def box5193 : Box := ⟨23625728,23633920,18432000,18448384,204800,229376⟩
theorem cut5193 : split 'Y' box5193 = some (box5191, box5192) := by decide +kernel
theorem good5193 : RootGood Board11Data.table 11 box5193 := RootGood.of_split cut5193 good5191 good5192

noncomputable def box5194 : Box := ⟨23633920,23642112,18432000,18448384,204800,229376⟩
noncomputable def cert5194 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok5194 : PieceCert.flat 11 hs vs cert5194 box5194 = true := by decide +kernel
theorem good5194 : RootGood Board11Data.table 11 box5194 := PieceCert.flat_good hsPart vsPart cert5194 box5194 ok5194

noncomputable def box5195 : Box := ⟨23625728,23642112,18432000,18448384,204800,229376⟩
theorem cut5195 : split 'X' box5195 = some (box5193, box5194) := by decide +kernel
theorem good5195 : RootGood Board11Data.table 11 box5195 := RootGood.of_split cut5195 good5193 good5194

noncomputable def box5196 : Box := ⟨23625728,23642112,18432000,18448384,180224,229376⟩
theorem cut5196 : split 'T' box5196 = some (box5190, box5195) := by decide +kernel
theorem good5196 : RootGood Board11Data.table 11 box5196 := RootGood.of_split cut5196 good5190 good5195

noncomputable def box5197 : Box := ⟨23625728,23642112,18415616,18448384,180224,229376⟩
theorem cut5197 : split 'Y' box5197 = some (box5173, box5196) := by decide +kernel
theorem good5197 : RootGood Board11Data.table 11 box5197 := RootGood.of_split cut5197 good5173 good5196

noncomputable def box5198 : Box := ⟨23642112,23650304,18415616,18423808,180224,192512⟩
noncomputable def cert5198 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok5198 : PieceCert.flat 11 hs vs cert5198 box5198 = true := by decide +kernel
theorem good5198 : RootGood Board11Data.table 11 box5198 := PieceCert.flat_good hsPart vsPart cert5198 box5198 ok5198

noncomputable def box5199 : Box := ⟨23642112,23650304,18415616,18423808,192512,204800⟩
noncomputable def cert5199 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5199 : PieceCert.flat 11 hs vs cert5199 box5199 = true := by decide +kernel
theorem good5199 : RootGood Board11Data.table 11 box5199 := PieceCert.flat_good hsPart vsPart cert5199 box5199 ok5199

noncomputable def box5200 : Box := ⟨23642112,23650304,18415616,18423808,180224,204800⟩
theorem cut5200 : split 'T' box5200 = some (box5198, box5199) := by decide +kernel
theorem good5200 : RootGood Board11Data.table 11 box5200 := RootGood.of_split cut5200 good5198 good5199

noncomputable def box5201 : Box := ⟨23642112,23650304,18423808,18432000,180224,192512⟩
noncomputable def cert5201 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5201 : PieceCert.flat 11 hs vs cert5201 box5201 = true := by decide +kernel
theorem good5201 : RootGood Board11Data.table 11 box5201 := PieceCert.flat_good hsPart vsPart cert5201 box5201 ok5201

noncomputable def box5202 : Box := ⟨23642112,23650304,18423808,18432000,192512,204800⟩
noncomputable def cert5202 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5202 : PieceCert.flat 11 hs vs cert5202 box5202 = true := by decide +kernel
theorem good5202 : RootGood Board11Data.table 11 box5202 := PieceCert.flat_good hsPart vsPart cert5202 box5202 ok5202

noncomputable def box5203 : Box := ⟨23642112,23650304,18423808,18432000,180224,204800⟩
theorem cut5203 : split 'T' box5203 = some (box5201, box5202) := by decide +kernel
theorem good5203 : RootGood Board11Data.table 11 box5203 := RootGood.of_split cut5203 good5201 good5202

noncomputable def box5204 : Box := ⟨23642112,23650304,18415616,18432000,180224,204800⟩
theorem cut5204 : split 'Y' box5204 = some (box5200, box5203) := by decide +kernel
theorem good5204 : RootGood Board11Data.table 11 box5204 := RootGood.of_split cut5204 good5200 good5203

noncomputable def box5205 : Box := ⟨23650304,23658496,18415616,18432000,180224,204800⟩
noncomputable def cert5205 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5205 : PieceCert.flat 11 hs vs cert5205 box5205 = true := by decide +kernel
theorem good5205 : RootGood Board11Data.table 11 box5205 := PieceCert.flat_good hsPart vsPart cert5205 box5205 ok5205

noncomputable def box5206 : Box := ⟨23642112,23658496,18415616,18432000,180224,204800⟩
theorem cut5206 : split 'X' box5206 = some (box5204, box5205) := by decide +kernel
theorem good5206 : RootGood Board11Data.table 11 box5206 := RootGood.of_split cut5206 good5204 good5205

noncomputable def box5207 : Box := ⟨23642112,23646208,18415616,18419712,204800,210944⟩
noncomputable def cert5207 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok5207 : PieceCert.flat 11 hs vs cert5207 box5207 = true := by decide +kernel
theorem good5207 : RootGood Board11Data.table 11 box5207 := PieceCert.flat_good hsPart vsPart cert5207 box5207 ok5207

noncomputable def box5208 : Box := ⟨23642112,23644160,18415616,18419712,210944,217088⟩
noncomputable def cert5208 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok5208 : PieceCert.flat 11 hs vs cert5208 box5208 = true := by decide +kernel
theorem good5208 : RootGood Board11Data.table 11 box5208 := PieceCert.flat_good hsPart vsPart cert5208 box5208 ok5208

noncomputable def box5209 : Box := ⟨23644160,23646208,18415616,18419712,210944,217088⟩
noncomputable def cert5209 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTXLLLTLLTLL"⟩
theorem ok5209 : PieceCert.flat 11 hs vs cert5209 box5209 = true := by decide +kernel
theorem good5209 : RootGood Board11Data.table 11 box5209 := PieceCert.flat_good hsPart vsPart cert5209 box5209 ok5209

noncomputable def box5210 : Box := ⟨23642112,23646208,18415616,18419712,210944,217088⟩
theorem cut5210 : split 'X' box5210 = some (box5208, box5209) := by decide +kernel
theorem good5210 : RootGood Board11Data.table 11 box5210 := RootGood.of_split cut5210 good5208 good5209

noncomputable def box5211 : Box := ⟨23642112,23646208,18415616,18419712,204800,217088⟩
theorem cut5211 : split 'T' box5211 = some (box5207, box5210) := by decide +kernel
theorem good5211 : RootGood Board11Data.table 11 box5211 := RootGood.of_split cut5211 good5207 good5210

noncomputable def box5212 : Box := ⟨23642112,23646208,18419712,18423808,204800,217088⟩
noncomputable def cert5212 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok5212 : PieceCert.flat 11 hs vs cert5212 box5212 = true := by decide +kernel
theorem good5212 : RootGood Board11Data.table 11 box5212 := PieceCert.flat_good hsPart vsPart cert5212 box5212 ok5212

noncomputable def box5213 : Box := ⟨23642112,23646208,18415616,18423808,204800,217088⟩
theorem cut5213 : split 'Y' box5213 = some (box5211, box5212) := by decide +kernel
theorem good5213 : RootGood Board11Data.table 11 box5213 := RootGood.of_split cut5213 good5211 good5212

noncomputable def box5214 : Box := ⟨23646208,23650304,18415616,18419712,204800,210944⟩
noncomputable def cert5214 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5214 : PieceCert.flat 11 hs vs cert5214 box5214 = true := by decide +kernel
theorem good5214 : RootGood Board11Data.table 11 box5214 := PieceCert.flat_good hsPart vsPart cert5214 box5214 ok5214

noncomputable def box5215 : Box := ⟨23646208,23650304,18415616,18419712,210944,217088⟩
noncomputable def cert5215 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5215 : PieceCert.flat 11 hs vs cert5215 box5215 = true := by decide +kernel
theorem good5215 : RootGood Board11Data.table 11 box5215 := PieceCert.flat_good hsPart vsPart cert5215 box5215 ok5215

noncomputable def box5216 : Box := ⟨23646208,23650304,18415616,18419712,204800,217088⟩
theorem cut5216 : split 'T' box5216 = some (box5214, box5215) := by decide +kernel
theorem good5216 : RootGood Board11Data.table 11 box5216 := RootGood.of_split cut5216 good5214 good5215

noncomputable def box5217 : Box := ⟨23646208,23650304,18419712,18423808,204800,217088⟩
noncomputable def cert5217 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5217 : PieceCert.flat 11 hs vs cert5217 box5217 = true := by decide +kernel
theorem good5217 : RootGood Board11Data.table 11 box5217 := PieceCert.flat_good hsPart vsPart cert5217 box5217 ok5217

noncomputable def box5218 : Box := ⟨23646208,23650304,18415616,18423808,204800,217088⟩
theorem cut5218 : split 'Y' box5218 = some (box5216, box5217) := by decide +kernel
theorem good5218 : RootGood Board11Data.table 11 box5218 := RootGood.of_split cut5218 good5216 good5217

noncomputable def box5219 : Box := ⟨23642112,23650304,18415616,18423808,204800,217088⟩
theorem cut5219 : split 'X' box5219 = some (box5213, box5218) := by decide +kernel
theorem good5219 : RootGood Board11Data.table 11 box5219 := RootGood.of_split cut5219 good5213 good5218

noncomputable def box5220 : Box := ⟨23642112,23646208,18415616,18419712,217088,223232⟩
noncomputable def cert5220 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLL"⟩
theorem ok5220 : PieceCert.flat 11 hs vs cert5220 box5220 = true := by decide +kernel
theorem good5220 : RootGood Board11Data.table 11 box5220 := PieceCert.flat_good hsPart vsPart cert5220 box5220 ok5220

noncomputable def box5221 : Box := ⟨23642112,23646208,18415616,18419712,223232,229376⟩
noncomputable def cert5221 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5221 : PieceCert.flat 11 hs vs cert5221 box5221 = true := by decide +kernel
theorem good5221 : RootGood Board11Data.table 11 box5221 := PieceCert.flat_good hsPart vsPart cert5221 box5221 ok5221

noncomputable def box5222 : Box := ⟨23642112,23646208,18415616,18419712,217088,229376⟩
theorem cut5222 : split 'T' box5222 = some (box5220, box5221) := by decide +kernel
theorem good5222 : RootGood Board11Data.table 11 box5222 := RootGood.of_split cut5222 good5220 good5221

noncomputable def box5223 : Box := ⟨23642112,23646208,18419712,18423808,217088,229376⟩
noncomputable def cert5223 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5223 : PieceCert.flat 11 hs vs cert5223 box5223 = true := by decide +kernel
theorem good5223 : RootGood Board11Data.table 11 box5223 := PieceCert.flat_good hsPart vsPart cert5223 box5223 ok5223

noncomputable def box5224 : Box := ⟨23642112,23646208,18415616,18423808,217088,229376⟩
theorem cut5224 : split 'Y' box5224 = some (box5222, box5223) := by decide +kernel
theorem good5224 : RootGood Board11Data.table 11 box5224 := RootGood.of_split cut5224 good5222 good5223

noncomputable def box5225 : Box := ⟨23646208,23648256,18415616,18417664,217088,223232⟩
noncomputable def cert5225 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok5225 : PieceCert.flat 11 hs vs cert5225 box5225 = true := by decide +kernel
theorem good5225 : RootGood Board11Data.table 11 box5225 := PieceCert.flat_good hsPart vsPart cert5225 box5225 ok5225

noncomputable def box5226 : Box := ⟨23646208,23648256,18417664,18419712,217088,223232⟩
noncomputable def cert5226 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5226 : PieceCert.flat 11 hs vs cert5226 box5226 = true := by decide +kernel
theorem good5226 : RootGood Board11Data.table 11 box5226 := PieceCert.flat_good hsPart vsPart cert5226 box5226 ok5226

noncomputable def box5227 : Box := ⟨23646208,23648256,18415616,18419712,217088,223232⟩
theorem cut5227 : split 'Y' box5227 = some (box5225, box5226) := by decide +kernel
theorem good5227 : RootGood Board11Data.table 11 box5227 := RootGood.of_split cut5227 good5225 good5226

noncomputable def box5228 : Box := ⟨23648256,23650304,18415616,18419712,217088,223232⟩
noncomputable def cert5228 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5228 : PieceCert.flat 11 hs vs cert5228 box5228 = true := by decide +kernel
theorem good5228 : RootGood Board11Data.table 11 box5228 := PieceCert.flat_good hsPart vsPart cert5228 box5228 ok5228

noncomputable def box5229 : Box := ⟨23646208,23650304,18415616,18419712,217088,223232⟩
theorem cut5229 : split 'X' box5229 = some (box5227, box5228) := by decide +kernel
theorem good5229 : RootGood Board11Data.table 11 box5229 := RootGood.of_split cut5229 good5227 good5228

noncomputable def box5230 : Box := ⟨23646208,23648256,18415616,18417664,223232,229376⟩
noncomputable def cert5230 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok5230 : PieceCert.flat 11 hs vs cert5230 box5230 = true := by decide +kernel
theorem good5230 : RootGood Board11Data.table 11 box5230 := PieceCert.flat_good hsPart vsPart cert5230 box5230 ok5230

noncomputable def box5231 : Box := ⟨23646208,23648256,18417664,18419712,223232,229376⟩
noncomputable def cert5231 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLL"⟩
theorem ok5231 : PieceCert.flat 11 hs vs cert5231 box5231 = true := by decide +kernel
theorem good5231 : RootGood Board11Data.table 11 box5231 := PieceCert.flat_good hsPart vsPart cert5231 box5231 ok5231

noncomputable def box5232 : Box := ⟨23646208,23648256,18415616,18419712,223232,229376⟩
theorem cut5232 : split 'Y' box5232 = some (box5230, box5231) := by decide +kernel
theorem good5232 : RootGood Board11Data.table 11 box5232 := RootGood.of_split cut5232 good5230 good5231

noncomputable def box5233 : Box := ⟨23648256,23650304,18415616,18419712,223232,229376⟩
noncomputable def cert5233 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok5233 : PieceCert.flat 11 hs vs cert5233 box5233 = true := by decide +kernel
theorem good5233 : RootGood Board11Data.table 11 box5233 := PieceCert.flat_good hsPart vsPart cert5233 box5233 ok5233

noncomputable def box5234 : Box := ⟨23646208,23650304,18415616,18419712,223232,229376⟩
theorem cut5234 : split 'X' box5234 = some (box5232, box5233) := by decide +kernel
theorem good5234 : RootGood Board11Data.table 11 box5234 := RootGood.of_split cut5234 good5232 good5233

noncomputable def box5235 : Box := ⟨23646208,23650304,18415616,18419712,217088,229376⟩
theorem cut5235 : split 'T' box5235 = some (box5229, box5234) := by decide +kernel
theorem good5235 : RootGood Board11Data.table 11 box5235 := RootGood.of_split cut5235 good5229 good5234

noncomputable def box5236 : Box := ⟨23646208,23650304,18419712,18423808,217088,229376⟩
noncomputable def cert5236 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLLYTLXYTLLLYTLLLL"⟩
theorem ok5236 : PieceCert.flat 11 hs vs cert5236 box5236 = true := by decide +kernel
theorem good5236 : RootGood Board11Data.table 11 box5236 := PieceCert.flat_good hsPart vsPart cert5236 box5236 ok5236

noncomputable def box5237 : Box := ⟨23646208,23650304,18415616,18423808,217088,229376⟩
theorem cut5237 : split 'Y' box5237 = some (box5235, box5236) := by decide +kernel
theorem good5237 : RootGood Board11Data.table 11 box5237 := RootGood.of_split cut5237 good5235 good5236

noncomputable def box5238 : Box := ⟨23642112,23650304,18415616,18423808,217088,229376⟩
theorem cut5238 : split 'X' box5238 = some (box5224, box5237) := by decide +kernel
theorem good5238 : RootGood Board11Data.table 11 box5238 := RootGood.of_split cut5238 good5224 good5237

noncomputable def box5239 : Box := ⟨23642112,23650304,18415616,18423808,204800,229376⟩
theorem cut5239 : split 'T' box5239 = some (box5219, box5238) := by decide +kernel
theorem good5239 : RootGood Board11Data.table 11 box5239 := RootGood.of_split cut5239 good5219 good5238

noncomputable def box5240 : Box := ⟨23642112,23646208,18423808,18432000,204800,217088⟩
noncomputable def cert5240 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok5240 : PieceCert.flat 11 hs vs cert5240 box5240 = true := by decide +kernel
theorem good5240 : RootGood Board11Data.table 11 box5240 := PieceCert.flat_good hsPart vsPart cert5240 box5240 ok5240

noncomputable def box5241 : Box := ⟨23646208,23650304,18423808,18432000,204800,217088⟩
noncomputable def cert5241 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok5241 : PieceCert.flat 11 hs vs cert5241 box5241 = true := by decide +kernel
theorem good5241 : RootGood Board11Data.table 11 box5241 := PieceCert.flat_good hsPart vsPart cert5241 box5241 ok5241

noncomputable def box5242 : Box := ⟨23642112,23650304,18423808,18432000,204800,217088⟩
theorem cut5242 : split 'X' box5242 = some (box5240, box5241) := by decide +kernel
theorem good5242 : RootGood Board11Data.table 11 box5242 := RootGood.of_split cut5242 good5240 good5241

noncomputable def box5243 : Box := ⟨23642112,23650304,18423808,18432000,217088,229376⟩
noncomputable def cert5243 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXLL"⟩
theorem ok5243 : PieceCert.flat 11 hs vs cert5243 box5243 = true := by decide +kernel
theorem good5243 : RootGood Board11Data.table 11 box5243 := PieceCert.flat_good hsPart vsPart cert5243 box5243 ok5243

noncomputable def box5244 : Box := ⟨23642112,23650304,18423808,18432000,204800,229376⟩
theorem cut5244 : split 'T' box5244 = some (box5242, box5243) := by decide +kernel
theorem good5244 : RootGood Board11Data.table 11 box5244 := RootGood.of_split cut5244 good5242 good5243

noncomputable def box5245 : Box := ⟨23642112,23650304,18415616,18432000,204800,229376⟩
theorem cut5245 : split 'Y' box5245 = some (box5239, box5244) := by decide +kernel
theorem good5245 : RootGood Board11Data.table 11 box5245 := RootGood.of_split cut5245 good5239 good5244

noncomputable def box5246 : Box := ⟨23650304,23654400,18415616,18419712,204800,210944⟩
noncomputable def cert5246 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5246 : PieceCert.flat 11 hs vs cert5246 box5246 = true := by decide +kernel
theorem good5246 : RootGood Board11Data.table 11 box5246 := PieceCert.flat_good hsPart vsPart cert5246 box5246 ok5246

noncomputable def box5247 : Box := ⟨23650304,23654400,18415616,18419712,210944,217088⟩
noncomputable def cert5247 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok5247 : PieceCert.flat 11 hs vs cert5247 box5247 = true := by decide +kernel
theorem good5247 : RootGood Board11Data.table 11 box5247 := PieceCert.flat_good hsPart vsPart cert5247 box5247 ok5247

noncomputable def box5248 : Box := ⟨23650304,23654400,18415616,18419712,204800,217088⟩
theorem cut5248 : split 'T' box5248 = some (box5246, box5247) := by decide +kernel
theorem good5248 : RootGood Board11Data.table 11 box5248 := RootGood.of_split cut5248 good5246 good5247

noncomputable def box5249 : Box := ⟨23650304,23654400,18419712,18423808,204800,217088⟩
noncomputable def cert5249 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5249 : PieceCert.flat 11 hs vs cert5249 box5249 = true := by decide +kernel
theorem good5249 : RootGood Board11Data.table 11 box5249 := PieceCert.flat_good hsPart vsPart cert5249 box5249 ok5249

noncomputable def box5250 : Box := ⟨23650304,23654400,18415616,18423808,204800,217088⟩
theorem cut5250 : split 'Y' box5250 = some (box5248, box5249) := by decide +kernel
theorem good5250 : RootGood Board11Data.table 11 box5250 := RootGood.of_split cut5250 good5248 good5249

noncomputable def box5251 : Box := ⟨23654400,23658496,18415616,18419712,204800,210944⟩
noncomputable def cert5251 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok5251 : PieceCert.flat 11 hs vs cert5251 box5251 = true := by decide +kernel
theorem good5251 : RootGood Board11Data.table 11 box5251 := PieceCert.flat_good hsPart vsPart cert5251 box5251 ok5251

noncomputable def box5252 : Box := ⟨23654400,23656448,18415616,18419712,210944,217088⟩
noncomputable def cert5252 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
theorem ok5252 : PieceCert.flat 11 hs vs cert5252 box5252 = true := by decide +kernel
theorem good5252 : RootGood Board11Data.table 11 box5252 := PieceCert.flat_good hsPart vsPart cert5252 box5252 ok5252

noncomputable def box5253 : Box := ⟨23656448,23658496,18415616,18419712,210944,217088⟩
noncomputable def cert5253 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLYTLLLL"⟩
theorem ok5253 : PieceCert.flat 11 hs vs cert5253 box5253 = true := by decide +kernel
theorem good5253 : RootGood Board11Data.table 11 box5253 := PieceCert.flat_good hsPart vsPart cert5253 box5253 ok5253

noncomputable def box5254 : Box := ⟨23654400,23658496,18415616,18419712,210944,217088⟩
theorem cut5254 : split 'X' box5254 = some (box5252, box5253) := by decide +kernel
theorem good5254 : RootGood Board11Data.table 11 box5254 := RootGood.of_split cut5254 good5252 good5253

noncomputable def box5255 : Box := ⟨23654400,23658496,18415616,18419712,204800,217088⟩
theorem cut5255 : split 'T' box5255 = some (box5251, box5254) := by decide +kernel
theorem good5255 : RootGood Board11Data.table 11 box5255 := RootGood.of_split cut5255 good5251 good5254

noncomputable def box5256 : Box := ⟨23654400,23658496,18419712,18423808,204800,217088⟩
noncomputable def cert5256 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok5256 : PieceCert.flat 11 hs vs cert5256 box5256 = true := by decide +kernel
theorem good5256 : RootGood Board11Data.table 11 box5256 := PieceCert.flat_good hsPart vsPart cert5256 box5256 ok5256

noncomputable def box5257 : Box := ⟨23654400,23658496,18415616,18423808,204800,217088⟩
theorem cut5257 : split 'Y' box5257 = some (box5255, box5256) := by decide +kernel
theorem good5257 : RootGood Board11Data.table 11 box5257 := RootGood.of_split cut5257 good5255 good5256

noncomputable def box5258 : Box := ⟨23650304,23658496,18415616,18423808,204800,217088⟩
theorem cut5258 : split 'X' box5258 = some (box5250, box5257) := by decide +kernel
theorem good5258 : RootGood Board11Data.table 11 box5258 := RootGood.of_split cut5258 good5250 good5257

noncomputable def box5259 : Box := ⟨23650304,23652352,18415616,18419712,217088,223232⟩
noncomputable def cert5259 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5259 : PieceCert.flat 11 hs vs cert5259 box5259 = true := by decide +kernel
theorem good5259 : RootGood Board11Data.table 11 box5259 := PieceCert.flat_good hsPart vsPart cert5259 box5259 ok5259

noncomputable def box5260 : Box := ⟨23652352,23654400,18415616,18419712,217088,223232⟩
noncomputable def cert5260 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5260 : PieceCert.flat 11 hs vs cert5260 box5260 = true := by decide +kernel
theorem good5260 : RootGood Board11Data.table 11 box5260 := PieceCert.flat_good hsPart vsPart cert5260 box5260 ok5260

noncomputable def box5261 : Box := ⟨23650304,23654400,18415616,18419712,217088,223232⟩
theorem cut5261 : split 'X' box5261 = some (box5259, box5260) := by decide +kernel
theorem good5261 : RootGood Board11Data.table 11 box5261 := RootGood.of_split cut5261 good5259 good5260

noncomputable def box5262 : Box := ⟨23650304,23654400,18415616,18419712,223232,229376⟩
noncomputable def cert5262 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5262 : PieceCert.flat 11 hs vs cert5262 box5262 = true := by decide +kernel
theorem good5262 : RootGood Board11Data.table 11 box5262 := PieceCert.flat_good hsPart vsPart cert5262 box5262 ok5262

noncomputable def box5263 : Box := ⟨23650304,23654400,18415616,18419712,217088,229376⟩
theorem cut5263 : split 'T' box5263 = some (box5261, box5262) := by decide +kernel
theorem good5263 : RootGood Board11Data.table 11 box5263 := RootGood.of_split cut5263 good5261 good5262

noncomputable def box5264 : Box := ⟨23650304,23654400,18419712,18423808,217088,229376⟩
noncomputable def cert5264 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5264 : PieceCert.flat 11 hs vs cert5264 box5264 = true := by decide +kernel
theorem good5264 : RootGood Board11Data.table 11 box5264 := PieceCert.flat_good hsPart vsPart cert5264 box5264 ok5264

noncomputable def box5265 : Box := ⟨23650304,23654400,18415616,18423808,217088,229376⟩
theorem cut5265 : split 'Y' box5265 = some (box5263, box5264) := by decide +kernel
theorem good5265 : RootGood Board11Data.table 11 box5265 := RootGood.of_split cut5265 good5263 good5264

noncomputable def box5266 : Box := ⟨23654400,23656448,18415616,18419712,217088,223232⟩
noncomputable def cert5266 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5266 : PieceCert.flat 11 hs vs cert5266 box5266 = true := by decide +kernel
theorem good5266 : RootGood Board11Data.table 11 box5266 := PieceCert.flat_good hsPart vsPart cert5266 box5266 ok5266

noncomputable def box5267 : Box := ⟨23656448,23658496,18415616,18419712,217088,223232⟩
noncomputable def cert5267 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok5267 : PieceCert.flat 11 hs vs cert5267 box5267 = true := by decide +kernel
theorem good5267 : RootGood Board11Data.table 11 box5267 := PieceCert.flat_good hsPart vsPart cert5267 box5267 ok5267

noncomputable def box5268 : Box := ⟨23654400,23658496,18415616,18419712,217088,223232⟩
theorem cut5268 : split 'X' box5268 = some (box5266, box5267) := by decide +kernel
theorem good5268 : RootGood Board11Data.table 11 box5268 := RootGood.of_split cut5268 good5266 good5267

noncomputable def box5269 : Box := ⟨23654400,23658496,18415616,18419712,223232,229376⟩
noncomputable def cert5269 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5269 : PieceCert.flat 11 hs vs cert5269 box5269 = true := by decide +kernel
theorem good5269 : RootGood Board11Data.table 11 box5269 := PieceCert.flat_good hsPart vsPart cert5269 box5269 ok5269

noncomputable def box5270 : Box := ⟨23654400,23658496,18415616,18419712,217088,229376⟩
theorem cut5270 : split 'T' box5270 = some (box5268, box5269) := by decide +kernel
theorem good5270 : RootGood Board11Data.table 11 box5270 := RootGood.of_split cut5270 good5268 good5269

noncomputable def box5271 : Box := ⟨23654400,23658496,18419712,18423808,217088,229376⟩
noncomputable def cert5271 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5271 : PieceCert.flat 11 hs vs cert5271 box5271 = true := by decide +kernel
theorem good5271 : RootGood Board11Data.table 11 box5271 := PieceCert.flat_good hsPart vsPart cert5271 box5271 ok5271

noncomputable def box5272 : Box := ⟨23654400,23658496,18415616,18423808,217088,229376⟩
theorem cut5272 : split 'Y' box5272 = some (box5270, box5271) := by decide +kernel
theorem good5272 : RootGood Board11Data.table 11 box5272 := RootGood.of_split cut5272 good5270 good5271

noncomputable def box5273 : Box := ⟨23650304,23658496,18415616,18423808,217088,229376⟩
theorem cut5273 : split 'X' box5273 = some (box5265, box5272) := by decide +kernel
theorem good5273 : RootGood Board11Data.table 11 box5273 := RootGood.of_split cut5273 good5265 good5272

noncomputable def box5274 : Box := ⟨23650304,23658496,18415616,18423808,204800,229376⟩
theorem cut5274 : split 'T' box5274 = some (box5258, box5273) := by decide +kernel
theorem good5274 : RootGood Board11Data.table 11 box5274 := RootGood.of_split cut5274 good5258 good5273

noncomputable def box5275 : Box := ⟨23650304,23658496,18423808,18432000,204800,217088⟩
noncomputable def cert5275 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5275 : PieceCert.flat 11 hs vs cert5275 box5275 = true := by decide +kernel
theorem good5275 : RootGood Board11Data.table 11 box5275 := PieceCert.flat_good hsPart vsPart cert5275 box5275 ok5275

noncomputable def box5276 : Box := ⟨23650304,23658496,18423808,18432000,217088,229376⟩
noncomputable def cert5276 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5276 : PieceCert.flat 11 hs vs cert5276 box5276 = true := by decide +kernel
theorem good5276 : RootGood Board11Data.table 11 box5276 := PieceCert.flat_good hsPart vsPart cert5276 box5276 ok5276

noncomputable def box5277 : Box := ⟨23650304,23658496,18423808,18432000,204800,229376⟩
theorem cut5277 : split 'T' box5277 = some (box5275, box5276) := by decide +kernel
theorem good5277 : RootGood Board11Data.table 11 box5277 := RootGood.of_split cut5277 good5275 good5276

noncomputable def box5278 : Box := ⟨23650304,23658496,18415616,18432000,204800,229376⟩
theorem cut5278 : split 'Y' box5278 = some (box5274, box5277) := by decide +kernel
theorem good5278 : RootGood Board11Data.table 11 box5278 := RootGood.of_split cut5278 good5274 good5277

noncomputable def box5279 : Box := ⟨23642112,23658496,18415616,18432000,204800,229376⟩
theorem cut5279 : split 'X' box5279 = some (box5245, box5278) := by decide +kernel
theorem good5279 : RootGood Board11Data.table 11 box5279 := RootGood.of_split cut5279 good5245 good5278

noncomputable def box5280 : Box := ⟨23642112,23658496,18415616,18432000,180224,229376⟩
theorem cut5280 : split 'T' box5280 = some (box5206, box5279) := by decide +kernel
theorem good5280 : RootGood Board11Data.table 11 box5280 := RootGood.of_split cut5280 good5206 good5279

noncomputable def box5281 : Box := ⟨23642112,23650304,18432000,18440192,180224,192512⟩
noncomputable def cert5281 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5281 : PieceCert.flat 11 hs vs cert5281 box5281 = true := by decide +kernel
theorem good5281 : RootGood Board11Data.table 11 box5281 := PieceCert.flat_good hsPart vsPart cert5281 box5281 ok5281

noncomputable def box5282 : Box := ⟨23642112,23650304,18432000,18440192,192512,204800⟩
noncomputable def cert5282 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5282 : PieceCert.flat 11 hs vs cert5282 box5282 = true := by decide +kernel
theorem good5282 : RootGood Board11Data.table 11 box5282 := PieceCert.flat_good hsPart vsPart cert5282 box5282 ok5282

noncomputable def box5283 : Box := ⟨23642112,23650304,18432000,18440192,180224,204800⟩
theorem cut5283 : split 'T' box5283 = some (box5281, box5282) := by decide +kernel
theorem good5283 : RootGood Board11Data.table 11 box5283 := RootGood.of_split cut5283 good5281 good5282

noncomputable def box5284 : Box := ⟨23642112,23650304,18440192,18448384,180224,192512⟩
noncomputable def cert5284 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5284 : PieceCert.flat 11 hs vs cert5284 box5284 = true := by decide +kernel
theorem good5284 : RootGood Board11Data.table 11 box5284 := PieceCert.flat_good hsPart vsPart cert5284 box5284 ok5284

noncomputable def box5285 : Box := ⟨23642112,23650304,18440192,18448384,192512,204800⟩
noncomputable def cert5285 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5285 : PieceCert.flat 11 hs vs cert5285 box5285 = true := by decide +kernel
theorem good5285 : RootGood Board11Data.table 11 box5285 := PieceCert.flat_good hsPart vsPart cert5285 box5285 ok5285

noncomputable def box5286 : Box := ⟨23642112,23650304,18440192,18448384,180224,204800⟩
theorem cut5286 : split 'T' box5286 = some (box5284, box5285) := by decide +kernel
theorem good5286 : RootGood Board11Data.table 11 box5286 := RootGood.of_split cut5286 good5284 good5285

noncomputable def box5287 : Box := ⟨23642112,23650304,18432000,18448384,180224,204800⟩
theorem cut5287 : split 'Y' box5287 = some (box5283, box5286) := by decide +kernel
theorem good5287 : RootGood Board11Data.table 11 box5287 := RootGood.of_split cut5287 good5283 good5286

noncomputable def box5288 : Box := ⟨23650304,23658496,18432000,18448384,180224,204800⟩
noncomputable def cert5288 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok5288 : PieceCert.flat 11 hs vs cert5288 box5288 = true := by decide +kernel
theorem good5288 : RootGood Board11Data.table 11 box5288 := PieceCert.flat_good hsPart vsPart cert5288 box5288 ok5288

noncomputable def box5289 : Box := ⟨23642112,23658496,18432000,18448384,180224,204800⟩
theorem cut5289 : split 'X' box5289 = some (box5287, box5288) := by decide +kernel
theorem good5289 : RootGood Board11Data.table 11 box5289 := RootGood.of_split cut5289 good5287 good5288

noncomputable def box5290 : Box := ⟨23642112,23650304,18432000,18440192,204800,217088⟩
noncomputable def cert5290 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok5290 : PieceCert.flat 11 hs vs cert5290 box5290 = true := by decide +kernel
theorem good5290 : RootGood Board11Data.table 11 box5290 := PieceCert.flat_good hsPart vsPart cert5290 box5290 ok5290

noncomputable def box5291 : Box := ⟨23642112,23650304,18432000,18440192,217088,229376⟩
noncomputable def cert5291 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok5291 : PieceCert.flat 11 hs vs cert5291 box5291 = true := by decide +kernel
theorem good5291 : RootGood Board11Data.table 11 box5291 := PieceCert.flat_good hsPart vsPart cert5291 box5291 ok5291

noncomputable def box5292 : Box := ⟨23642112,23650304,18432000,18440192,204800,229376⟩
theorem cut5292 : split 'T' box5292 = some (box5290, box5291) := by decide +kernel
theorem good5292 : RootGood Board11Data.table 11 box5292 := RootGood.of_split cut5292 good5290 good5291

noncomputable def box5293 : Box := ⟨23642112,23650304,18440192,18448384,204800,217088⟩
noncomputable def cert5293 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok5293 : PieceCert.flat 11 hs vs cert5293 box5293 = true := by decide +kernel
theorem good5293 : RootGood Board11Data.table 11 box5293 := PieceCert.flat_good hsPart vsPart cert5293 box5293 ok5293

noncomputable def box5294 : Box := ⟨23642112,23650304,18440192,18448384,217088,229376⟩
noncomputable def cert5294 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok5294 : PieceCert.flat 11 hs vs cert5294 box5294 = true := by decide +kernel
theorem good5294 : RootGood Board11Data.table 11 box5294 := PieceCert.flat_good hsPart vsPart cert5294 box5294 ok5294

noncomputable def box5295 : Box := ⟨23642112,23650304,18440192,18448384,204800,229376⟩
theorem cut5295 : split 'T' box5295 = some (box5293, box5294) := by decide +kernel
theorem good5295 : RootGood Board11Data.table 11 box5295 := RootGood.of_split cut5295 good5293 good5294

noncomputable def box5296 : Box := ⟨23642112,23650304,18432000,18448384,204800,229376⟩
theorem cut5296 : split 'Y' box5296 = some (box5292, box5295) := by decide +kernel
theorem good5296 : RootGood Board11Data.table 11 box5296 := RootGood.of_split cut5296 good5292 good5295

noncomputable def box5297 : Box := ⟨23650304,23658496,18432000,18440192,204800,217088⟩
noncomputable def cert5297 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok5297 : PieceCert.flat 11 hs vs cert5297 box5297 = true := by decide +kernel
theorem good5297 : RootGood Board11Data.table 11 box5297 := PieceCert.flat_good hsPart vsPart cert5297 box5297 ok5297

noncomputable def box5298 : Box := ⟨23650304,23658496,18432000,18440192,217088,229376⟩
noncomputable def cert5298 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok5298 : PieceCert.flat 11 hs vs cert5298 box5298 = true := by decide +kernel
theorem good5298 : RootGood Board11Data.table 11 box5298 := PieceCert.flat_good hsPart vsPart cert5298 box5298 ok5298

noncomputable def box5299 : Box := ⟨23650304,23658496,18432000,18440192,204800,229376⟩
theorem cut5299 : split 'T' box5299 = some (box5297, box5298) := by decide +kernel
theorem good5299 : RootGood Board11Data.table 11 box5299 := RootGood.of_split cut5299 good5297 good5298

noncomputable def box5300 : Box := ⟨23650304,23658496,18440192,18448384,204800,229376⟩
noncomputable def cert5300 : PieceCert := ⟨[7, 0, 0, 0, 0, 5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTXLLXLLTXLLXLLXLYTLLL"⟩
theorem ok5300 : PieceCert.flat 11 hs vs cert5300 box5300 = true := by decide +kernel
theorem good5300 : RootGood Board11Data.table 11 box5300 := PieceCert.flat_good hsPart vsPart cert5300 box5300 ok5300

noncomputable def box5301 : Box := ⟨23650304,23658496,18432000,18448384,204800,229376⟩
theorem cut5301 : split 'Y' box5301 = some (box5299, box5300) := by decide +kernel
theorem good5301 : RootGood Board11Data.table 11 box5301 := RootGood.of_split cut5301 good5299 good5300

noncomputable def box5302 : Box := ⟨23642112,23658496,18432000,18448384,204800,229376⟩
theorem cut5302 : split 'X' box5302 = some (box5296, box5301) := by decide +kernel
theorem good5302 : RootGood Board11Data.table 11 box5302 := RootGood.of_split cut5302 good5296 good5301

noncomputable def box5303 : Box := ⟨23642112,23658496,18432000,18448384,180224,229376⟩
theorem cut5303 : split 'T' box5303 = some (box5289, box5302) := by decide +kernel
theorem good5303 : RootGood Board11Data.table 11 box5303 := RootGood.of_split cut5303 good5289 good5302

noncomputable def box5304 : Box := ⟨23642112,23658496,18415616,18448384,180224,229376⟩
theorem cut5304 : split 'Y' box5304 = some (box5280, box5303) := by decide +kernel
theorem good5304 : RootGood Board11Data.table 11 box5304 := RootGood.of_split cut5304 good5280 good5303

noncomputable def box5305 : Box := ⟨23625728,23658496,18415616,18448384,180224,229376⟩
theorem cut5305 : split 'X' box5305 = some (box5197, box5304) := by decide +kernel
theorem good5305 : RootGood Board11Data.table 11 box5305 := RootGood.of_split cut5305 good5197 good5304

noncomputable def box5306 : Box := ⟨23625728,23658496,18415616,18448384,131072,229376⟩
theorem cut5306 : split 'T' box5306 = some (box5126, box5305) := by decide +kernel
theorem good5306 : RootGood Board11Data.table 11 box5306 := RootGood.of_split cut5306 good5126 good5305

end SqPack.T2.Roots11.R_45_35_1

namespace SqPack.T2.Roots11.R_42_47_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box51 : Box := ⟨22020096,22085632,24641536,24772608,5767168,5963776⟩
noncomputable def cert51 : PieceCert := ⟨[6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨22085632,22151168,24641536,24772608,5767168,5963776⟩
noncomputable def cert52 : PieceCert := ⟨[6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨22020096,22151168,24641536,24772608,5767168,5963776⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨22020096,22085632,24641536,24707072,5963776,6160384⟩
noncomputable def cert54 : PieceCert := ⟨[6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨22020096,22085632,24707072,24772608,5963776,6160384⟩
noncomputable def cert55 : PieceCert := ⟨[6, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0],
  "TLXYLLL"⟩
theorem ok55 : PieceCert.flat 11 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨22020096,22085632,24641536,24772608,5963776,6160384⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨22085632,22151168,24641536,24707072,5963776,6062080⟩
noncomputable def cert57 : PieceCert := ⟨[6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLXLYLLL"⟩
theorem ok57 : PieceCert.flat 11 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨22085632,22151168,24641536,24707072,6062080,6160384⟩
noncomputable def cert58 : PieceCert := ⟨[0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXYLLLTLLYTXYLLYLLXYLLLTLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨22085632,22151168,24641536,24707072,5963776,6160384⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨22085632,22151168,24707072,24772608,5963776,6160384⟩
noncomputable def cert60 : PieceCert := ⟨[6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXYLLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨22085632,22151168,24641536,24772608,5963776,6160384⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨22020096,22151168,24641536,24772608,5963776,6160384⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨22020096,22151168,24641536,24772608,5767168,6160384⟩
theorem cut63 : split 'T' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨22020096,22151168,24772608,24903680,5767168,6160384⟩
noncomputable def cert64 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 3, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLLXYTLLLYTLLTLL"⟩
theorem ok64 : PieceCert.flat 11 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨22020096,22151168,24641536,24903680,5767168,6160384⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨22151168,22216704,24641536,24707072,5767168,5865472⟩
noncomputable def cert66 : PieceCert := ⟨[6, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLYLLLYTXLLXLLTLL"⟩
theorem ok66 : PieceCert.flat 11 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨22151168,22216704,24641536,24707072,5865472,5963776⟩
noncomputable def cert67 : PieceCert := ⟨[6, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXYLLLLLYTLXLYLLTLXLL"⟩
theorem ok67 : PieceCert.flat 11 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨22151168,22216704,24641536,24707072,5767168,5963776⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨22151168,22216704,24707072,24772608,5767168,5963776⟩
noncomputable def cert69 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLL"⟩
theorem ok69 : PieceCert.flat 11 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board11Data.table 11 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨22151168,22216704,24641536,24772608,5767168,5963776⟩
theorem cut70 : split 'Y' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board11Data.table 11 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨22216704,22282240,24641536,24707072,5767168,5865472⟩
noncomputable def cert71 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXYLLLLYTLXLYLLL"⟩
theorem ok71 : PieceCert.flat 11 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board11Data.table 11 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨22216704,22249472,24641536,24707072,5865472,5963776⟩
noncomputable def cert72 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok72 : PieceCert.flat 11 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board11Data.table 11 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨22249472,22282240,24641536,24707072,5865472,5963776⟩
noncomputable def cert73 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLTLL"⟩
theorem ok73 : PieceCert.flat 11 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board11Data.table 11 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨22216704,22282240,24641536,24707072,5865472,5963776⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board11Data.table 11 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨22216704,22282240,24641536,24707072,5767168,5963776⟩
theorem cut75 : split 'T' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board11Data.table 11 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨22216704,22282240,24707072,24772608,5767168,5963776⟩
noncomputable def cert76 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXYTLLLYLL"⟩
theorem ok76 : PieceCert.flat 11 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board11Data.table 11 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨22216704,22282240,24641536,24772608,5767168,5963776⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood Board11Data.table 11 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨22151168,22282240,24641536,24772608,5767168,5963776⟩
theorem cut78 : split 'X' box78 = some (box70, box77) := by decide +kernel
theorem good78 : RootGood Board11Data.table 11 box78 := RootGood.of_split cut78 good70 good77

noncomputable def box79 : Box := ⟨22151168,22216704,24641536,24707072,5963776,6062080⟩
noncomputable def cert79 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok79 : PieceCert.flat 11 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board11Data.table 11 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨22151168,22216704,24641536,24707072,6062080,6160384⟩
noncomputable def cert80 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTLXLLYTXYLLLXLYLLTLL"⟩
theorem ok80 : PieceCert.flat 11 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board11Data.table 11 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨22151168,22216704,24641536,24707072,5963776,6160384⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood Board11Data.table 11 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨22151168,22216704,24707072,24772608,5963776,6160384⟩
noncomputable def cert82 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLYLLXLYTLLL"⟩
theorem ok82 : PieceCert.flat 11 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board11Data.table 11 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨22151168,22216704,24641536,24772608,5963776,6160384⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board11Data.table 11 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨22216704,22249472,24641536,24707072,5963776,6062080⟩
noncomputable def cert84 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok84 : PieceCert.flat 11 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board11Data.table 11 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨22249472,22282240,24641536,24674304,5963776,6012928⟩
noncomputable def cert85 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 11 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board11Data.table 11 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨22249472,22282240,24641536,24674304,6012928,6062080⟩
noncomputable def cert86 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok86 : PieceCert.flat 11 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board11Data.table 11 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨22249472,22282240,24641536,24674304,5963776,6062080⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board11Data.table 11 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨22249472,22282240,24674304,24707072,5963776,6062080⟩
noncomputable def cert88 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
theorem ok88 : PieceCert.flat 11 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board11Data.table 11 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨22249472,22282240,24641536,24707072,5963776,6062080⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood Board11Data.table 11 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨22216704,22282240,24641536,24707072,5963776,6062080⟩
theorem cut90 : split 'X' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood Board11Data.table 11 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨22216704,22249472,24641536,24707072,6062080,6160384⟩
noncomputable def cert91 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLYTLLTLLXYLLYTLLTLLTLL"⟩
theorem ok91 : PieceCert.flat 11 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board11Data.table 11 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨22249472,22265856,24641536,24674304,6062080,6111232⟩
noncomputable def cert92 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 4],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTLLTXLLL"⟩
theorem ok92 : PieceCert.flat 11 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood Board11Data.table 11 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨22265856,22282240,24641536,24674304,6062080,6111232⟩
noncomputable def cert93 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLYLLXLYLLTLXYLLL"⟩
theorem ok93 : PieceCert.flat 11 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood Board11Data.table 11 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨22249472,22282240,24641536,24674304,6062080,6111232⟩
theorem cut94 : split 'X' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood Board11Data.table 11 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨22249472,22282240,24641536,24674304,6111232,6160384⟩
noncomputable def cert95 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
theorem ok95 : PieceCert.flat 11 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board11Data.table 11 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨22249472,22282240,24641536,24674304,6062080,6160384⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood Board11Data.table 11 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨22249472,22282240,24674304,24707072,6062080,6160384⟩
noncomputable def cert97 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok97 : PieceCert.flat 11 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood Board11Data.table 11 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨22249472,22282240,24641536,24707072,6062080,6160384⟩
theorem cut98 : split 'Y' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood Board11Data.table 11 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨22216704,22282240,24641536,24707072,6062080,6160384⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood Board11Data.table 11 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨22216704,22282240,24641536,24707072,5963776,6160384⟩
theorem cut100 : split 'T' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood Board11Data.table 11 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨22216704,22282240,24707072,24772608,5963776,6160384⟩
noncomputable def cert101 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYTLXLLLYTLLL"⟩
theorem ok101 : PieceCert.flat 11 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood Board11Data.table 11 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨22216704,22282240,24641536,24772608,5963776,6160384⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood Board11Data.table 11 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨22151168,22282240,24641536,24772608,5963776,6160384⟩
theorem cut103 : split 'X' box103 = some (box83, box102) := by decide +kernel
theorem good103 : RootGood Board11Data.table 11 box103 := RootGood.of_split cut103 good83 good102

noncomputable def box104 : Box := ⟨22151168,22282240,24641536,24772608,5767168,6160384⟩
theorem cut104 : split 'T' box104 = some (box78, box103) := by decide +kernel
theorem good104 : RootGood Board11Data.table 11 box104 := RootGood.of_split cut104 good78 good103

noncomputable def box105 : Box := ⟨22151168,22282240,24772608,24903680,5767168,6160384⟩
noncomputable def cert105 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYTLLTLLYTLLL"⟩
theorem ok105 : PieceCert.flat 11 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board11Data.table 11 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨22151168,22282240,24641536,24903680,5767168,6160384⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood Board11Data.table 11 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨22020096,22282240,24641536,24903680,5767168,6160384⟩
theorem cut107 : split 'X' box107 = some (box65, box106) := by decide +kernel
theorem good107 : RootGood Board11Data.table 11 box107 := RootGood.of_split cut107 good65 good106

noncomputable def box108 : Box := ⟨22020096,22085632,24641536,24707072,6160384,6356992⟩
noncomputable def cert108 : PieceCert := ⟨[0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok108 : PieceCert.flat 11 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board11Data.table 11 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨22020096,22085632,24707072,24772608,6160384,6356992⟩
noncomputable def cert109 : PieceCert := ⟨[6, 2, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLLXYTLLLYLL"⟩
theorem ok109 : PieceCert.flat 11 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board11Data.table 11 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨22020096,22085632,24641536,24772608,6160384,6356992⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board11Data.table 11 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨22085632,22118400,24641536,24707072,6160384,6258688⟩
noncomputable def cert111 : PieceCert := ⟨[0, 5, 2, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok111 : PieceCert.flat 11 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board11Data.table 11 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨22118400,22151168,24641536,24707072,6160384,6258688⟩
noncomputable def cert112 : PieceCert := ⟨[0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXYLLYLLTLL"⟩
theorem ok112 : PieceCert.flat 11 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board11Data.table 11 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨22085632,22151168,24641536,24707072,6160384,6258688⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board11Data.table 11 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨22085632,22151168,24641536,24707072,6258688,6356992⟩
noncomputable def cert114 : PieceCert := ⟨[0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYLLYLLXYLTLLLTLXLL"⟩
theorem ok114 : PieceCert.flat 11 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board11Data.table 11 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨22085632,22151168,24641536,24707072,6160384,6356992⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood Board11Data.table 11 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨22085632,22151168,24707072,24772608,6160384,6356992⟩
noncomputable def cert116 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXLLXLYTLLL"⟩
theorem ok116 : PieceCert.flat 11 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood Board11Data.table 11 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨22085632,22151168,24641536,24772608,6160384,6356992⟩
theorem cut117 : split 'Y' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood Board11Data.table 11 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨22020096,22151168,24641536,24772608,6160384,6356992⟩
theorem cut118 : split 'X' box118 = some (box110, box117) := by decide +kernel
theorem good118 : RootGood Board11Data.table 11 box118 := RootGood.of_split cut118 good110 good117

noncomputable def box119 : Box := ⟨22020096,22085632,24641536,24707072,6356992,6553600⟩
noncomputable def cert119 : PieceCert := ⟨[0, 5, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok119 : PieceCert.flat 11 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board11Data.table 11 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨22020096,22085632,24707072,24772608,6356992,6553600⟩
noncomputable def cert120 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 3, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYLLXLYTLLL"⟩
theorem ok120 : PieceCert.flat 11 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood Board11Data.table 11 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨22020096,22085632,24641536,24772608,6356992,6553600⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood Board11Data.table 11 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨22085632,22151168,24641536,24707072,6356992,6455296⟩
noncomputable def cert122 : PieceCert := ⟨[0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYLLLLTXLYLLXLYLL"⟩
theorem ok122 : PieceCert.flat 11 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board11Data.table 11 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨22085632,22151168,24641536,24707072,6455296,6553600⟩
noncomputable def cert123 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLYLLXLLTLLYTLLTXLLXLL"⟩
theorem ok123 : PieceCert.flat 11 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board11Data.table 11 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨22085632,22151168,24641536,24707072,6356992,6553600⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood Board11Data.table 11 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨22085632,22151168,24707072,24772608,6356992,6553600⟩
noncomputable def cert125 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok125 : PieceCert.flat 11 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood Board11Data.table 11 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨22085632,22151168,24641536,24772608,6356992,6553600⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood Board11Data.table 11 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨22020096,22151168,24641536,24772608,6356992,6553600⟩
theorem cut127 : split 'X' box127 = some (box121, box126) := by decide +kernel
theorem good127 : RootGood Board11Data.table 11 box127 := RootGood.of_split cut127 good121 good126

noncomputable def box128 : Box := ⟨22020096,22151168,24641536,24772608,6160384,6553600⟩
theorem cut128 : split 'T' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood Board11Data.table 11 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨22020096,22151168,24772608,24903680,6160384,6356992⟩
noncomputable def cert129 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLYLLTLL"⟩
theorem ok129 : PieceCert.flat 11 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board11Data.table 11 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨22020096,22151168,24772608,24903680,6356992,6553600⟩
noncomputable def cert130 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 3, 0, 2, 0, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
theorem ok130 : PieceCert.flat 11 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood Board11Data.table 11 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨22020096,22151168,24772608,24903680,6160384,6553600⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood Board11Data.table 11 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨22020096,22151168,24641536,24903680,6160384,6553600⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood Board11Data.table 11 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨22151168,22183936,24641536,24707072,6160384,6258688⟩
noncomputable def cert133 : PieceCert := ⟨[0, 5, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok133 : PieceCert.flat 11 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board11Data.table 11 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨22183936,22216704,24641536,24707072,6160384,6258688⟩
noncomputable def cert134 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
theorem ok134 : PieceCert.flat 11 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board11Data.table 11 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨22151168,22216704,24641536,24707072,6160384,6258688⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood Board11Data.table 11 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨22151168,22183936,24641536,24707072,6258688,6356992⟩
noncomputable def cert136 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXLYLLXLYLLTLL"⟩
theorem ok136 : PieceCert.flat 11 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood Board11Data.table 11 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨22183936,22216704,24641536,24674304,6258688,6356992⟩
noncomputable def cert137 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok137 : PieceCert.flat 11 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood Board11Data.table 11 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨22183936,22216704,24674304,24707072,6258688,6356992⟩
noncomputable def cert138 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
theorem ok138 : PieceCert.flat 11 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board11Data.table 11 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨22183936,22216704,24641536,24707072,6258688,6356992⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood Board11Data.table 11 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨22151168,22216704,24641536,24707072,6258688,6356992⟩
theorem cut140 : split 'X' box140 = some (box136, box139) := by decide +kernel
theorem good140 : RootGood Board11Data.table 11 box140 := RootGood.of_split cut140 good136 good139

noncomputable def box141 : Box := ⟨22151168,22216704,24641536,24707072,6160384,6356992⟩
theorem cut141 : split 'T' box141 = some (box135, box140) := by decide +kernel
theorem good141 : RootGood Board11Data.table 11 box141 := RootGood.of_split cut141 good135 good140

noncomputable def box142 : Box := ⟨22151168,22216704,24707072,24772608,6160384,6356992⟩
noncomputable def cert142 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLXLLLXYTLLLYTLLTLL"⟩
theorem ok142 : PieceCert.flat 11 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood Board11Data.table 11 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨22151168,22216704,24641536,24772608,6160384,6356992⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood Board11Data.table 11 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨22216704,22249472,24641536,24674304,6160384,6258688⟩
noncomputable def cert144 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok144 : PieceCert.flat 11 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood Board11Data.table 11 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨22216704,22249472,24674304,24707072,6160384,6258688⟩
noncomputable def cert145 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
theorem ok145 : PieceCert.flat 11 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board11Data.table 11 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨22216704,22249472,24641536,24707072,6160384,6258688⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood Board11Data.table 11 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨22249472,22282240,24641536,24674304,6160384,6258688⟩
noncomputable def cert147 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok147 : PieceCert.flat 11 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood Board11Data.table 11 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨22249472,22282240,24674304,24707072,6160384,6258688⟩
noncomputable def cert148 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYTLLLXLYTLLL"⟩
theorem ok148 : PieceCert.flat 11 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board11Data.table 11 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨22249472,22282240,24641536,24707072,6160384,6258688⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood Board11Data.table 11 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨22216704,22282240,24641536,24707072,6160384,6258688⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood Board11Data.table 11 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨22216704,22249472,24641536,24674304,6258688,6356992⟩
noncomputable def cert151 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok151 : PieceCert.flat 11 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood Board11Data.table 11 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨22216704,22249472,24674304,24707072,6258688,6356992⟩
noncomputable def cert152 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTLLLL"⟩
theorem ok152 : PieceCert.flat 11 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board11Data.table 11 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨22216704,22249472,24641536,24707072,6258688,6356992⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood Board11Data.table 11 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨22249472,22282240,24641536,24674304,6258688,6356992⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 7, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok154 : PieceCert.flat 11 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood Board11Data.table 11 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨22249472,22282240,24674304,24707072,6258688,6356992⟩
noncomputable def cert155 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXLYTLLLXYTLLLYTLLL"⟩
theorem ok155 : PieceCert.flat 11 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood Board11Data.table 11 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨22249472,22282240,24641536,24707072,6258688,6356992⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood Board11Data.table 11 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨22216704,22282240,24641536,24707072,6258688,6356992⟩
theorem cut157 : split 'X' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood Board11Data.table 11 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨22216704,22282240,24641536,24707072,6160384,6356992⟩
theorem cut158 : split 'T' box158 = some (box150, box157) := by decide +kernel
theorem good158 : RootGood Board11Data.table 11 box158 := RootGood.of_split cut158 good150 good157

noncomputable def box159 : Box := ⟨22216704,22282240,24707072,24772608,6160384,6356992⟩
noncomputable def cert159 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLXLLLXYTLLTLLYTLLTLL"⟩
theorem ok159 : PieceCert.flat 11 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board11Data.table 11 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨22216704,22282240,24641536,24772608,6160384,6356992⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood Board11Data.table 11 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨22151168,22282240,24641536,24772608,6160384,6356992⟩
theorem cut161 : split 'X' box161 = some (box143, box160) := by decide +kernel
theorem good161 : RootGood Board11Data.table 11 box161 := RootGood.of_split cut161 good143 good160

noncomputable def box162 : Box := ⟨22151168,22183936,24641536,24707072,6356992,6455296⟩
noncomputable def cert162 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLYLLXLYLTLLTLL"⟩
theorem ok162 : PieceCert.flat 11 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood Board11Data.table 11 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨22183936,22216704,24641536,24707072,6356992,6455296⟩
noncomputable def cert163 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLYLTLLXYLLYTLLTLLTXLYLLXLL"⟩
theorem ok163 : PieceCert.flat 11 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board11Data.table 11 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨22151168,22216704,24641536,24707072,6356992,6455296⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood Board11Data.table 11 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨22151168,22216704,24641536,24707072,6455296,6553600⟩
noncomputable def cert165 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
theorem ok165 : PieceCert.flat 11 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood Board11Data.table 11 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨22151168,22216704,24641536,24707072,6356992,6553600⟩
theorem cut166 : split 'T' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood Board11Data.table 11 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨22151168,22216704,24707072,24772608,6356992,6553600⟩
noncomputable def cert167 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok167 : PieceCert.flat 11 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood Board11Data.table 11 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨22151168,22216704,24641536,24772608,6356992,6553600⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood Board11Data.table 11 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨22216704,22249472,24641536,24707072,6356992,6455296⟩
noncomputable def cert169 : PieceCert := ⟨[1, 2, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYTLLTLLYTLLTLLXYLTLLYLTLLTLL"⟩
theorem ok169 : PieceCert.flat 11 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood Board11Data.table 11 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨22249472,22282240,24641536,24674304,6356992,6455296⟩
noncomputable def cert170 : PieceCert := ⟨[1, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok170 : PieceCert.flat 11 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood Board11Data.table 11 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨22249472,22282240,24674304,24707072,6356992,6455296⟩
noncomputable def cert171 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok171 : PieceCert.flat 11 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood Board11Data.table 11 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨22249472,22282240,24641536,24707072,6356992,6455296⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood Board11Data.table 11 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨22216704,22282240,24641536,24707072,6356992,6455296⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood Board11Data.table 11 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨22216704,22249472,24641536,24707072,6455296,6553600⟩
noncomputable def cert174 : PieceCert := ⟨[1, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLLYLTLLXLYLLTLL"⟩
theorem ok174 : PieceCert.flat 11 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood Board11Data.table 11 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨22249472,22282240,24641536,24707072,6455296,6553600⟩
noncomputable def cert175 : PieceCert := ⟨[1, 7, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 2, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3],
  [2, 0, 3, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLTLLTLL"⟩
theorem ok175 : PieceCert.flat 11 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood Board11Data.table 11 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨22216704,22282240,24641536,24707072,6455296,6553600⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood Board11Data.table 11 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨22216704,22282240,24641536,24707072,6356992,6553600⟩
theorem cut177 : split 'T' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood Board11Data.table 11 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨22216704,22282240,24707072,24772608,6356992,6553600⟩
noncomputable def cert178 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 10, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok178 : PieceCert.flat 11 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood Board11Data.table 11 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨22216704,22282240,24641536,24772608,6356992,6553600⟩
theorem cut179 : split 'Y' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood Board11Data.table 11 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨22151168,22282240,24641536,24772608,6356992,6553600⟩
theorem cut180 : split 'X' box180 = some (box168, box179) := by decide +kernel
theorem good180 : RootGood Board11Data.table 11 box180 := RootGood.of_split cut180 good168 good179

noncomputable def box181 : Box := ⟨22151168,22282240,24641536,24772608,6160384,6553600⟩
theorem cut181 : split 'T' box181 = some (box161, box180) := by decide +kernel
theorem good181 : RootGood Board11Data.table 11 box181 := RootGood.of_split cut181 good161 good180

noncomputable def box182 : Box := ⟨22151168,22282240,24772608,24903680,6160384,6356992⟩
noncomputable def cert182 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTLLTLLYTLXLYLLL"⟩
theorem ok182 : PieceCert.flat 11 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood Board11Data.table 11 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨22151168,22282240,24772608,24903680,6356992,6553600⟩
noncomputable def cert183 : PieceCert := ⟨[9, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 5, 0, 3, 0, 0, 3, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok183 : PieceCert.flat 11 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood Board11Data.table 11 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨22151168,22282240,24772608,24903680,6160384,6553600⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood Board11Data.table 11 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨22151168,22282240,24641536,24903680,6160384,6553600⟩
theorem cut185 : split 'Y' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood Board11Data.table 11 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨22020096,22282240,24641536,24903680,6160384,6553600⟩
theorem cut186 : split 'X' box186 = some (box132, box185) := by decide +kernel
theorem good186 : RootGood Board11Data.table 11 box186 := RootGood.of_split cut186 good132 good185

noncomputable def box187 : Box := ⟨22020096,22282240,24641536,24903680,5767168,6553600⟩
theorem cut187 : split 'T' box187 = some (box107, box186) := by decide +kernel
theorem good187 : RootGood Board11Data.table 11 box187 := RootGood.of_split cut187 good107 good186

noncomputable def box188 : Box := ⟨22020096,22282240,24903680,25165824,5767168,6160384⟩
noncomputable def cert188 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXYTLLLYLLTLXLYLLYTLLTLXLL"⟩
theorem ok188 : PieceCert.flat 11 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood Board11Data.table 11 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨22020096,22151168,24903680,25034752,6160384,6553600⟩
noncomputable def cert189 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 3, 0, 2, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYTLLTLL"⟩
theorem ok189 : PieceCert.flat 11 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood Board11Data.table 11 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨22020096,22151168,25034752,25165824,6160384,6356992⟩
noncomputable def cert190 : PieceCert := ⟨[9, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0],
  "XYTLXLLLYLTLL"⟩
theorem ok190 : PieceCert.flat 11 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood Board11Data.table 11 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨22020096,22151168,25034752,25165824,6356992,6553600⟩
noncomputable def cert191 : PieceCert := ⟨[9, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLLLXYLTLLLTLLYTLLTLL"⟩
theorem ok191 : PieceCert.flat 11 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood Board11Data.table 11 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨22020096,22151168,25034752,25165824,6160384,6553600⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood Board11Data.table 11 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨22020096,22151168,24903680,25165824,6160384,6553600⟩
theorem cut193 : split 'Y' box193 = some (box189, box192) := by decide +kernel
theorem good193 : RootGood Board11Data.table 11 box193 := RootGood.of_split cut193 good189 good192

noncomputable def box194 : Box := ⟨22151168,22282240,24903680,25034752,6160384,6553600⟩
noncomputable def cert194 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXYTLLTLLYLL"⟩
theorem ok194 : PieceCert.flat 11 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood Board11Data.table 11 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨22151168,22282240,25034752,25165824,6160384,6553600⟩
noncomputable def cert195 : PieceCert := ⟨[9, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 1, 9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 1, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 0, 3, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLLLXYTLLTLLYLTLL"⟩
theorem ok195 : PieceCert.flat 11 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood Board11Data.table 11 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨22151168,22282240,24903680,25165824,6160384,6553600⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood Board11Data.table 11 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨22020096,22282240,24903680,25165824,6160384,6553600⟩
theorem cut197 : split 'X' box197 = some (box193, box196) := by decide +kernel
theorem good197 : RootGood Board11Data.table 11 box197 := RootGood.of_split cut197 good193 good196

noncomputable def box198 : Box := ⟨22020096,22282240,24903680,25165824,5767168,6553600⟩
theorem cut198 : split 'T' box198 = some (box188, box197) := by decide +kernel
theorem good198 : RootGood Board11Data.table 11 box198 := RootGood.of_split cut198 good188 good197

noncomputable def box199 : Box := ⟨22020096,22282240,24641536,25165824,5767168,6553600⟩
theorem cut199 : split 'Y' box199 = some (box187, box198) := by decide +kernel
theorem good199 : RootGood Board11Data.table 11 box199 := RootGood.of_split cut199 good187 good198

end SqPack.T2.Roots11.R_42_47_4

namespace SqPack.T2.Roots11.R_33_41_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 14, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 12, 0, 0, 0, 8, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 0, 0, 0, 2, 0, 1, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1, 9, 0, 0, 0]
noncomputable def hs : Lines := [(18350080, [(17301504, 17825792, 63289610)]), (18874368, [(17301504, 17825792, 101344610)]), (18874368, [(17825792, 18350080, 92620040)]), (18874368, [(18350080, 18874368, 123098240)]), (19398656, [(15204352, 15728640, 77013850)]), (19398656, [(15728640, 16252928, 21154480)]), (19398656, [(16252928, 16777216, 80334130)]), (19398656, [(16777216, 17301504, 50724280)]), (19398656, [(17301504, 17825792, 91274790)]), (19398656, [(17825792, 18350080, 60862980)]), (19398656, [(18350080, 18874368, 48802820)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19922944, [(15204352, 15728640, 79798770)]), (19922944, [(15728640, 16252928, 13053600)]), (19922944, [(16777216, 17301504, 13411030)]), (19922944, [(17301504, 17825792, 36892130)]), (19922944, [(17825792, 18350080, 38004400)]), (19922944, [(18350080, 18874368, 76910090)]), (19922944, [(18874368, 19398656, 30376280)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (20447232, [(15204352, 15728640, 37371280)]), (20447232, [(15728640, 16252928, 10490030)]), (20447232, [(16777216, 17301504, 10921910)]), (20447232, [(17825792, 18350080, 11133370)]), (20447232, [(18350080, 18874368, 4373610)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20971520, [(14680064, 15204352, 192060750)]), (20971520, [(15204352, 15728640, 176813100)]), (20971520, [(15728640, 16252928, 66554500)]), (20971520, [(16252928, 16777216, 160055270)]), (20971520, [(16777216, 17301504, 196668490)]), (20971520, [(17301504, 17825792, 222488910)]), (20971520, [(17825792, 18350080, 309794220)]), (20971520, [(18350080, 18874368, 417728890)]), (20971520, [(18874368, 19398656, 398833760)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)]), (21495808, [(14155776, 14680064, 24863970)]), (21495808, [(14680064, 15204352, 17833730)]), (21495808, [(15204352, 15728640, 17779010)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (21495808, [(19922944, 20447232, 10442150)]), (21495808, [(20447232, 20971520, 2684080)]), (22020096, [(14155776, 14680064, 28076670)]), (22020096, [(14680064, 15204352, 19292940)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22020096, [(20447232, 20971520, 27049000)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)])]
noncomputable def vs : Lines := [(14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(20447232, 20971520, 70350720)]), (15204352, [(20971520, 21495808, 61083000)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15728640, [(18350080, 18874368, 414836140)]), (15728640, [(18874368, 19398656, 364342470)]), (15728640, [(19398656, 19922944, 234364000)]), (15728640, [(19922944, 20447232, 151840210)]), (15728640, [(20447232, 20971520, 120028640)]), (15728640, [(20971520, 21495808, 99275430)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (16252928, [(18350080, 18874368, 24986410)]), (16252928, [(18874368, 19398656, 23189080)]), (16252928, [(19922944, 20447232, 2208180)]), (16252928, [(20447232, 20971520, 2829150)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16777216, [(17825792, 18350080, 7227720)]), (16777216, [(18350080, 18874368, 15636580)]), (16777216, [(19398656, 19922944, 93040)]), (16777216, [(20447232, 20971520, 5376270)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (17301504, [(18350080, 18874368, 45683030)]), (17301504, [(18874368, 19398656, 57709560)]), (17301504, [(19398656, 19922944, 91724890)]), (17301504, [(19922944, 20447232, 48981990)]), (17301504, [(20447232, 20971520, 23629120)]), (17301504, [(20971520, 21495808, 23769480)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17825792, [(18350080, 18874368, 84197430)]), (17825792, [(18874368, 19398656, 63989470)]), (17825792, [(19398656, 19922944, 58125760)]), (17825792, [(19922944, 20447232, 36051980)]), (17825792, [(20447232, 20971520, 17694310)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (18350080, [(18874368, 19398656, 18515790)]), (18350080, [(19398656, 19922944, 29599870)]), (18350080, [(19922944, 20447232, 19962930)]), (18350080, [(20447232, 20971520, 19772470)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18874368, [(18874368, 19398656, 71982970)]), (18874368, [(19398656, 19922944, 45792300)]), (18874368, [(19922944, 20447232, 24947470)]), (18874368, [(20447232, 20971520, 61557330)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (19398656, [(18874368, 19398656, 59808880)]), (19398656, [(19398656, 19922944, 44842900)]), (19398656, [(19922944, 20447232, 68678730)]), (19398656, [(20447232, 20971520, 72126180)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19922944, [(19398656, 19922944, 81036360)]), (19922944, [(19922944, 20447232, 10607830)]), (19922944, [(20447232, 20971520, 49683380)]), (19922944, [(20971520, 21495808, 14819290)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (20447232, [(20447232, 20971520, 19985650)]), (20447232, [(20971520, 21495808, 2943550)]), (20447232, [(22020096, 22544384, 4555970)]), (20971520, [(19398656, 19922944, 197336450)]), (20971520, [(19922944, 20447232, 156042610)]), (20971520, [(20447232, 20971520, 122028450)]), (20971520, [(20971520, 21495808, 98238330)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 35 14 26 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 27 14 34 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,21495808,22020096,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 5, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 6, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0],
  "YLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17563648,17825792,21495808,21757952,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  "TXLYTLXLLTLXLYLLXLYTXLLXLLTXLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17563648,17825792,21757952,22020096,2097152,2621440⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTXLLLTXLLLXLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17563648,17825792,21495808,22020096,2097152,2621440⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨17301504,17825792,21495808,22020096,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨17301504,17563648,21495808,22020096,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  "YTLXLLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨17563648,17825792,21495808,21757952,2621440,3145728⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYLLYTXLLLTLLXYLTLLYTLXLLTLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17563648,17825792,21757952,22020096,2621440,3145728⟩
noncomputable def cert7 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0],
  "TXLYTLLTLLXYLLYTLLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17563648,17825792,21495808,22020096,2621440,3145728⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨17301504,17825792,21495808,22020096,2621440,3145728⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨17301504,17825792,21495808,22020096,2097152,3145728⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨17301504,17563648,21495808,22020096,3145728,3670016⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3],
  "YTLXLYLLTXLYLLXLYTLLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17563648,17825792,21495808,21757952,3145728,3407872⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17563648,17694720,21495808,21757952,3407872,3670016⟩
noncomputable def cert13 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "YTXLLXLLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17694720,17825792,21495808,21757952,3407872,3670016⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "YTXLYLLXLYTLLTLLTXLYLLXLYTLLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17563648,17825792,21495808,21757952,3407872,3670016⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨17563648,17825792,21495808,21757952,3145728,3670016⟩
theorem cut16 : split 'T' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨17563648,17825792,21757952,22020096,3145728,3407872⟩
noncomputable def cert17 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [4, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 1, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨17563648,17825792,21757952,22020096,3407872,3670016⟩
noncomputable def cert18 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTXLLXLLTLL"⟩
theorem ok18 : PieceCert.flat 11 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨17563648,17825792,21757952,22020096,3145728,3670016⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨17563648,17825792,21495808,22020096,3145728,3670016⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨17301504,17825792,21495808,22020096,3145728,3670016⟩
theorem cut21 : split 'X' box21 = some (box11, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good11 good20

noncomputable def box22 : Box := ⟨17301504,17563648,21495808,21757952,3670016,4194304⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "TXLYTLXLLTLLXYLLYTXLLXLYLLTLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨17301504,17563648,21757952,22020096,3670016,4194304⟩
noncomputable def cert23 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 3],
  "TXLYLLXLYLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨17301504,17563648,21495808,22020096,3670016,4194304⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨17563648,17694720,21495808,21757952,3670016,3932160⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0],
  "YTXYLLLLTLXLL"⟩
theorem ok25 : PieceCert.flat 11 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17694720,17825792,21495808,21626880,3670016,3932160⟩
noncomputable def cert26 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLXYLLYTXLLXLLTLXLYLL"⟩
theorem ok26 : PieceCert.flat 11 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17694720,17825792,21626880,21757952,3670016,3932160⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXYTLLLYTLXLLTLL"⟩
theorem ok27 : PieceCert.flat 11 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨17694720,17825792,21495808,21757952,3670016,3932160⟩
theorem cut28 : split 'Y' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨17563648,17825792,21495808,21757952,3670016,3932160⟩
theorem cut29 : split 'X' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨17563648,17694720,21495808,21757952,3932160,4194304⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 3, 0, 2, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17694720,17825792,21495808,21626880,3932160,4063232⟩
noncomputable def cert31 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYLTLLYTXLYLLLTXLYLTLLXLYLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨17694720,17825792,21495808,21626880,4063232,4194304⟩
noncomputable def cert32 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0],
  "XYTLLLYTXLLLTXLYLLXLL"⟩
theorem ok32 : PieceCert.flat 11 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17694720,17825792,21495808,21626880,3932160,4194304⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17694720,17825792,21626880,21757952,3932160,4194304⟩
noncomputable def cert34 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0],
  "TXYLLYTXLLLTLLXYLTLLYTLLTLL"⟩
theorem ok34 : PieceCert.flat 11 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨17694720,17825792,21495808,21757952,3932160,4194304⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨17563648,17825792,21495808,21757952,3932160,4194304⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨17563648,17825792,21495808,21757952,3670016,4194304⟩
theorem cut37 : split 'T' box37 = some (box29, box36) := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := RootGood.of_split cut37 good29 good36

noncomputable def box38 : Box := ⟨17563648,17825792,21757952,22020096,3670016,3932160⟩
noncomputable def cert38 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 3, 0, 0],
  "XYTLLTXLLXLLYTXYLLLXLYLLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17563648,17825792,21757952,22020096,3932160,4194304⟩
noncomputable def cert39 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0],
  "XYTLLTXLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok39 : PieceCert.flat 11 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17563648,17825792,21757952,22020096,3670016,4194304⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17563648,17825792,21495808,22020096,3670016,4194304⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨17301504,17825792,21495808,22020096,3670016,4194304⟩
theorem cut42 : split 'X' box42 = some (box24, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good24 good41

noncomputable def box43 : Box := ⟨17301504,17825792,21495808,22020096,3145728,4194304⟩
theorem cut43 : split 'T' box43 = some (box21, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good21 good42

noncomputable def box44 : Box := ⟨17301504,17825792,21495808,22020096,2097152,4194304⟩
theorem cut44 : split 'T' box44 = some (box10, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good10 good43

theorem top : box44 = rootBox 33 41 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 33 41 2097152 4194304) := top ▸ good44

#print axioms good

end SqPack.T2.Roots11.R_33_41_3

namespace SqPack.T2.Roots11.R_46_33_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 9, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 9, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 1, 1, 0, 11]
noncomputable def vGaps : List ℕ := [9, 7, 0, 0, 0, 0, 3, 3, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 3, 3]
noncomputable def hs : Lines := [(14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (15204352, [(22020096, 22544384, 6014550)]), (15204352, [(22544384, 23068672, 10511980)]), (15204352, [(23068672, 23592960, 40859840)]), (15204352, [(23592960, 24117248, 30845780)]), (15204352, [(24641536, 25165824, 4206700)]), (15204352, [(25165824, 25690112, 7855110)]), (15204352, [(25690112, 26214400, 66606940)]), (15204352, [(26214400, 26738688, 59472910)]), (15204352, [(26738688, 27262976, 9775050)]), (15728640, [(21495808, 22020096, 137379630)]), (15728640, [(22020096, 22544384, 174744240)]), (15728640, [(22544384, 23068672, 251082210)]), (15728640, [(23068672, 23592960, 311320910)]), (15728640, [(23592960, 24117248, 381292820)]), (15728640, [(24117248, 24641536, 308161830)]), (15728640, [(24641536, 25165824, 206118800)]), (15728640, [(25165824, 25690112, 156219970)]), (15728640, [(25690112, 26214400, 124996420)]), (15728640, [(26214400, 26738688, 120239400)]), (15728640, [(26738688, 27262976, 150694410)]), (15728640, [(27262976, 27787264, 196390690)]), (16252928, [(22544384, 23068672, 14704690)]), (16252928, [(23068672, 23592960, 14705500)]), (16252928, [(23592960, 24117248, 15257970)]), (16252928, [(24117248, 24641536, 29133760)]), (16252928, [(24641536, 25165824, 10391180)]), (16777216, [(23068672, 23592960, 22127090)]), (16777216, [(23592960, 24117248, 42395830)]), (16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(21495808, 22020096, 27886170)]), (17301504, [(22020096, 22544384, 43265250)]), (17301504, [(22544384, 23068672, 47451710)]), (17301504, [(23068672, 23592960, 56345240)]), (17301504, [(23592960, 24117248, 75924480)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(21495808, 22020096, 27396470)]), (17825792, [(22020096, 22544384, 61434630)]), (17825792, [(22544384, 23068672, 70771460)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18874368, [(22020096, 22544384, 3218590)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (19398656, [(20971520, 21495808, 52546090)]), (19398656, [(21495808, 22020096, 85987280)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19922944, [(21495808, 22020096, 1174050)]), (19922944, [(22020096, 22544384, 28050780)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25165824, 25690112, 124430)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20971520, [(25690112, 26214400, 121331900)])]
noncomputable def vs : Lines := [(20971520, [(19398656, 19922944, 197336450)]), (21495808, [(17301504, 17825792, 8581040)]), (21495808, [(17825792, 18350080, 5237220)]), (21495808, [(18350080, 18874368, 14632070)]), (21495808, [(18874368, 19398656, 8353860)]), (21495808, [(19398656, 19922944, 8777510)]), (22020096, [(15204352, 15728640, 57107510)]), (22020096, [(17301504, 17825792, 11696270)]), (22020096, [(17825792, 18350080, 18790020)]), (22020096, [(18350080, 18874368, 20502000)]), (22020096, [(19398656, 19922944, 5767690)]), (22544384, [(14680064, 15204352, 51607320)]), (22544384, [(15204352, 15728640, 29552800)]), (22544384, [(15728640, 16252928, 36573320)]), (22544384, [(16252928, 16777216, 17228610)]), (22544384, [(16777216, 17301504, 530850)]), (22544384, [(17825792, 18350080, 99834040)]), (22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (22544384, [(19922944, 20447232, 46472330)]), (23068672, [(14680064, 15204352, 40464810)]), (23068672, [(15204352, 15728640, 83725170)]), (23068672, [(15728640, 16252928, 41473350)]), (23068672, [(16252928, 16777216, 12096320)]), (23068672, [(16777216, 17301504, 51695880)]), (23068672, [(17301504, 17825792, 63492640)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23592960, [(14680064, 15204352, 27408820)]), (23592960, [(15204352, 15728640, 891570)]), (23592960, [(15728640, 16252928, 8439920)]), (23592960, [(16777216, 17301504, 4545280)]), (23592960, [(17301504, 17825792, 32163110)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (24117248, [(14680064, 15204352, 42608550)]), (24117248, [(15204352, 15728640, 44390430)]), (24117248, [(16252928, 16777216, 1702620)]), (24117248, [(16777216, 17301504, 23297520)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(14680064, 15204352, 86835660)]), (24641536, [(15204352, 15728640, 72122180)]), (24641536, [(15728640, 16252928, 17146330)]), (24641536, [(16252928, 16777216, 14517310)]), (24641536, [(16777216, 17301504, 37369480)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (25165824, [(14680064, 15204352, 13013810)]), (25165824, [(15204352, 15728640, 70944660)]), (25165824, [(15728640, 16252928, 6826350)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25690112, [(14680064, 15204352, 6414090)]), (25690112, [(15204352, 15728640, 25145210)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(17301504, 17825792, 2229040)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(14680064, 15204352, 185497340)]), (26214400, [(15204352, 15728640, 160946170)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26738688, [(14680064, 15204352, 17925970)]), (26738688, [(15204352, 15728640, 11529030)]), (26738688, [(16777216, 17301504, 2605870)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (27262976, [(15204352, 15728640, 67959560)]), (27262976, [(17301504, 17825792, 7192470)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 28 13 40 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 40 13 28 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24117248,24641536,17301504,17825792,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTXLLLTLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24117248,24379392,17301504,17563648,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLLLXYLLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24117248,24379392,17563648,17825792,1310720,1703936⟩
noncomputable def cert2 : PieceCert := ⟨[5, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24117248,24248320,17563648,17694720,1703936,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨24117248,24248320,17694720,17825792,1703936,1900544⟩
noncomputable def cert4 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "L"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24117248,24182784,17694720,17760256,1900544,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 11 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨24117248,24182784,17760256,17825792,1900544,1998848⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLYLL"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24117248,24150016,17760256,17825792,1998848,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYLTLLYLLXLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨24150016,24182784,17760256,17825792,1998848,2097152⟩
noncomputable def cert8 : PieceCert := ⟨[0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLLLTLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨24117248,24182784,17760256,17825792,1998848,2097152⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨24117248,24182784,17760256,17825792,1900544,2097152⟩
theorem cut10 : split 'T' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨24117248,24182784,17694720,17825792,1900544,2097152⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨24182784,24248320,17694720,17825792,1900544,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[0, 3, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLTLLYLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨24117248,24248320,17694720,17825792,1900544,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨24117248,24248320,17694720,17825792,1703936,2097152⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨24117248,24248320,17563648,17825792,1703936,2097152⟩
theorem cut15 : split 'Y' box15 = some (box3, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good3 good14

noncomputable def box16 : Box := ⟨24248320,24379392,17563648,17825792,1703936,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLLL"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨24117248,24379392,17563648,17825792,1703936,2097152⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨24117248,24379392,17563648,17825792,1310720,2097152⟩
theorem cut18 : split 'T' box18 = some (box2, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good2 good17

noncomputable def box19 : Box := ⟨24117248,24379392,17301504,17825792,1310720,2097152⟩
theorem cut19 : split 'Y' box19 = some (box1, box18) := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := RootGood.of_split cut19 good1 good18

noncomputable def box20 : Box := ⟨24379392,24641536,17301504,17825792,1310720,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨24117248,24641536,17301504,17825792,1310720,2097152⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨24117248,24641536,17301504,17825792,524288,2097152⟩
theorem cut22 : split 'T' box22 = some (box0, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good0 good21

theorem top : box22 = rootBox 46 33 524288 2097152 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 46 33 524288 2097152) := top ▸ good22

#print axioms good

end SqPack.T2.Roots11.R_46_33_2

namespace SqPack.T2.Roots11.R_27_35_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4642 : Box := ⟨14417920,14548992,18481152,18612224,131072,327680⟩
noncomputable def cert4642 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "L"⟩
theorem ok4642 : PieceCert.flat 11 hs vs cert4642 box4642 = true := by decide +kernel
theorem good4642 : RootGood Board11Data.table 11 box4642 := PieceCert.flat_good hsPart vsPart cert4642 box4642 ok4642

noncomputable def box4643 : Box := ⟨14417920,14483456,18481152,18546688,327680,425984⟩
noncomputable def cert4643 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 5, 0],
  "L"⟩
theorem ok4643 : PieceCert.flat 11 hs vs cert4643 box4643 = true := by decide +kernel
theorem good4643 : RootGood Board11Data.table 11 box4643 := PieceCert.flat_good hsPart vsPart cert4643 box4643 ok4643

noncomputable def box4644 : Box := ⟨14417920,14450688,18481152,18546688,425984,524288⟩
noncomputable def cert4644 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXYTXYLLYLLLLYTXYLLLLLL"⟩
theorem ok4644 : PieceCert.flat 11 hs vs cert4644 box4644 = true := by decide +kernel
theorem good4644 : RootGood Board11Data.table 11 box4644 := PieceCert.flat_good hsPart vsPart cert4644 box4644 ok4644

noncomputable def box4645 : Box := ⟨14450688,14483456,18481152,18546688,425984,524288⟩
noncomputable def cert4645 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXYTLLLYTXLLLLL"⟩
theorem ok4645 : PieceCert.flat 11 hs vs cert4645 box4645 = true := by decide +kernel
theorem good4645 : RootGood Board11Data.table 11 box4645 := PieceCert.flat_good hsPart vsPart cert4645 box4645 ok4645

noncomputable def box4646 : Box := ⟨14417920,14483456,18481152,18546688,425984,524288⟩
theorem cut4646 : split 'X' box4646 = some (box4644, box4645) := by decide +kernel
theorem good4646 : RootGood Board11Data.table 11 box4646 := RootGood.of_split cut4646 good4644 good4645

noncomputable def box4647 : Box := ⟨14417920,14483456,18481152,18546688,327680,524288⟩
theorem cut4647 : split 'T' box4647 = some (box4643, box4646) := by decide +kernel
theorem good4647 : RootGood Board11Data.table 11 box4647 := RootGood.of_split cut4647 good4643 good4646

noncomputable def box4648 : Box := ⟨14417920,14483456,18546688,18612224,327680,524288⟩
noncomputable def cert4648 : PieceCert := ⟨[6, 0, 0, 2, 0, 5, 0, 2, 1, 0, 0, 1, 2, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 6],
  "L"⟩
theorem ok4648 : PieceCert.flat 11 hs vs cert4648 box4648 = true := by decide +kernel
theorem good4648 : RootGood Board11Data.table 11 box4648 := PieceCert.flat_good hsPart vsPart cert4648 box4648 ok4648

noncomputable def box4649 : Box := ⟨14417920,14483456,18481152,18612224,327680,524288⟩
theorem cut4649 : split 'Y' box4649 = some (box4647, box4648) := by decide +kernel
theorem good4649 : RootGood Board11Data.table 11 box4649 := RootGood.of_split cut4649 good4647 good4648

noncomputable def box4650 : Box := ⟨14483456,14548992,18481152,18612224,327680,524288⟩
noncomputable def cert4650 : PieceCert := ⟨[1, 4, 0, 0, 0, 1, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok4650 : PieceCert.flat 11 hs vs cert4650 box4650 = true := by decide +kernel
theorem good4650 : RootGood Board11Data.table 11 box4650 := PieceCert.flat_good hsPart vsPart cert4650 box4650 ok4650

noncomputable def box4651 : Box := ⟨14417920,14548992,18481152,18612224,327680,524288⟩
theorem cut4651 : split 'X' box4651 = some (box4649, box4650) := by decide +kernel
theorem good4651 : RootGood Board11Data.table 11 box4651 := RootGood.of_split cut4651 good4649 good4650

noncomputable def box4652 : Box := ⟨14417920,14548992,18481152,18612224,131072,524288⟩
theorem cut4652 : split 'T' box4652 = some (box4642, box4651) := by decide +kernel
theorem good4652 : RootGood Board11Data.table 11 box4652 := RootGood.of_split cut4652 good4642 good4651

end SqPack.T2.Roots11.R_27_35_1

namespace SqPack.T2.Roots11.R_20_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 9, 1, 4, 5, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 1, 3, 9, 0, 0, 0, 3, 4, 4, 0, 4, 1, 0, 3, 5, 0, 1, 0, 1, 8]
noncomputable def vGaps : List ℕ := [9, 0, 8, 1, 0, 4, 6, 0, 3, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 5, 6, 3, 3, 2, 0, 5, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 3, 0, 11, 0, 1]
noncomputable def hs : Lines := [(14155776, [(9961472, 10485760, 367623970)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (14680064, [(12582912, 13107200, 45023740)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15204352, [(12058624, 12582912, 14215200)]), (15204352, [(12582912, 13107200, 43978960)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (15728640, [(12058624, 12582912, 174566820)]), (15728640, [(12582912, 13107200, 303113630)]), (15728640, [(13107200, 13631488, 356406390)]), (15728640, [(13631488, 14155776, 721287320)]), (16252928, [(9961472, 10485760, 34196590)]), (16252928, [(12058624, 12582912, 26196040)]), (16252928, [(12582912, 13107200, 19006980)]), (16252928, [(13107200, 13631488, 45534030)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17301504, [(12582912, 13107200, 30580700)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(11534336, 12058624, 61857950)]), (17825792, [(12058624, 12582912, 95833230)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18350080, [(12058624, 12582912, 33164140)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(12058624, 12582912, 154376470)]), (19398656, [(10485760, 11010048, 11935670)])]
noncomputable def vs : Lines := [(7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8912896, [(13631488, 14155776, 233751780)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (9437184, [(13107200, 13631488, 470307560)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(13107200, 13631488, 356405920)]), (10485760, [(13631488, 14155776, 630323250)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(15204352, 15728640, 25754250)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(19398656, 19922944, 32049150)]), (12058624, [(14155776, 14680064, 55377490)]), (12058624, [(14680064, 15204352, 42769610)]), (12058624, [(17825792, 18350080, 105217750)]), (12058624, [(18350080, 18874368, 63669630)]), (12058624, [(18874368, 19398656, 57290120)]), (12058624, [(19398656, 19922944, 40829220)]), (12582912, [(14680064, 15204352, 22136150)]), (12582912, [(15204352, 15728640, 59966390)]), (12582912, [(16252928, 16777216, 25109460)]), (12582912, [(16777216, 17301504, 17382260)]), (12582912, [(17301504, 17825792, 43481930)]), (12582912, [(18350080, 18874368, 18991570)]), (12582912, [(18874368, 19398656, 68801050)]), (12582912, [(19398656, 19922944, 71126360)]), (13107200, [(14680064, 15204352, 73491260)]), (13107200, [(15204352, 15728640, 22376690)]), (13631488, [(14680064, 15204352, 43022580)]), (13631488, [(15204352, 15728640, 54565960)]), (13631488, [(16252928, 16777216, 48610270)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 27 11 15 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 15 12 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨10485760,11010048,16252928,16777216,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLLTXLLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 20 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 20 31 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_20_31_3

namespace SqPack.T2.Roots11.R_22_51_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 9, 0, 5, 1, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 3, 5, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 1, 1, 5, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 12, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 4, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(24641536, [(9437184, 9961472, 18796870)]), (24641536, [(9961472, 10485760, 171783450)]), (25165824, [(9437184, 9961472, 22218030)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (26214400, [(8912896, 9437184, 344155170)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)]), (27787264, [(8912896, 9437184, 35553380)]), (27787264, [(9437184, 9961472, 29957340)]), (27787264, [(9961472, 10485760, 127132550)]), (27787264, [(12582912, 13107200, 67891520)]), (27787264, [(13107200, 13631488, 31805850)]), (27787264, [(13631488, 14155776, 39459370)]), (27787264, [(14155776, 14680064, 43684470)]), (28311552, [(8912896, 9437184, 49512780)]), (28311552, [(9437184, 9961472, 55500110)]), (28311552, [(9961472, 10485760, 46590400)]), (28311552, [(10485760, 11010048, 36525800)]), (28311552, [(11010048, 11534336, 27655880)]), (28311552, [(11534336, 12058624, 48127220)]), (28311552, [(12058624, 12582912, 112062170)]), (28311552, [(12582912, 13107200, 55846600)]), (28311552, [(13107200, 13631488, 66467880)]), (28311552, [(13631488, 14155776, 60754650)]), (28835840, [(9437184, 9961472, 151002100)]), (28835840, [(9961472, 10485760, 73380210)]), (28835840, [(10485760, 11010048, 43952770)]), (28835840, [(11534336, 12058624, 45113460)]), (28835840, [(12058624, 12582912, 19197080)]), (28835840, [(13107200, 13631488, 54333500)]), (28835840, [(14155776, 14680064, 56106170)]), (29360128, [(11534336, 12058624, 48127220)]), (29360128, [(12058624, 12582912, 112062170)]), (29360128, [(12582912, 13107200, 55846600)]), (29360128, [(13107200, 13631488, 66467880)]), (29360128, [(13631488, 14155776, 60754650)])]
noncomputable def vs : Lines := [(9437184, [(26738688, 27262976, 28965480)]), (9437184, [(27262976, 27787264, 64470350)]), (9437184, [(27787264, 28311552, 40638790)]), (9437184, [(28311552, 28835840, 235328600)]), (9437184, [(28835840, 29360128, 235328600)]), (9437184, [(29360128, 29884416, 40638790)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (9961472, [(27262976, 27787264, 35969130)]), (9961472, [(27787264, 28311552, 57893740)]), (9961472, [(28311552, 28835840, 25030190)]), (9961472, [(28835840, 29360128, 25030190)]), (9961472, [(29360128, 29884416, 57893740)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (10485760, [(27787264, 28311552, 288120540)]), (10485760, [(28311552, 28835840, 301436810)]), (10485760, [(28835840, 29360128, 301436810)]), (10485760, [(29360128, 29884416, 288120540)]), (11010048, [(28835840, 29360128, 15423230)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27787264, 28311552, 20886580)]), (12058624, [(28311552, 28835840, 78897360)]), (12058624, [(28835840, 29360128, 78897360)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (12582912, [(27787264, 28311552, 81210630)]), (12582912, [(28311552, 28835840, 44430140)]), (12582912, [(28835840, 29360128, 44430140)]), (12582912, [(29360128, 29884416, 81210630)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (13631488, [(27787264, 28311552, 78550710)]), (13631488, [(28311552, 28835840, 150195380)]), (13631488, [(28835840, 29360128, 150195380)]), (13631488, [(29360128, 29884416, 78550710)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 10 17 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 18 10 46 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨11534336,12058624,26738688,27262976,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 22 51 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 22 51 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_22_51_1

namespace SqPack.T2.Roots11.R_9_53_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 10, 10, 10, 10, 10, 10, 10]
noncomputable def vGaps : List ℕ := [5, 2, 6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 34, 0]
noncomputable def hs : Lines := [(26214400, [(2097152, 2621440, 87784410)]), (26214400, [(2621440, 3145728, 305780510)]), (26214400, [(3145728, 3670016, 541428110)]), (26214400, [(3670016, 4194304, 517013110)]), (26214400, [(4194304, 4718592, 962961510)]), (26214400, [(4718592, 5242880, 2248438050)]), (26214400, [(5767168, 6291456, 86874460)]), (26214400, [(6291456, 6815744, 230471350)]), (26214400, [(6815744, 7340032, 336014320)]), (26214400, [(7340032, 7864320, 433147250)]), (26738688, [(4718592, 5242880, 103055690)]), (27262976, [(4718592, 5242880, 90709090)]), (27787264, [(4718592, 5242880, 252339230)]), (28311552, [(4718592, 5242880, 167595760)]), (28835840, [(4718592, 5242880, 193507270)]), (29360128, [(4718592, 5242880, 167595760)]), (29884416, [(4718592, 5242880, 252339230)]), (30408704, [(4718592, 5242880, 90709090)])]
noncomputable def vs : Lines := [(4194304, [(27787264, 28311552, 80795640)]), (4194304, [(29360128, 29884416, 80795640)]), (4718592, [(27262976, 27787264, 110366180)]), (4718592, [(27787264, 28311552, 135407590)]), (4718592, [(28311552, 28835840, 157874150)]), (4718592, [(28835840, 29360128, 157874150)]), (4718592, [(29360128, 29884416, 135407590)]), (4718592, [(29884416, 30408704, 110366180)]), (5242880, [(25165824, 25690112, 186546610)]), (5242880, [(25690112, 26214400, 147728170)]), (5242880, [(26214400, 26738688, 147493710)]), (5242880, [(26738688, 27262976, 182857680)]), (5242880, [(27262976, 27787264, 228022620)]), (5242880, [(27787264, 28311552, 280548990)]), (5242880, [(28311552, 28835840, 296537820)]), (5242880, [(28835840, 29360128, 296537820)]), (5242880, [(29360128, 29884416, 280548990)]), (5242880, [(29884416, 30408704, 228022620)]), (5242880, [(30408704, 30932992, 182857680)]), (7340032, [(25690112, 26214400, 96757910)]), (7340032, [(26214400, 26738688, 86094820)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 50 9 4 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 8 7 48 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨4718592,5242880,27787264,28311552,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 9 53 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 9 53 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_9_53_1
