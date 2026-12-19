import SqPack.T2.Roots12.DS1of6_000
import SqPack.T2.Roots12.DS1of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_28_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2113 : Box := ⟨14942208,14950400,13107200,13115392,131072,155648⟩
noncomputable def cert2113 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok2113 : PieceCert.flat 12 hs vs cert2113 box2113 = true := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := PieceCert.flat_good hsPart vsPart cert2113 box2113 ok2113

noncomputable def box2114 : Box := ⟨14942208,14950400,13115392,13123584,131072,155648⟩
noncomputable def cert2114 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨14942208,14950400,13107200,13123584,131072,155648⟩
theorem cut2115 : split 'Y' box2115 = some (box2113, box2114) := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := RootGood.of_split cut2115 good2113 good2114

noncomputable def box2116 : Box := ⟨14950400,14958592,13107200,13115392,131072,155648⟩
noncomputable def cert2116 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2116 : PieceCert.flat 12 hs vs cert2116 box2116 = true := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := PieceCert.flat_good hsPart vsPart cert2116 box2116 ok2116

noncomputable def box2117 : Box := ⟨14950400,14958592,13115392,13123584,131072,143360⟩
noncomputable def cert2117 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨14950400,14958592,13115392,13123584,143360,155648⟩
noncomputable def cert2118 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLYLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨14950400,14958592,13115392,13123584,131072,155648⟩
theorem cut2119 : split 'T' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨14950400,14958592,13107200,13123584,131072,155648⟩
theorem cut2120 : split 'Y' box2120 = some (box2116, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2116 good2119

noncomputable def box2121 : Box := ⟨14942208,14958592,13107200,13123584,131072,155648⟩
theorem cut2121 : split 'X' box2121 = some (box2115, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2115 good2120

noncomputable def box2122 : Box := ⟨14942208,14958592,13107200,13123584,155648,180224⟩
noncomputable def cert2122 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLLYLL"⟩
theorem ok2122 : PieceCert.flat 12 hs vs cert2122 box2122 = true := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := PieceCert.flat_good hsPart vsPart cert2122 box2122 ok2122

noncomputable def box2123 : Box := ⟨14942208,14958592,13107200,13123584,131072,180224⟩
theorem cut2123 : split 'T' box2123 = some (box2121, box2122) := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := RootGood.of_split cut2123 good2121 good2122

noncomputable def box2124 : Box := ⟨14942208,14950400,13123584,13139968,131072,155648⟩
noncomputable def cert2124 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTXYLLYLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨14950400,14958592,13123584,13131776,131072,155648⟩
noncomputable def cert2125 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLYLLYLTLXYLLYLLL"⟩
theorem ok2125 : PieceCert.flat 12 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨14950400,14958592,13131776,13139968,131072,155648⟩
noncomputable def cert2126 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2126 : PieceCert.flat 12 hs vs cert2126 box2126 = true := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := PieceCert.flat_good hsPart vsPart cert2126 box2126 ok2126

noncomputable def box2127 : Box := ⟨14950400,14958592,13123584,13139968,131072,155648⟩
theorem cut2127 : split 'Y' box2127 = some (box2125, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2125 good2126

noncomputable def box2128 : Box := ⟨14942208,14958592,13123584,13139968,131072,155648⟩
theorem cut2128 : split 'X' box2128 = some (box2124, box2127) := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := RootGood.of_split cut2128 good2124 good2127

noncomputable def box2129 : Box := ⟨14942208,14958592,13123584,13139968,155648,180224⟩
noncomputable def cert2129 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2129 : PieceCert.flat 12 hs vs cert2129 box2129 = true := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := PieceCert.flat_good hsPart vsPart cert2129 box2129 ok2129

noncomputable def box2130 : Box := ⟨14942208,14958592,13123584,13139968,131072,180224⟩
theorem cut2130 : split 'T' box2130 = some (box2128, box2129) := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := RootGood.of_split cut2130 good2128 good2129

noncomputable def box2131 : Box := ⟨14942208,14958592,13107200,13139968,131072,180224⟩
theorem cut2131 : split 'Y' box2131 = some (box2123, box2130) := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := RootGood.of_split cut2131 good2123 good2130

noncomputable def box2132 : Box := ⟨14958592,14966784,13107200,13115392,131072,155648⟩
noncomputable def cert2132 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨14958592,14966784,13115392,13123584,131072,143360⟩
noncomputable def cert2133 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2133 : PieceCert.flat 12 hs vs cert2133 box2133 = true := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := PieceCert.flat_good hsPart vsPart cert2133 box2133 ok2133

noncomputable def box2134 : Box := ⟨14958592,14962688,13115392,13123584,143360,155648⟩
noncomputable def cert2134 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2134 : PieceCert.flat 12 hs vs cert2134 box2134 = true := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := PieceCert.flat_good hsPart vsPart cert2134 box2134 ok2134

noncomputable def box2135 : Box := ⟨14962688,14966784,13115392,13123584,143360,155648⟩
noncomputable def cert2135 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2135 : PieceCert.flat 12 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨14958592,14966784,13115392,13123584,143360,155648⟩
theorem cut2136 : split 'X' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨14958592,14966784,13115392,13123584,131072,155648⟩
theorem cut2137 : split 'T' box2137 = some (box2133, box2136) := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := RootGood.of_split cut2137 good2133 good2136

noncomputable def box2138 : Box := ⟨14958592,14966784,13107200,13123584,131072,155648⟩
theorem cut2138 : split 'Y' box2138 = some (box2132, box2137) := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := RootGood.of_split cut2138 good2132 good2137

noncomputable def box2139 : Box := ⟨14966784,14974976,13107200,13115392,131072,155648⟩
noncomputable def cert2139 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2139 : PieceCert.flat 12 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨14966784,14974976,13115392,13123584,131072,143360⟩
noncomputable def cert2140 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2140 : PieceCert.flat 12 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨14966784,14974976,13115392,13123584,143360,155648⟩
noncomputable def cert2141 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2141 : PieceCert.flat 12 hs vs cert2141 box2141 = true := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := PieceCert.flat_good hsPart vsPart cert2141 box2141 ok2141

noncomputable def box2142 : Box := ⟨14966784,14974976,13115392,13123584,131072,155648⟩
theorem cut2142 : split 'T' box2142 = some (box2140, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2140 good2141

noncomputable def box2143 : Box := ⟨14966784,14974976,13107200,13123584,131072,155648⟩
theorem cut2143 : split 'Y' box2143 = some (box2139, box2142) := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := RootGood.of_split cut2143 good2139 good2142

noncomputable def box2144 : Box := ⟨14958592,14974976,13107200,13123584,131072,155648⟩
theorem cut2144 : split 'X' box2144 = some (box2138, box2143) := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := RootGood.of_split cut2144 good2138 good2143

noncomputable def box2145 : Box := ⟨14958592,14974976,13107200,13123584,155648,180224⟩
noncomputable def cert2145 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2145 : PieceCert.flat 12 hs vs cert2145 box2145 = true := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := PieceCert.flat_good hsPart vsPart cert2145 box2145 ok2145

noncomputable def box2146 : Box := ⟨14958592,14974976,13107200,13123584,131072,180224⟩
theorem cut2146 : split 'T' box2146 = some (box2144, box2145) := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := RootGood.of_split cut2146 good2144 good2145

noncomputable def box2147 : Box := ⟨14958592,14966784,13123584,13131776,131072,155648⟩
noncomputable def cert2147 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨14958592,14966784,13131776,13139968,131072,155648⟩
noncomputable def cert2148 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2148 : PieceCert.flat 12 hs vs cert2148 box2148 = true := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := PieceCert.flat_good hsPart vsPart cert2148 box2148 ok2148

noncomputable def box2149 : Box := ⟨14958592,14966784,13123584,13139968,131072,155648⟩
theorem cut2149 : split 'Y' box2149 = some (box2147, box2148) := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := RootGood.of_split cut2149 good2147 good2148

noncomputable def box2150 : Box := ⟨14966784,14974976,13123584,13139968,131072,155648⟩
noncomputable def cert2150 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLXYLLYLLYLLLTXYLLYLLL"⟩
theorem ok2150 : PieceCert.flat 12 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨14958592,14974976,13123584,13139968,131072,155648⟩
theorem cut2151 : split 'X' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨14958592,14974976,13123584,13139968,155648,180224⟩
noncomputable def cert2152 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2152 : PieceCert.flat 12 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨14958592,14974976,13123584,13139968,131072,180224⟩
theorem cut2153 : split 'T' box2153 = some (box2151, box2152) := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := RootGood.of_split cut2153 good2151 good2152

noncomputable def box2154 : Box := ⟨14958592,14974976,13107200,13139968,131072,180224⟩
theorem cut2154 : split 'Y' box2154 = some (box2146, box2153) := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := RootGood.of_split cut2154 good2146 good2153

noncomputable def box2155 : Box := ⟨14942208,14974976,13107200,13139968,131072,180224⟩
theorem cut2155 : split 'X' box2155 = some (box2131, box2154) := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := RootGood.of_split cut2155 good2131 good2154

noncomputable def box2156 : Box := ⟨14942208,14958592,13107200,13123584,180224,229376⟩
noncomputable def cert2156 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2156 : PieceCert.flat 12 hs vs cert2156 box2156 = true := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := PieceCert.flat_good hsPart vsPart cert2156 box2156 ok2156

noncomputable def box2157 : Box := ⟨14942208,14950400,13123584,13139968,180224,204800⟩
noncomputable def cert2157 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLL"⟩
theorem ok2157 : PieceCert.flat 12 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨14950400,14958592,13123584,13139968,180224,204800⟩
noncomputable def cert2158 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLTXYLLYLLL"⟩
theorem ok2158 : PieceCert.flat 12 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨14942208,14958592,13123584,13139968,180224,204800⟩
theorem cut2159 : split 'X' box2159 = some (box2157, box2158) := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := RootGood.of_split cut2159 good2157 good2158

noncomputable def box2160 : Box := ⟨14942208,14950400,13123584,13139968,204800,229376⟩
noncomputable def cert2160 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2160 : PieceCert.flat 12 hs vs cert2160 box2160 = true := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := PieceCert.flat_good hsPart vsPart cert2160 box2160 ok2160

noncomputable def box2161 : Box := ⟨14950400,14958592,13123584,13139968,204800,229376⟩
noncomputable def cert2161 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2161 : PieceCert.flat 12 hs vs cert2161 box2161 = true := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := PieceCert.flat_good hsPart vsPart cert2161 box2161 ok2161

noncomputable def box2162 : Box := ⟨14942208,14958592,13123584,13139968,204800,229376⟩
theorem cut2162 : split 'X' box2162 = some (box2160, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2160 good2161

noncomputable def box2163 : Box := ⟨14942208,14958592,13123584,13139968,180224,229376⟩
theorem cut2163 : split 'T' box2163 = some (box2159, box2162) := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := RootGood.of_split cut2163 good2159 good2162

noncomputable def box2164 : Box := ⟨14942208,14958592,13107200,13139968,180224,229376⟩
theorem cut2164 : split 'Y' box2164 = some (box2156, box2163) := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := RootGood.of_split cut2164 good2156 good2163

noncomputable def box2165 : Box := ⟨14958592,14974976,13107200,13123584,180224,229376⟩
noncomputable def cert2165 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2165 : PieceCert.flat 12 hs vs cert2165 box2165 = true := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := PieceCert.flat_good hsPart vsPart cert2165 box2165 ok2165

noncomputable def box2166 : Box := ⟨14958592,14966784,13123584,13139968,180224,204800⟩
noncomputable def cert2166 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨14966784,14974976,13123584,13139968,180224,204800⟩
noncomputable def cert2167 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2167 : PieceCert.flat 12 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨14958592,14974976,13123584,13139968,180224,204800⟩
theorem cut2168 : split 'X' box2168 = some (box2166, box2167) := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := RootGood.of_split cut2168 good2166 good2167

noncomputable def box2169 : Box := ⟨14958592,14966784,13123584,13139968,204800,229376⟩
noncomputable def cert2169 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2169 : PieceCert.flat 12 hs vs cert2169 box2169 = true := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := PieceCert.flat_good hsPart vsPart cert2169 box2169 ok2169

noncomputable def box2170 : Box := ⟨14966784,14974976,13123584,13139968,204800,229376⟩
noncomputable def cert2170 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨14958592,14974976,13123584,13139968,204800,229376⟩
theorem cut2171 : split 'X' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨14958592,14974976,13123584,13139968,180224,229376⟩
theorem cut2172 : split 'T' box2172 = some (box2168, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2168 good2171

noncomputable def box2173 : Box := ⟨14958592,14974976,13107200,13139968,180224,229376⟩
theorem cut2173 : split 'Y' box2173 = some (box2165, box2172) := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := RootGood.of_split cut2173 good2165 good2172

noncomputable def box2174 : Box := ⟨14942208,14974976,13107200,13139968,180224,229376⟩
theorem cut2174 : split 'X' box2174 = some (box2164, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2164 good2173

noncomputable def box2175 : Box := ⟨14942208,14974976,13107200,13139968,131072,229376⟩
theorem cut2175 : split 'T' box2175 = some (box2155, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2155 good2174

noncomputable def box2176 : Box := ⟨14942208,14950400,13139968,13156352,131072,155648⟩
noncomputable def cert2176 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨14950400,14958592,13139968,13156352,131072,155648⟩
noncomputable def cert2177 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨14942208,14958592,13139968,13156352,131072,155648⟩
theorem cut2178 : split 'X' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨14942208,14950400,13139968,13156352,155648,180224⟩
noncomputable def cert2179 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨14950400,14958592,13139968,13156352,155648,180224⟩
noncomputable def cert2180 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2180 : PieceCert.flat 12 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨14942208,14958592,13139968,13156352,155648,180224⟩
theorem cut2181 : split 'X' box2181 = some (box2179, box2180) := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := RootGood.of_split cut2181 good2179 good2180

noncomputable def box2182 : Box := ⟨14942208,14958592,13139968,13156352,131072,180224⟩
theorem cut2182 : split 'T' box2182 = some (box2178, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2178 good2181

noncomputable def box2183 : Box := ⟨14942208,14958592,13156352,13172736,131072,180224⟩
noncomputable def cert2183 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2183 : PieceCert.flat 12 hs vs cert2183 box2183 = true := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := PieceCert.flat_good hsPart vsPart cert2183 box2183 ok2183

noncomputable def box2184 : Box := ⟨14942208,14958592,13139968,13172736,131072,180224⟩
theorem cut2184 : split 'Y' box2184 = some (box2182, box2183) := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := RootGood.of_split cut2184 good2182 good2183

noncomputable def box2185 : Box := ⟨14958592,14966784,13139968,13156352,131072,155648⟩
noncomputable def cert2185 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2185 : PieceCert.flat 12 hs vs cert2185 box2185 = true := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := PieceCert.flat_good hsPart vsPart cert2185 box2185 ok2185

noncomputable def box2186 : Box := ⟨14966784,14974976,13139968,13156352,131072,155648⟩
noncomputable def cert2186 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨14958592,14974976,13139968,13156352,131072,155648⟩
theorem cut2187 : split 'X' box2187 = some (box2185, box2186) := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := RootGood.of_split cut2187 good2185 good2186

noncomputable def box2188 : Box := ⟨14958592,14966784,13139968,13156352,155648,180224⟩
noncomputable def cert2188 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2188 : PieceCert.flat 12 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨14966784,14974976,13139968,13156352,155648,180224⟩
noncomputable def cert2189 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2189 : PieceCert.flat 12 hs vs cert2189 box2189 = true := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := PieceCert.flat_good hsPart vsPart cert2189 box2189 ok2189

noncomputable def box2190 : Box := ⟨14958592,14974976,13139968,13156352,155648,180224⟩
theorem cut2190 : split 'X' box2190 = some (box2188, box2189) := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := RootGood.of_split cut2190 good2188 good2189

noncomputable def box2191 : Box := ⟨14958592,14974976,13139968,13156352,131072,180224⟩
theorem cut2191 : split 'T' box2191 = some (box2187, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2187 good2190

noncomputable def box2192 : Box := ⟨14958592,14974976,13156352,13172736,131072,180224⟩
noncomputable def cert2192 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2192 : PieceCert.flat 12 hs vs cert2192 box2192 = true := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := PieceCert.flat_good hsPart vsPart cert2192 box2192 ok2192

noncomputable def box2193 : Box := ⟨14958592,14974976,13139968,13172736,131072,180224⟩
theorem cut2193 : split 'Y' box2193 = some (box2191, box2192) := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := RootGood.of_split cut2193 good2191 good2192

noncomputable def box2194 : Box := ⟨14942208,14974976,13139968,13172736,131072,180224⟩
theorem cut2194 : split 'X' box2194 = some (box2184, box2193) := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := RootGood.of_split cut2194 good2184 good2193

noncomputable def box2195 : Box := ⟨14942208,14958592,13139968,13156352,180224,204800⟩
noncomputable def cert2195 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2195 : PieceCert.flat 12 hs vs cert2195 box2195 = true := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := PieceCert.flat_good hsPart vsPart cert2195 box2195 ok2195

noncomputable def box2196 : Box := ⟨14942208,14958592,13139968,13156352,204800,229376⟩
noncomputable def cert2196 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok2196 : PieceCert.flat 12 hs vs cert2196 box2196 = true := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := PieceCert.flat_good hsPart vsPart cert2196 box2196 ok2196

noncomputable def box2197 : Box := ⟨14942208,14958592,13139968,13156352,180224,229376⟩
theorem cut2197 : split 'T' box2197 = some (box2195, box2196) := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := RootGood.of_split cut2197 good2195 good2196

noncomputable def box2198 : Box := ⟨14942208,14958592,13156352,13172736,180224,229376⟩
noncomputable def cert2198 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2198 : PieceCert.flat 12 hs vs cert2198 box2198 = true := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := PieceCert.flat_good hsPart vsPart cert2198 box2198 ok2198

noncomputable def box2199 : Box := ⟨14942208,14958592,13139968,13172736,180224,229376⟩
theorem cut2199 : split 'Y' box2199 = some (box2197, box2198) := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := RootGood.of_split cut2199 good2197 good2198

noncomputable def box2200 : Box := ⟨14958592,14974976,13139968,13156352,180224,204800⟩
noncomputable def cert2200 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2200 : PieceCert.flat 12 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨14958592,14974976,13139968,13156352,204800,229376⟩
noncomputable def cert2201 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2201 : PieceCert.flat 12 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨14958592,14974976,13139968,13156352,180224,229376⟩
theorem cut2202 : split 'T' box2202 = some (box2200, box2201) := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := RootGood.of_split cut2202 good2200 good2201

noncomputable def box2203 : Box := ⟨14958592,14974976,13156352,13172736,180224,229376⟩
noncomputable def cert2203 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2203 : PieceCert.flat 12 hs vs cert2203 box2203 = true := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := PieceCert.flat_good hsPart vsPart cert2203 box2203 ok2203

noncomputable def box2204 : Box := ⟨14958592,14974976,13139968,13172736,180224,229376⟩
theorem cut2204 : split 'Y' box2204 = some (box2202, box2203) := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := RootGood.of_split cut2204 good2202 good2203

noncomputable def box2205 : Box := ⟨14942208,14974976,13139968,13172736,180224,229376⟩
theorem cut2205 : split 'X' box2205 = some (box2199, box2204) := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := RootGood.of_split cut2205 good2199 good2204

noncomputable def box2206 : Box := ⟨14942208,14974976,13139968,13172736,131072,229376⟩
theorem cut2206 : split 'T' box2206 = some (box2194, box2205) := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := RootGood.of_split cut2206 good2194 good2205

noncomputable def box2207 : Box := ⟨14942208,14974976,13107200,13172736,131072,229376⟩
theorem cut2207 : split 'Y' box2207 = some (box2175, box2206) := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := RootGood.of_split cut2207 good2175 good2206

noncomputable def box2208 : Box := ⟨14974976,14983168,13107200,13115392,131072,155648⟩
noncomputable def cert2208 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨14974976,14983168,13115392,13123584,131072,143360⟩
noncomputable def cert2209 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2209 : PieceCert.flat 12 hs vs cert2209 box2209 = true := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := PieceCert.flat_good hsPart vsPart cert2209 box2209 ok2209

noncomputable def box2210 : Box := ⟨14974976,14983168,13115392,13123584,143360,155648⟩
noncomputable def cert2210 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨14974976,14983168,13115392,13123584,131072,155648⟩
theorem cut2211 : split 'T' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨14974976,14983168,13107200,13123584,131072,155648⟩
theorem cut2212 : split 'Y' box2212 = some (box2208, box2211) := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := RootGood.of_split cut2212 good2208 good2211

noncomputable def box2213 : Box := ⟨14983168,14991360,13107200,13115392,131072,155648⟩
noncomputable def cert2213 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨14983168,14991360,13115392,13123584,131072,143360⟩
noncomputable def cert2214 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2214 : PieceCert.flat 12 hs vs cert2214 box2214 = true := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := PieceCert.flat_good hsPart vsPart cert2214 box2214 ok2214

noncomputable def box2215 : Box := ⟨14983168,14991360,13115392,13123584,143360,155648⟩
noncomputable def cert2215 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨14983168,14991360,13115392,13123584,131072,155648⟩
theorem cut2216 : split 'T' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨14983168,14991360,13107200,13123584,131072,155648⟩
theorem cut2217 : split 'Y' box2217 = some (box2213, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2213 good2216

noncomputable def box2218 : Box := ⟨14974976,14991360,13107200,13123584,131072,155648⟩
theorem cut2218 : split 'X' box2218 = some (box2212, box2217) := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := RootGood.of_split cut2218 good2212 good2217

noncomputable def box2219 : Box := ⟨14974976,14991360,13107200,13123584,155648,180224⟩
noncomputable def cert2219 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2219 : PieceCert.flat 12 hs vs cert2219 box2219 = true := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := PieceCert.flat_good hsPart vsPart cert2219 box2219 ok2219

noncomputable def box2220 : Box := ⟨14974976,14991360,13107200,13123584,131072,180224⟩
theorem cut2220 : split 'T' box2220 = some (box2218, box2219) := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := RootGood.of_split cut2220 good2218 good2219

noncomputable def box2221 : Box := ⟨14974976,14983168,13123584,13139968,131072,155648⟩
noncomputable def cert2221 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2221 : PieceCert.flat 12 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨14983168,14991360,13123584,13139968,131072,155648⟩
noncomputable def cert2222 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨14974976,14991360,13123584,13139968,131072,155648⟩
theorem cut2223 : split 'X' box2223 = some (box2221, box2222) := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := RootGood.of_split cut2223 good2221 good2222

noncomputable def box2224 : Box := ⟨14974976,14991360,13123584,13139968,155648,180224⟩
noncomputable def cert2224 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok2224 : PieceCert.flat 12 hs vs cert2224 box2224 = true := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := PieceCert.flat_good hsPart vsPart cert2224 box2224 ok2224

noncomputable def box2225 : Box := ⟨14974976,14991360,13123584,13139968,131072,180224⟩
theorem cut2225 : split 'T' box2225 = some (box2223, box2224) := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := RootGood.of_split cut2225 good2223 good2224

noncomputable def box2226 : Box := ⟨14974976,14991360,13107200,13139968,131072,180224⟩
theorem cut2226 : split 'Y' box2226 = some (box2220, box2225) := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := RootGood.of_split cut2226 good2220 good2225

noncomputable def box2227 : Box := ⟨14991360,14999552,13107200,13115392,131072,155648⟩
noncomputable def cert2227 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2227 : PieceCert.flat 12 hs vs cert2227 box2227 = true := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := PieceCert.flat_good hsPart vsPart cert2227 box2227 ok2227

noncomputable def box2228 : Box := ⟨14991360,14999552,13115392,13123584,131072,143360⟩
noncomputable def cert2228 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2228 : PieceCert.flat 12 hs vs cert2228 box2228 = true := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := PieceCert.flat_good hsPart vsPart cert2228 box2228 ok2228

noncomputable def box2229 : Box := ⟨14991360,14999552,13115392,13123584,143360,155648⟩
noncomputable def cert2229 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2229 : PieceCert.flat 12 hs vs cert2229 box2229 = true := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := PieceCert.flat_good hsPart vsPart cert2229 box2229 ok2229

noncomputable def box2230 : Box := ⟨14991360,14999552,13115392,13123584,131072,155648⟩
theorem cut2230 : split 'T' box2230 = some (box2228, box2229) := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := RootGood.of_split cut2230 good2228 good2229

noncomputable def box2231 : Box := ⟨14991360,14999552,13107200,13123584,131072,155648⟩
theorem cut2231 : split 'Y' box2231 = some (box2227, box2230) := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := RootGood.of_split cut2231 good2227 good2230

noncomputable def box2232 : Box := ⟨14999552,15007744,13107200,13115392,131072,155648⟩
noncomputable def cert2232 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2232 : PieceCert.flat 12 hs vs cert2232 box2232 = true := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := PieceCert.flat_good hsPart vsPart cert2232 box2232 ok2232

noncomputable def box2233 : Box := ⟨14999552,15007744,13115392,13123584,131072,143360⟩
noncomputable def cert2233 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨14999552,15007744,13115392,13123584,143360,155648⟩
noncomputable def cert2234 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2234 : PieceCert.flat 12 hs vs cert2234 box2234 = true := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := PieceCert.flat_good hsPart vsPart cert2234 box2234 ok2234

noncomputable def box2235 : Box := ⟨14999552,15007744,13115392,13123584,131072,155648⟩
theorem cut2235 : split 'T' box2235 = some (box2233, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2233 good2234

noncomputable def box2236 : Box := ⟨14999552,15007744,13107200,13123584,131072,155648⟩
theorem cut2236 : split 'Y' box2236 = some (box2232, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2232 good2235

noncomputable def box2237 : Box := ⟨14991360,15007744,13107200,13123584,131072,155648⟩
theorem cut2237 : split 'X' box2237 = some (box2231, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2231 good2236

noncomputable def box2238 : Box := ⟨14991360,15007744,13107200,13123584,155648,180224⟩
noncomputable def cert2238 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2238 : PieceCert.flat 12 hs vs cert2238 box2238 = true := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := PieceCert.flat_good hsPart vsPart cert2238 box2238 ok2238

noncomputable def box2239 : Box := ⟨14991360,15007744,13107200,13123584,131072,180224⟩
theorem cut2239 : split 'T' box2239 = some (box2237, box2238) := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := RootGood.of_split cut2239 good2237 good2238

noncomputable def box2240 : Box := ⟨14991360,14999552,13123584,13139968,131072,155648⟩
noncomputable def cert2240 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨14999552,15007744,13123584,13139968,131072,155648⟩
noncomputable def cert2241 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨14991360,15007744,13123584,13139968,131072,155648⟩
theorem cut2242 : split 'X' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨14991360,14999552,13123584,13139968,155648,180224⟩
noncomputable def cert2243 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2243 : PieceCert.flat 12 hs vs cert2243 box2243 = true := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := PieceCert.flat_good hsPart vsPart cert2243 box2243 ok2243

noncomputable def box2244 : Box := ⟨14999552,15007744,13123584,13139968,155648,180224⟩
noncomputable def cert2244 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2244 : PieceCert.flat 12 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨14991360,15007744,13123584,13139968,155648,180224⟩
theorem cut2245 : split 'X' box2245 = some (box2243, box2244) := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := RootGood.of_split cut2245 good2243 good2244

noncomputable def box2246 : Box := ⟨14991360,15007744,13123584,13139968,131072,180224⟩
theorem cut2246 : split 'T' box2246 = some (box2242, box2245) := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := RootGood.of_split cut2246 good2242 good2245

noncomputable def box2247 : Box := ⟨14991360,15007744,13107200,13139968,131072,180224⟩
theorem cut2247 : split 'Y' box2247 = some (box2239, box2246) := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := RootGood.of_split cut2247 good2239 good2246

noncomputable def box2248 : Box := ⟨14974976,15007744,13107200,13139968,131072,180224⟩
theorem cut2248 : split 'X' box2248 = some (box2226, box2247) := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := RootGood.of_split cut2248 good2226 good2247

noncomputable def box2249 : Box := ⟨14974976,14991360,13107200,13123584,180224,229376⟩
noncomputable def cert2249 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok2249 : PieceCert.flat 12 hs vs cert2249 box2249 = true := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := PieceCert.flat_good hsPart vsPart cert2249 box2249 ok2249

noncomputable def box2250 : Box := ⟨14974976,14983168,13123584,13139968,180224,204800⟩
noncomputable def cert2250 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2250 : PieceCert.flat 12 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨14983168,14991360,13123584,13139968,180224,204800⟩
noncomputable def cert2251 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2251 : PieceCert.flat 12 hs vs cert2251 box2251 = true := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := PieceCert.flat_good hsPart vsPart cert2251 box2251 ok2251

noncomputable def box2252 : Box := ⟨14974976,14991360,13123584,13139968,180224,204800⟩
theorem cut2252 : split 'X' box2252 = some (box2250, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2250 good2251

noncomputable def box2253 : Box := ⟨14974976,14983168,13123584,13139968,204800,229376⟩
noncomputable def cert2253 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨14983168,14991360,13123584,13139968,204800,229376⟩
noncomputable def cert2254 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨14974976,14991360,13123584,13139968,204800,229376⟩
theorem cut2255 : split 'X' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨14974976,14991360,13123584,13139968,180224,229376⟩
theorem cut2256 : split 'T' box2256 = some (box2252, box2255) := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := RootGood.of_split cut2256 good2252 good2255

noncomputable def box2257 : Box := ⟨14974976,14991360,13107200,13139968,180224,229376⟩
theorem cut2257 : split 'Y' box2257 = some (box2249, box2256) := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := RootGood.of_split cut2257 good2249 good2256

noncomputable def box2258 : Box := ⟨14991360,15007744,13107200,13123584,180224,229376⟩
noncomputable def cert2258 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2258 : PieceCert.flat 12 hs vs cert2258 box2258 = true := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := PieceCert.flat_good hsPart vsPart cert2258 box2258 ok2258

noncomputable def box2259 : Box := ⟨14991360,14999552,13123584,13139968,180224,204800⟩
noncomputable def cert2259 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨14999552,15007744,13123584,13139968,180224,204800⟩
noncomputable def cert2260 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨14991360,15007744,13123584,13139968,180224,204800⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨14991360,14999552,13123584,13139968,204800,229376⟩
noncomputable def cert2262 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2262 : PieceCert.flat 12 hs vs cert2262 box2262 = true := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := PieceCert.flat_good hsPart vsPart cert2262 box2262 ok2262

noncomputable def box2263 : Box := ⟨14999552,15007744,13123584,13139968,204800,229376⟩
noncomputable def cert2263 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2263 : PieceCert.flat 12 hs vs cert2263 box2263 = true := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := PieceCert.flat_good hsPart vsPart cert2263 box2263 ok2263

noncomputable def box2264 : Box := ⟨14991360,15007744,13123584,13139968,204800,229376⟩
theorem cut2264 : split 'X' box2264 = some (box2262, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2262 good2263

noncomputable def box2265 : Box := ⟨14991360,15007744,13123584,13139968,180224,229376⟩
theorem cut2265 : split 'T' box2265 = some (box2261, box2264) := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := RootGood.of_split cut2265 good2261 good2264

noncomputable def box2266 : Box := ⟨14991360,15007744,13107200,13139968,180224,229376⟩
theorem cut2266 : split 'Y' box2266 = some (box2258, box2265) := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := RootGood.of_split cut2266 good2258 good2265

noncomputable def box2267 : Box := ⟨14974976,15007744,13107200,13139968,180224,229376⟩
theorem cut2267 : split 'X' box2267 = some (box2257, box2266) := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := RootGood.of_split cut2267 good2257 good2266

noncomputable def box2268 : Box := ⟨14974976,15007744,13107200,13139968,131072,229376⟩
theorem cut2268 : split 'T' box2268 = some (box2248, box2267) := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := RootGood.of_split cut2268 good2248 good2267

noncomputable def box2269 : Box := ⟨14974976,14983168,13139968,13156352,131072,155648⟩
noncomputable def cert2269 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2269 : PieceCert.flat 12 hs vs cert2269 box2269 = true := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := PieceCert.flat_good hsPart vsPart cert2269 box2269 ok2269

noncomputable def box2270 : Box := ⟨14983168,14991360,13139968,13156352,131072,155648⟩
noncomputable def cert2270 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨14974976,14991360,13139968,13156352,131072,155648⟩
theorem cut2271 : split 'X' box2271 = some (box2269, box2270) := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := RootGood.of_split cut2271 good2269 good2270

noncomputable def box2272 : Box := ⟨14974976,14991360,13139968,13156352,155648,180224⟩
noncomputable def cert2272 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2272 : PieceCert.flat 12 hs vs cert2272 box2272 = true := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := PieceCert.flat_good hsPart vsPart cert2272 box2272 ok2272

noncomputable def box2273 : Box := ⟨14974976,14991360,13139968,13156352,131072,180224⟩
theorem cut2273 : split 'T' box2273 = some (box2271, box2272) := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := RootGood.of_split cut2273 good2271 good2272

noncomputable def box2274 : Box := ⟨14974976,14991360,13156352,13172736,131072,180224⟩
noncomputable def cert2274 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2274 : PieceCert.flat 12 hs vs cert2274 box2274 = true := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := PieceCert.flat_good hsPart vsPart cert2274 box2274 ok2274

noncomputable def box2275 : Box := ⟨14974976,14991360,13139968,13172736,131072,180224⟩
theorem cut2275 : split 'Y' box2275 = some (box2273, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2273 good2274

noncomputable def box2276 : Box := ⟨14991360,15007744,13139968,13156352,131072,155648⟩
noncomputable def cert2276 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨14991360,15007744,13139968,13156352,155648,180224⟩
noncomputable def cert2277 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨14991360,15007744,13139968,13156352,131072,180224⟩
theorem cut2278 : split 'T' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨14991360,15007744,13156352,13172736,131072,180224⟩
noncomputable def cert2279 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨14991360,15007744,13139968,13172736,131072,180224⟩
theorem cut2280 : split 'Y' box2280 = some (box2278, box2279) := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := RootGood.of_split cut2280 good2278 good2279

noncomputable def box2281 : Box := ⟨14974976,15007744,13139968,13172736,131072,180224⟩
theorem cut2281 : split 'X' box2281 = some (box2275, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2275 good2280

noncomputable def box2282 : Box := ⟨14974976,14991360,13139968,13156352,180224,204800⟩
noncomputable def cert2282 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨14974976,14991360,13139968,13156352,204800,229376⟩
noncomputable def cert2283 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2283 : PieceCert.flat 12 hs vs cert2283 box2283 = true := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := PieceCert.flat_good hsPart vsPart cert2283 box2283 ok2283

noncomputable def box2284 : Box := ⟨14974976,14991360,13139968,13156352,180224,229376⟩
theorem cut2284 : split 'T' box2284 = some (box2282, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2282 good2283

noncomputable def box2285 : Box := ⟨14974976,14991360,13156352,13172736,180224,229376⟩
noncomputable def cert2285 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2285 : PieceCert.flat 12 hs vs cert2285 box2285 = true := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := PieceCert.flat_good hsPart vsPart cert2285 box2285 ok2285

noncomputable def box2286 : Box := ⟨14974976,14991360,13139968,13172736,180224,229376⟩
theorem cut2286 : split 'Y' box2286 = some (box2284, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2284 good2285

noncomputable def box2287 : Box := ⟨14991360,15007744,13139968,13156352,180224,204800⟩
noncomputable def cert2287 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2287 : PieceCert.flat 12 hs vs cert2287 box2287 = true := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := PieceCert.flat_good hsPart vsPart cert2287 box2287 ok2287

noncomputable def box2288 : Box := ⟨14991360,15007744,13139968,13156352,204800,229376⟩
noncomputable def cert2288 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2288 : PieceCert.flat 12 hs vs cert2288 box2288 = true := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := PieceCert.flat_good hsPart vsPart cert2288 box2288 ok2288

noncomputable def box2289 : Box := ⟨14991360,15007744,13139968,13156352,180224,229376⟩
theorem cut2289 : split 'T' box2289 = some (box2287, box2288) := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := RootGood.of_split cut2289 good2287 good2288

noncomputable def box2290 : Box := ⟨14991360,15007744,13156352,13172736,180224,229376⟩
noncomputable def cert2290 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2290 : PieceCert.flat 12 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨14991360,15007744,13139968,13172736,180224,229376⟩
theorem cut2291 : split 'Y' box2291 = some (box2289, box2290) := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := RootGood.of_split cut2291 good2289 good2290

noncomputable def box2292 : Box := ⟨14974976,15007744,13139968,13172736,180224,229376⟩
theorem cut2292 : split 'X' box2292 = some (box2286, box2291) := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := RootGood.of_split cut2292 good2286 good2291

noncomputable def box2293 : Box := ⟨14974976,15007744,13139968,13172736,131072,229376⟩
theorem cut2293 : split 'T' box2293 = some (box2281, box2292) := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := RootGood.of_split cut2293 good2281 good2292

noncomputable def box2294 : Box := ⟨14974976,15007744,13107200,13172736,131072,229376⟩
theorem cut2294 : split 'Y' box2294 = some (box2268, box2293) := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := RootGood.of_split cut2294 good2268 good2293

noncomputable def box2295 : Box := ⟨14942208,15007744,13107200,13172736,131072,229376⟩
theorem cut2295 : split 'X' box2295 = some (box2207, box2294) := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := RootGood.of_split cut2295 good2207 good2294

noncomputable def box2296 : Box := ⟨14942208,14958592,13107200,13123584,229376,278528⟩
noncomputable def cert2296 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨14942208,14958592,13123584,13139968,229376,278528⟩
noncomputable def cert2297 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2297 : PieceCert.flat 12 hs vs cert2297 box2297 = true := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := PieceCert.flat_good hsPart vsPart cert2297 box2297 ok2297

noncomputable def box2298 : Box := ⟨14942208,14958592,13107200,13139968,229376,278528⟩
theorem cut2298 : split 'Y' box2298 = some (box2296, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2296 good2297

noncomputable def box2299 : Box := ⟨14958592,14974976,13107200,13139968,229376,278528⟩
noncomputable def cert2299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLL"⟩
theorem ok2299 : PieceCert.flat 12 hs vs cert2299 box2299 = true := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := PieceCert.flat_good hsPart vsPart cert2299 box2299 ok2299

noncomputable def box2300 : Box := ⟨14942208,14974976,13107200,13139968,229376,278528⟩
theorem cut2300 : split 'X' box2300 = some (box2298, box2299) := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := RootGood.of_split cut2300 good2298 good2299

noncomputable def box2301 : Box := ⟨14942208,14958592,13107200,13139968,278528,327680⟩
noncomputable def cert2301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok2301 : PieceCert.flat 12 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨14958592,14974976,13107200,13123584,278528,327680⟩
noncomputable def cert2302 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2302 : PieceCert.flat 12 hs vs cert2302 box2302 = true := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := PieceCert.flat_good hsPart vsPart cert2302 box2302 ok2302

noncomputable def box2303 : Box := ⟨14958592,14974976,13123584,13139968,278528,303104⟩
noncomputable def cert2303 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨14958592,14974976,13123584,13139968,303104,327680⟩
noncomputable def cert2304 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨14958592,14974976,13123584,13139968,278528,327680⟩
theorem cut2305 : split 'T' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨14958592,14974976,13107200,13139968,278528,327680⟩
theorem cut2306 : split 'Y' box2306 = some (box2302, box2305) := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := RootGood.of_split cut2306 good2302 good2305

noncomputable def box2307 : Box := ⟨14942208,14974976,13107200,13139968,278528,327680⟩
theorem cut2307 : split 'X' box2307 = some (box2301, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2301 good2306

noncomputable def box2308 : Box := ⟨14942208,14974976,13107200,13139968,229376,327680⟩
theorem cut2308 : split 'T' box2308 = some (box2300, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2300 good2307

noncomputable def box2309 : Box := ⟨14942208,14958592,13139968,13156352,229376,278528⟩
noncomputable def cert2309 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2309 : PieceCert.flat 12 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨14942208,14958592,13156352,13172736,229376,278528⟩
noncomputable def cert2310 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨14942208,14958592,13139968,13172736,229376,278528⟩
theorem cut2311 : split 'Y' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨14958592,14974976,13139968,13156352,229376,278528⟩
noncomputable def cert2312 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2312 : PieceCert.flat 12 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨14958592,14974976,13156352,13172736,229376,278528⟩
noncomputable def cert2313 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2313 : PieceCert.flat 12 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨14958592,14974976,13139968,13172736,229376,278528⟩
theorem cut2314 : split 'Y' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨14942208,14974976,13139968,13172736,229376,278528⟩
theorem cut2315 : split 'X' box2315 = some (box2311, box2314) := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := RootGood.of_split cut2315 good2311 good2314

noncomputable def box2316 : Box := ⟨14942208,14958592,13139968,13172736,278528,327680⟩
noncomputable def cert2316 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨14958592,14974976,13139968,13172736,278528,327680⟩
noncomputable def cert2317 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2317 : PieceCert.flat 12 hs vs cert2317 box2317 = true := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := PieceCert.flat_good hsPart vsPart cert2317 box2317 ok2317

noncomputable def box2318 : Box := ⟨14942208,14974976,13139968,13172736,278528,327680⟩
theorem cut2318 : split 'X' box2318 = some (box2316, box2317) := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := RootGood.of_split cut2318 good2316 good2317

noncomputable def box2319 : Box := ⟨14942208,14974976,13139968,13172736,229376,327680⟩
theorem cut2319 : split 'T' box2319 = some (box2315, box2318) := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := RootGood.of_split cut2319 good2315 good2318

noncomputable def box2320 : Box := ⟨14942208,14974976,13107200,13172736,229376,327680⟩
theorem cut2320 : split 'Y' box2320 = some (box2308, box2319) := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := RootGood.of_split cut2320 good2308 good2319

noncomputable def box2321 : Box := ⟨14974976,14991360,13107200,13139968,229376,278528⟩
noncomputable def cert2321 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2321 : PieceCert.flat 12 hs vs cert2321 box2321 = true := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := PieceCert.flat_good hsPart vsPart cert2321 box2321 ok2321

noncomputable def box2322 : Box := ⟨14991360,15007744,13107200,13123584,229376,278528⟩
noncomputable def cert2322 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2322 : PieceCert.flat 12 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨14991360,15007744,13123584,13139968,229376,278528⟩
noncomputable def cert2323 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXYLLYLL"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨14991360,15007744,13107200,13139968,229376,278528⟩
theorem cut2324 : split 'Y' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨14974976,15007744,13107200,13139968,229376,278528⟩
theorem cut2325 : split 'X' box2325 = some (box2321, box2324) := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := RootGood.of_split cut2325 good2321 good2324

noncomputable def box2326 : Box := ⟨14974976,14991360,13107200,13139968,278528,327680⟩
noncomputable def cert2326 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
theorem ok2326 : PieceCert.flat 12 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨14991360,15007744,13107200,13139968,278528,327680⟩
noncomputable def cert2327 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2327 : PieceCert.flat 12 hs vs cert2327 box2327 = true := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := PieceCert.flat_good hsPart vsPart cert2327 box2327 ok2327

noncomputable def box2328 : Box := ⟨14974976,15007744,13107200,13139968,278528,327680⟩
theorem cut2328 : split 'X' box2328 = some (box2326, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2326 good2327

noncomputable def box2329 : Box := ⟨14974976,15007744,13107200,13139968,229376,327680⟩
theorem cut2329 : split 'T' box2329 = some (box2325, box2328) := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := RootGood.of_split cut2329 good2325 good2328

noncomputable def box2330 : Box := ⟨14974976,14991360,13139968,13156352,229376,278528⟩
noncomputable def cert2330 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨14974976,14991360,13156352,13172736,229376,278528⟩
noncomputable def cert2331 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2331 : PieceCert.flat 12 hs vs cert2331 box2331 = true := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := PieceCert.flat_good hsPart vsPart cert2331 box2331 ok2331

noncomputable def box2332 : Box := ⟨14974976,14991360,13139968,13172736,229376,278528⟩
theorem cut2332 : split 'Y' box2332 = some (box2330, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2330 good2331

noncomputable def box2333 : Box := ⟨14991360,15007744,13139968,13156352,229376,253952⟩
noncomputable def cert2333 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok2333 : PieceCert.flat 12 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨14991360,15007744,13139968,13156352,253952,278528⟩
noncomputable def cert2334 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2334 : PieceCert.flat 12 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨14991360,15007744,13139968,13156352,229376,278528⟩
theorem cut2335 : split 'T' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨14991360,15007744,13156352,13172736,229376,278528⟩
noncomputable def cert2336 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨14991360,15007744,13139968,13172736,229376,278528⟩
theorem cut2337 : split 'Y' box2337 = some (box2335, box2336) := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := RootGood.of_split cut2337 good2335 good2336

noncomputable def box2338 : Box := ⟨14974976,15007744,13139968,13172736,229376,278528⟩
theorem cut2338 : split 'X' box2338 = some (box2332, box2337) := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := RootGood.of_split cut2338 good2332 good2337

noncomputable def box2339 : Box := ⟨14974976,15007744,13139968,13172736,278528,327680⟩
noncomputable def cert2339 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLLLLLTLLYTLLTLL"⟩
theorem ok2339 : PieceCert.flat 12 hs vs cert2339 box2339 = true := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := PieceCert.flat_good hsPart vsPart cert2339 box2339 ok2339

noncomputable def box2340 : Box := ⟨14974976,15007744,13139968,13172736,229376,327680⟩
theorem cut2340 : split 'T' box2340 = some (box2338, box2339) := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := RootGood.of_split cut2340 good2338 good2339

noncomputable def box2341 : Box := ⟨14974976,15007744,13107200,13172736,229376,327680⟩
theorem cut2341 : split 'Y' box2341 = some (box2329, box2340) := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := RootGood.of_split cut2341 good2329 good2340

noncomputable def box2342 : Box := ⟨14942208,15007744,13107200,13172736,229376,327680⟩
theorem cut2342 : split 'X' box2342 = some (box2320, box2341) := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := RootGood.of_split cut2342 good2320 good2341

noncomputable def box2343 : Box := ⟨14942208,15007744,13107200,13172736,131072,327680⟩
theorem cut2343 : split 'T' box2343 = some (box2295, box2342) := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := RootGood.of_split cut2343 good2295 good2342

noncomputable def box2344 : Box := ⟨14942208,15007744,13172736,13238272,131072,229376⟩
noncomputable def cert2344 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "L"⟩
theorem ok2344 : PieceCert.flat 12 hs vs cert2344 box2344 = true := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := PieceCert.flat_good hsPart vsPart cert2344 box2344 ok2344

noncomputable def box2345 : Box := ⟨14942208,14958592,13172736,13205504,229376,278528⟩
noncomputable def cert2345 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2345 : PieceCert.flat 12 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨14958592,14974976,13172736,13205504,229376,278528⟩
noncomputable def cert2346 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2346 : PieceCert.flat 12 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨14942208,14974976,13172736,13205504,229376,278528⟩
theorem cut2347 : split 'X' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨14942208,14958592,13172736,13205504,278528,327680⟩
noncomputable def cert2348 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTLXYLLYLL"⟩
theorem ok2348 : PieceCert.flat 12 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨14958592,14974976,13172736,13205504,278528,327680⟩
noncomputable def cert2349 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨14942208,14974976,13172736,13205504,278528,327680⟩
theorem cut2350 : split 'X' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨14942208,14974976,13172736,13205504,229376,327680⟩
theorem cut2351 : split 'T' box2351 = some (box2347, box2350) := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := RootGood.of_split cut2351 good2347 good2350

noncomputable def box2352 : Box := ⟨14942208,14974976,13205504,13238272,229376,327680⟩
noncomputable def cert2352 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2352 : PieceCert.flat 12 hs vs cert2352 box2352 = true := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := PieceCert.flat_good hsPart vsPart cert2352 box2352 ok2352

noncomputable def box2353 : Box := ⟨14942208,14974976,13172736,13238272,229376,327680⟩
theorem cut2353 : split 'Y' box2353 = some (box2351, box2352) := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := RootGood.of_split cut2353 good2351 good2352

noncomputable def box2354 : Box := ⟨14974976,14991360,13172736,13205504,229376,278528⟩
noncomputable def cert2354 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨14991360,15007744,13172736,13205504,229376,278528⟩
noncomputable def cert2355 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨14974976,15007744,13172736,13205504,229376,278528⟩
theorem cut2356 : split 'X' box2356 = some (box2354, box2355) := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := RootGood.of_split cut2356 good2354 good2355

noncomputable def box2357 : Box := ⟨14974976,14991360,13172736,13205504,278528,327680⟩
noncomputable def cert2357 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2357 : PieceCert.flat 12 hs vs cert2357 box2357 = true := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := PieceCert.flat_good hsPart vsPart cert2357 box2357 ok2357

noncomputable def box2358 : Box := ⟨14991360,15007744,13172736,13205504,278528,327680⟩
noncomputable def cert2358 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2358 : PieceCert.flat 12 hs vs cert2358 box2358 = true := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := PieceCert.flat_good hsPart vsPart cert2358 box2358 ok2358

noncomputable def box2359 : Box := ⟨14974976,15007744,13172736,13205504,278528,327680⟩
theorem cut2359 : split 'X' box2359 = some (box2357, box2358) := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := RootGood.of_split cut2359 good2357 good2358

noncomputable def box2360 : Box := ⟨14974976,15007744,13172736,13205504,229376,327680⟩
theorem cut2360 : split 'T' box2360 = some (box2356, box2359) := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := RootGood.of_split cut2360 good2356 good2359

noncomputable def box2361 : Box := ⟨14974976,15007744,13205504,13238272,229376,327680⟩
noncomputable def cert2361 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2361 : PieceCert.flat 12 hs vs cert2361 box2361 = true := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := PieceCert.flat_good hsPart vsPart cert2361 box2361 ok2361

noncomputable def box2362 : Box := ⟨14974976,15007744,13172736,13238272,229376,327680⟩
theorem cut2362 : split 'Y' box2362 = some (box2360, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2360 good2361

noncomputable def box2363 : Box := ⟨14942208,15007744,13172736,13238272,229376,327680⟩
theorem cut2363 : split 'X' box2363 = some (box2353, box2362) := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := RootGood.of_split cut2363 good2353 good2362

noncomputable def box2364 : Box := ⟨14942208,15007744,13172736,13238272,131072,327680⟩
theorem cut2364 : split 'T' box2364 = some (box2344, box2363) := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := RootGood.of_split cut2364 good2344 good2363

noncomputable def box2365 : Box := ⟨14942208,15007744,13107200,13238272,131072,327680⟩
theorem cut2365 : split 'Y' box2365 = some (box2343, box2364) := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := RootGood.of_split cut2365 good2343 good2364

noncomputable def box2366 : Box := ⟨15007744,15015936,13107200,13123584,131072,155648⟩
noncomputable def cert2366 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLTLLXYLTLLL"⟩
theorem ok2366 : PieceCert.flat 12 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨15015936,15024128,13107200,13115392,131072,155648⟩
noncomputable def cert2367 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2367 : PieceCert.flat 12 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨15015936,15020032,13115392,13123584,131072,143360⟩
noncomputable def cert2368 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2368 : PieceCert.flat 12 hs vs cert2368 box2368 = true := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := PieceCert.flat_good hsPart vsPart cert2368 box2368 ok2368

noncomputable def box2369 : Box := ⟨15020032,15024128,13115392,13123584,131072,143360⟩
noncomputable def cert2369 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2369 : PieceCert.flat 12 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨15015936,15024128,13115392,13123584,131072,143360⟩
theorem cut2370 : split 'X' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨15015936,15024128,13115392,13123584,143360,155648⟩
noncomputable def cert2371 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2371 : PieceCert.flat 12 hs vs cert2371 box2371 = true := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := PieceCert.flat_good hsPart vsPart cert2371 box2371 ok2371

noncomputable def box2372 : Box := ⟨15015936,15024128,13115392,13123584,131072,155648⟩
theorem cut2372 : split 'T' box2372 = some (box2370, box2371) := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := RootGood.of_split cut2372 good2370 good2371

noncomputable def box2373 : Box := ⟨15015936,15024128,13107200,13123584,131072,155648⟩
theorem cut2373 : split 'Y' box2373 = some (box2367, box2372) := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := RootGood.of_split cut2373 good2367 good2372

noncomputable def box2374 : Box := ⟨15007744,15024128,13107200,13123584,131072,155648⟩
theorem cut2374 : split 'X' box2374 = some (box2366, box2373) := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := RootGood.of_split cut2374 good2366 good2373

noncomputable def box2375 : Box := ⟨15007744,15024128,13107200,13123584,155648,180224⟩
noncomputable def cert2375 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨15007744,15024128,13107200,13123584,131072,180224⟩
theorem cut2376 : split 'T' box2376 = some (box2374, box2375) := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := RootGood.of_split cut2376 good2374 good2375

noncomputable def box2377 : Box := ⟨15007744,15015936,13123584,13139968,131072,155648⟩
noncomputable def cert2377 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2377 : PieceCert.flat 12 hs vs cert2377 box2377 = true := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := PieceCert.flat_good hsPart vsPart cert2377 box2377 ok2377

noncomputable def box2378 : Box := ⟨15015936,15024128,13123584,13139968,131072,155648⟩
noncomputable def cert2378 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLYLLLLTLL"⟩
theorem ok2378 : PieceCert.flat 12 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨15007744,15024128,13123584,13139968,131072,155648⟩
theorem cut2379 : split 'X' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨15007744,15015936,13123584,13139968,155648,180224⟩
noncomputable def cert2380 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2380 : PieceCert.flat 12 hs vs cert2380 box2380 = true := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := PieceCert.flat_good hsPart vsPart cert2380 box2380 ok2380

noncomputable def box2381 : Box := ⟨15015936,15024128,13123584,13139968,155648,180224⟩
noncomputable def cert2381 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2381 : PieceCert.flat 12 hs vs cert2381 box2381 = true := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := PieceCert.flat_good hsPart vsPart cert2381 box2381 ok2381

noncomputable def box2382 : Box := ⟨15007744,15024128,13123584,13139968,155648,180224⟩
theorem cut2382 : split 'X' box2382 = some (box2380, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2380 good2381

noncomputable def box2383 : Box := ⟨15007744,15024128,13123584,13139968,131072,180224⟩
theorem cut2383 : split 'T' box2383 = some (box2379, box2382) := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := RootGood.of_split cut2383 good2379 good2382

noncomputable def box2384 : Box := ⟨15007744,15024128,13107200,13139968,131072,180224⟩
theorem cut2384 : split 'Y' box2384 = some (box2376, box2383) := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := RootGood.of_split cut2384 good2376 good2383

noncomputable def box2385 : Box := ⟨15024128,15032320,13107200,13115392,131072,155648⟩
noncomputable def cert2385 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2385 : PieceCert.flat 12 hs vs cert2385 box2385 = true := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := PieceCert.flat_good hsPart vsPart cert2385 box2385 ok2385

noncomputable def box2386 : Box := ⟨15024128,15028224,13115392,13123584,131072,143360⟩
noncomputable def cert2386 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨15028224,15032320,13115392,13123584,131072,143360⟩
noncomputable def cert2387 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2387 : PieceCert.flat 12 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨15024128,15032320,13115392,13123584,131072,143360⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨15024128,15032320,13115392,13123584,143360,155648⟩
noncomputable def cert2389 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2389 : PieceCert.flat 12 hs vs cert2389 box2389 = true := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := PieceCert.flat_good hsPart vsPart cert2389 box2389 ok2389

noncomputable def box2390 : Box := ⟨15024128,15032320,13115392,13123584,131072,155648⟩
theorem cut2390 : split 'T' box2390 = some (box2388, box2389) := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := RootGood.of_split cut2390 good2388 good2389

noncomputable def box2391 : Box := ⟨15024128,15032320,13107200,13123584,131072,155648⟩
theorem cut2391 : split 'Y' box2391 = some (box2385, box2390) := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := RootGood.of_split cut2391 good2385 good2390

noncomputable def box2392 : Box := ⟨15032320,15040512,13107200,13115392,131072,155648⟩
noncomputable def cert2392 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2392 : PieceCert.flat 12 hs vs cert2392 box2392 = true := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := PieceCert.flat_good hsPart vsPart cert2392 box2392 ok2392

noncomputable def box2393 : Box := ⟨15032320,15036416,13115392,13123584,131072,143360⟩
noncomputable def cert2393 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2393 : PieceCert.flat 12 hs vs cert2393 box2393 = true := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := PieceCert.flat_good hsPart vsPart cert2393 box2393 ok2393

noncomputable def box2394 : Box := ⟨15036416,15040512,13115392,13123584,131072,143360⟩
noncomputable def cert2394 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2394 : PieceCert.flat 12 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨15032320,15040512,13115392,13123584,131072,143360⟩
theorem cut2395 : split 'X' box2395 = some (box2393, box2394) := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := RootGood.of_split cut2395 good2393 good2394

noncomputable def box2396 : Box := ⟨15032320,15040512,13115392,13123584,143360,155648⟩
noncomputable def cert2396 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2396 : PieceCert.flat 12 hs vs cert2396 box2396 = true := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := PieceCert.flat_good hsPart vsPart cert2396 box2396 ok2396

noncomputable def box2397 : Box := ⟨15032320,15040512,13115392,13123584,131072,155648⟩
theorem cut2397 : split 'T' box2397 = some (box2395, box2396) := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := RootGood.of_split cut2397 good2395 good2396

noncomputable def box2398 : Box := ⟨15032320,15040512,13107200,13123584,131072,155648⟩
theorem cut2398 : split 'Y' box2398 = some (box2392, box2397) := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := RootGood.of_split cut2398 good2392 good2397

noncomputable def box2399 : Box := ⟨15024128,15040512,13107200,13123584,131072,155648⟩
theorem cut2399 : split 'X' box2399 = some (box2391, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2391 good2398

noncomputable def box2400 : Box := ⟨15024128,15040512,13107200,13123584,155648,180224⟩
noncomputable def cert2400 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok2400 : PieceCert.flat 12 hs vs cert2400 box2400 = true := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := PieceCert.flat_good hsPart vsPart cert2400 box2400 ok2400

noncomputable def box2401 : Box := ⟨15024128,15040512,13107200,13123584,131072,180224⟩
theorem cut2401 : split 'T' box2401 = some (box2399, box2400) := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := RootGood.of_split cut2401 good2399 good2400

noncomputable def box2402 : Box := ⟨15024128,15032320,13123584,13139968,131072,155648⟩
noncomputable def cert2402 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTLLLTLL"⟩
theorem ok2402 : PieceCert.flat 12 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨15032320,15040512,13123584,13139968,131072,155648⟩
noncomputable def cert2403 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2403 : PieceCert.flat 12 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨15024128,15040512,13123584,13139968,131072,155648⟩
theorem cut2404 : split 'X' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨15024128,15032320,13123584,13139968,155648,180224⟩
noncomputable def cert2405 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨15032320,15040512,13123584,13139968,155648,180224⟩
noncomputable def cert2406 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨15024128,15040512,13123584,13139968,155648,180224⟩
theorem cut2407 : split 'X' box2407 = some (box2405, box2406) := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := RootGood.of_split cut2407 good2405 good2406

noncomputable def box2408 : Box := ⟨15024128,15040512,13123584,13139968,131072,180224⟩
theorem cut2408 : split 'T' box2408 = some (box2404, box2407) := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := RootGood.of_split cut2408 good2404 good2407

noncomputable def box2409 : Box := ⟨15024128,15040512,13107200,13139968,131072,180224⟩
theorem cut2409 : split 'Y' box2409 = some (box2401, box2408) := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := RootGood.of_split cut2409 good2401 good2408

noncomputable def box2410 : Box := ⟨15007744,15040512,13107200,13139968,131072,180224⟩
theorem cut2410 : split 'X' box2410 = some (box2384, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2384 good2409

noncomputable def box2411 : Box := ⟨15007744,15024128,13107200,13123584,180224,229376⟩
noncomputable def cert2411 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok2411 : PieceCert.flat 12 hs vs cert2411 box2411 = true := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := PieceCert.flat_good hsPart vsPart cert2411 box2411 ok2411

noncomputable def box2412 : Box := ⟨15007744,15015936,13123584,13139968,180224,204800⟩
noncomputable def cert2412 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2412 : PieceCert.flat 12 hs vs cert2412 box2412 = true := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := PieceCert.flat_good hsPart vsPart cert2412 box2412 ok2412

noncomputable def box2413 : Box := ⟨15015936,15024128,13123584,13139968,180224,204800⟩
noncomputable def cert2413 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok2413 : PieceCert.flat 12 hs vs cert2413 box2413 = true := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := PieceCert.flat_good hsPart vsPart cert2413 box2413 ok2413

noncomputable def box2414 : Box := ⟨15007744,15024128,13123584,13139968,180224,204800⟩
theorem cut2414 : split 'X' box2414 = some (box2412, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2412 good2413

noncomputable def box2415 : Box := ⟨15007744,15024128,13123584,13139968,204800,229376⟩
noncomputable def cert2415 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2415 : PieceCert.flat 12 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨15007744,15024128,13123584,13139968,180224,229376⟩
theorem cut2416 : split 'T' box2416 = some (box2414, box2415) := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := RootGood.of_split cut2416 good2414 good2415

noncomputable def box2417 : Box := ⟨15007744,15024128,13107200,13139968,180224,229376⟩
theorem cut2417 : split 'Y' box2417 = some (box2411, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2411 good2416

noncomputable def box2418 : Box := ⟨15024128,15040512,13107200,13123584,180224,229376⟩
noncomputable def cert2418 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨15024128,15032320,13123584,13139968,180224,204800⟩
noncomputable def cert2419 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2419 : PieceCert.flat 12 hs vs cert2419 box2419 = true := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := PieceCert.flat_good hsPart vsPart cert2419 box2419 ok2419

noncomputable def box2420 : Box := ⟨15032320,15040512,13123584,13139968,180224,204800⟩
noncomputable def cert2420 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2420 : PieceCert.flat 12 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨15024128,15040512,13123584,13139968,180224,204800⟩
theorem cut2421 : split 'X' box2421 = some (box2419, box2420) := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := RootGood.of_split cut2421 good2419 good2420

noncomputable def box2422 : Box := ⟨15024128,15040512,13123584,13139968,204800,229376⟩
noncomputable def cert2422 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2422 : PieceCert.flat 12 hs vs cert2422 box2422 = true := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := PieceCert.flat_good hsPart vsPart cert2422 box2422 ok2422

noncomputable def box2423 : Box := ⟨15024128,15040512,13123584,13139968,180224,229376⟩
theorem cut2423 : split 'T' box2423 = some (box2421, box2422) := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := RootGood.of_split cut2423 good2421 good2422

noncomputable def box2424 : Box := ⟨15024128,15040512,13107200,13139968,180224,229376⟩
theorem cut2424 : split 'Y' box2424 = some (box2418, box2423) := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := RootGood.of_split cut2424 good2418 good2423

noncomputable def box2425 : Box := ⟨15007744,15040512,13107200,13139968,180224,229376⟩
theorem cut2425 : split 'X' box2425 = some (box2417, box2424) := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := RootGood.of_split cut2425 good2417 good2424

noncomputable def box2426 : Box := ⟨15007744,15040512,13107200,13139968,131072,229376⟩
theorem cut2426 : split 'T' box2426 = some (box2410, box2425) := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := RootGood.of_split cut2426 good2410 good2425

noncomputable def box2427 : Box := ⟨15007744,15024128,13139968,13156352,131072,155648⟩
noncomputable def cert2427 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2427 : PieceCert.flat 12 hs vs cert2427 box2427 = true := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := PieceCert.flat_good hsPart vsPart cert2427 box2427 ok2427

noncomputable def box2428 : Box := ⟨15007744,15024128,13139968,13156352,155648,180224⟩
noncomputable def cert2428 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
theorem ok2428 : PieceCert.flat 12 hs vs cert2428 box2428 = true := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := PieceCert.flat_good hsPart vsPart cert2428 box2428 ok2428

noncomputable def box2429 : Box := ⟨15007744,15024128,13139968,13156352,131072,180224⟩
theorem cut2429 : split 'T' box2429 = some (box2427, box2428) := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := RootGood.of_split cut2429 good2427 good2428

noncomputable def box2430 : Box := ⟨15007744,15024128,13156352,13172736,131072,180224⟩
noncomputable def cert2430 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2430 : PieceCert.flat 12 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨15007744,15024128,13139968,13172736,131072,180224⟩
theorem cut2431 : split 'Y' box2431 = some (box2429, box2430) := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := RootGood.of_split cut2431 good2429 good2430

noncomputable def box2432 : Box := ⟨15024128,15040512,13139968,13156352,131072,155648⟩
noncomputable def cert2432 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨15024128,15040512,13139968,13156352,155648,180224⟩
noncomputable def cert2433 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2433 : PieceCert.flat 12 hs vs cert2433 box2433 = true := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := PieceCert.flat_good hsPart vsPart cert2433 box2433 ok2433

noncomputable def box2434 : Box := ⟨15024128,15040512,13139968,13156352,131072,180224⟩
theorem cut2434 : split 'T' box2434 = some (box2432, box2433) := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := RootGood.of_split cut2434 good2432 good2433

noncomputable def box2435 : Box := ⟨15024128,15040512,13156352,13172736,131072,180224⟩
noncomputable def cert2435 : PieceCert := ⟨[7, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2435 : PieceCert.flat 12 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨15024128,15040512,13139968,13172736,131072,180224⟩
theorem cut2436 : split 'Y' box2436 = some (box2434, box2435) := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := RootGood.of_split cut2436 good2434 good2435

noncomputable def box2437 : Box := ⟨15007744,15040512,13139968,13172736,131072,180224⟩
theorem cut2437 : split 'X' box2437 = some (box2431, box2436) := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := RootGood.of_split cut2437 good2431 good2436

noncomputable def box2438 : Box := ⟨15007744,15024128,13139968,13156352,180224,204800⟩
noncomputable def cert2438 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2438 : PieceCert.flat 12 hs vs cert2438 box2438 = true := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := PieceCert.flat_good hsPart vsPart cert2438 box2438 ok2438

noncomputable def box2439 : Box := ⟨15007744,15024128,13139968,13156352,204800,229376⟩
noncomputable def cert2439 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2439 : PieceCert.flat 12 hs vs cert2439 box2439 = true := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := PieceCert.flat_good hsPart vsPart cert2439 box2439 ok2439

noncomputable def box2440 : Box := ⟨15007744,15024128,13139968,13156352,180224,229376⟩
theorem cut2440 : split 'T' box2440 = some (box2438, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2438 good2439

noncomputable def box2441 : Box := ⟨15007744,15024128,13156352,13172736,180224,229376⟩
noncomputable def cert2441 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2441 : PieceCert.flat 12 hs vs cert2441 box2441 = true := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := PieceCert.flat_good hsPart vsPart cert2441 box2441 ok2441

noncomputable def box2442 : Box := ⟨15007744,15024128,13139968,13172736,180224,229376⟩
theorem cut2442 : split 'Y' box2442 = some (box2440, box2441) := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := RootGood.of_split cut2442 good2440 good2441

noncomputable def box2443 : Box := ⟨15024128,15040512,13139968,13156352,180224,204800⟩
noncomputable def cert2443 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok2443 : PieceCert.flat 12 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨15024128,15040512,13139968,13156352,204800,229376⟩
noncomputable def cert2444 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok2444 : PieceCert.flat 12 hs vs cert2444 box2444 = true := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := PieceCert.flat_good hsPart vsPart cert2444 box2444 ok2444

noncomputable def box2445 : Box := ⟨15024128,15040512,13139968,13156352,180224,229376⟩
theorem cut2445 : split 'T' box2445 = some (box2443, box2444) := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := RootGood.of_split cut2445 good2443 good2444

noncomputable def box2446 : Box := ⟨15024128,15040512,13156352,13172736,180224,229376⟩
noncomputable def cert2446 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLL"⟩
theorem ok2446 : PieceCert.flat 12 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨15024128,15040512,13139968,13172736,180224,229376⟩
theorem cut2447 : split 'Y' box2447 = some (box2445, box2446) := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := RootGood.of_split cut2447 good2445 good2446

noncomputable def box2448 : Box := ⟨15007744,15040512,13139968,13172736,180224,229376⟩
theorem cut2448 : split 'X' box2448 = some (box2442, box2447) := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := RootGood.of_split cut2448 good2442 good2447

noncomputable def box2449 : Box := ⟨15007744,15040512,13139968,13172736,131072,229376⟩
theorem cut2449 : split 'T' box2449 = some (box2437, box2448) := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := RootGood.of_split cut2449 good2437 good2448

noncomputable def box2450 : Box := ⟨15007744,15040512,13107200,13172736,131072,229376⟩
theorem cut2450 : split 'Y' box2450 = some (box2426, box2449) := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := RootGood.of_split cut2450 good2426 good2449

noncomputable def box2451 : Box := ⟨15040512,15048704,13107200,13115392,131072,155648⟩
noncomputable def cert2451 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2451 : PieceCert.flat 12 hs vs cert2451 box2451 = true := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := PieceCert.flat_good hsPart vsPart cert2451 box2451 ok2451

noncomputable def box2452 : Box := ⟨15040512,15044608,13115392,13123584,131072,143360⟩
noncomputable def cert2452 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2452 : PieceCert.flat 12 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨15044608,15048704,13115392,13123584,131072,143360⟩
noncomputable def cert2453 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok2453 : PieceCert.flat 12 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨15040512,15048704,13115392,13123584,131072,143360⟩
theorem cut2454 : split 'X' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨15040512,15048704,13115392,13123584,143360,155648⟩
noncomputable def cert2455 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2455 : PieceCert.flat 12 hs vs cert2455 box2455 = true := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := PieceCert.flat_good hsPart vsPart cert2455 box2455 ok2455

noncomputable def box2456 : Box := ⟨15040512,15048704,13115392,13123584,131072,155648⟩
theorem cut2456 : split 'T' box2456 = some (box2454, box2455) := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := RootGood.of_split cut2456 good2454 good2455

noncomputable def box2457 : Box := ⟨15040512,15048704,13107200,13123584,131072,155648⟩
theorem cut2457 : split 'Y' box2457 = some (box2451, box2456) := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := RootGood.of_split cut2457 good2451 good2456

noncomputable def box2458 : Box := ⟨15048704,15056896,13107200,13123584,131072,155648⟩
noncomputable def cert2458 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXYLLYLLLL"⟩
theorem ok2458 : PieceCert.flat 12 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨15040512,15056896,13107200,13123584,131072,155648⟩
theorem cut2459 : split 'X' box2459 = some (box2457, box2458) := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := RootGood.of_split cut2459 good2457 good2458

noncomputable def box2460 : Box := ⟨15040512,15056896,13107200,13123584,155648,180224⟩
noncomputable def cert2460 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok2460 : PieceCert.flat 12 hs vs cert2460 box2460 = true := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := PieceCert.flat_good hsPart vsPart cert2460 box2460 ok2460

noncomputable def box2461 : Box := ⟨15040512,15056896,13107200,13123584,131072,180224⟩
theorem cut2461 : split 'T' box2461 = some (box2459, box2460) := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := RootGood.of_split cut2461 good2459 good2460

noncomputable def box2462 : Box := ⟨15040512,15048704,13123584,13139968,131072,155648⟩
noncomputable def cert2462 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok2462 : PieceCert.flat 12 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨15048704,15056896,13123584,13139968,131072,155648⟩
noncomputable def cert2463 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTXYLLYLLLLTLL"⟩
theorem ok2463 : PieceCert.flat 12 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨15040512,15056896,13123584,13139968,131072,155648⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨15040512,15048704,13123584,13139968,155648,180224⟩
noncomputable def cert2465 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨15048704,15056896,13123584,13139968,155648,180224⟩
noncomputable def cert2466 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2466 : PieceCert.flat 12 hs vs cert2466 box2466 = true := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := PieceCert.flat_good hsPart vsPart cert2466 box2466 ok2466

noncomputable def box2467 : Box := ⟨15040512,15056896,13123584,13139968,155648,180224⟩
theorem cut2467 : split 'X' box2467 = some (box2465, box2466) := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := RootGood.of_split cut2467 good2465 good2466

noncomputable def box2468 : Box := ⟨15040512,15056896,13123584,13139968,131072,180224⟩
theorem cut2468 : split 'T' box2468 = some (box2464, box2467) := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := RootGood.of_split cut2468 good2464 good2467

noncomputable def box2469 : Box := ⟨15040512,15056896,13107200,13139968,131072,180224⟩
theorem cut2469 : split 'Y' box2469 = some (box2461, box2468) := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := RootGood.of_split cut2469 good2461 good2468

noncomputable def box2470 : Box := ⟨15056896,15065088,13107200,13123584,131072,155648⟩
noncomputable def cert2470 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2470 : PieceCert.flat 12 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨15065088,15073280,13107200,13123584,131072,155648⟩
noncomputable def cert2471 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok2471 : PieceCert.flat 12 hs vs cert2471 box2471 = true := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := PieceCert.flat_good hsPart vsPart cert2471 box2471 ok2471

noncomputable def box2472 : Box := ⟨15056896,15073280,13107200,13123584,131072,155648⟩
theorem cut2472 : split 'X' box2472 = some (box2470, box2471) := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := RootGood.of_split cut2472 good2470 good2471

noncomputable def box2473 : Box := ⟨15056896,15073280,13107200,13123584,155648,180224⟩
noncomputable def cert2473 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "XYLLYLL"⟩
theorem ok2473 : PieceCert.flat 12 hs vs cert2473 box2473 = true := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := PieceCert.flat_good hsPart vsPart cert2473 box2473 ok2473

noncomputable def box2474 : Box := ⟨15056896,15073280,13107200,13123584,131072,180224⟩
theorem cut2474 : split 'T' box2474 = some (box2472, box2473) := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := RootGood.of_split cut2474 good2472 good2473

noncomputable def box2475 : Box := ⟨15056896,15073280,13123584,13139968,131072,155648⟩
noncomputable def cert2475 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLYLLLLLTLLYTLLTLL"⟩
theorem ok2475 : PieceCert.flat 12 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨15056896,15065088,13123584,13139968,155648,180224⟩
noncomputable def cert2476 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTXYLLYLLXYLLYLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨15065088,15073280,13123584,13139968,155648,180224⟩
noncomputable def cert2477 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2477 : PieceCert.flat 12 hs vs cert2477 box2477 = true := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := PieceCert.flat_good hsPart vsPart cert2477 box2477 ok2477

noncomputable def box2478 : Box := ⟨15056896,15073280,13123584,13139968,155648,180224⟩
theorem cut2478 : split 'X' box2478 = some (box2476, box2477) := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := RootGood.of_split cut2478 good2476 good2477

noncomputable def box2479 : Box := ⟨15056896,15073280,13123584,13139968,131072,180224⟩
theorem cut2479 : split 'T' box2479 = some (box2475, box2478) := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := RootGood.of_split cut2479 good2475 good2478

noncomputable def box2480 : Box := ⟨15056896,15073280,13107200,13139968,131072,180224⟩
theorem cut2480 : split 'Y' box2480 = some (box2474, box2479) := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := RootGood.of_split cut2480 good2474 good2479

noncomputable def box2481 : Box := ⟨15040512,15073280,13107200,13139968,131072,180224⟩
theorem cut2481 : split 'X' box2481 = some (box2469, box2480) := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := RootGood.of_split cut2481 good2469 good2480

noncomputable def box2482 : Box := ⟨15040512,15056896,13107200,13123584,180224,229376⟩
noncomputable def cert2482 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXYLLYLL"⟩
theorem ok2482 : PieceCert.flat 12 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨15040512,15048704,13123584,13139968,180224,204800⟩
noncomputable def cert2483 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok2483 : PieceCert.flat 12 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨15048704,15056896,13123584,13139968,180224,204800⟩
noncomputable def cert2484 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2484 : PieceCert.flat 12 hs vs cert2484 box2484 = true := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := PieceCert.flat_good hsPart vsPart cert2484 box2484 ok2484

noncomputable def box2485 : Box := ⟨15040512,15056896,13123584,13139968,180224,204800⟩
theorem cut2485 : split 'X' box2485 = some (box2483, box2484) := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := RootGood.of_split cut2485 good2483 good2484

noncomputable def box2486 : Box := ⟨15040512,15056896,13123584,13139968,204800,229376⟩
noncomputable def cert2486 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2486 : PieceCert.flat 12 hs vs cert2486 box2486 = true := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := PieceCert.flat_good hsPart vsPart cert2486 box2486 ok2486

noncomputable def box2487 : Box := ⟨15040512,15056896,13123584,13139968,180224,229376⟩
theorem cut2487 : split 'T' box2487 = some (box2485, box2486) := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := RootGood.of_split cut2487 good2485 good2486

noncomputable def box2488 : Box := ⟨15040512,15056896,13107200,13139968,180224,229376⟩
theorem cut2488 : split 'Y' box2488 = some (box2482, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2482 good2487

noncomputable def box2489 : Box := ⟨15056896,15073280,13107200,13123584,180224,229376⟩
noncomputable def cert2489 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2489 : PieceCert.flat 12 hs vs cert2489 box2489 = true := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := PieceCert.flat_good hsPart vsPart cert2489 box2489 ok2489

noncomputable def box2490 : Box := ⟨15056896,15065088,13123584,13139968,180224,204800⟩
noncomputable def cert2490 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2490 : PieceCert.flat 12 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨15065088,15073280,13123584,13139968,180224,204800⟩
noncomputable def cert2491 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2491 : PieceCert.flat 12 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨15056896,15073280,13123584,13139968,180224,204800⟩
theorem cut2492 : split 'X' box2492 = some (box2490, box2491) := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := RootGood.of_split cut2492 good2490 good2491

noncomputable def box2493 : Box := ⟨15056896,15073280,13123584,13139968,204800,229376⟩
noncomputable def cert2493 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2493 : PieceCert.flat 12 hs vs cert2493 box2493 = true := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := PieceCert.flat_good hsPart vsPart cert2493 box2493 ok2493

noncomputable def box2494 : Box := ⟨15056896,15073280,13123584,13139968,180224,229376⟩
theorem cut2494 : split 'T' box2494 = some (box2492, box2493) := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := RootGood.of_split cut2494 good2492 good2493

noncomputable def box2495 : Box := ⟨15056896,15073280,13107200,13139968,180224,229376⟩
theorem cut2495 : split 'Y' box2495 = some (box2489, box2494) := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := RootGood.of_split cut2495 good2489 good2494

noncomputable def box2496 : Box := ⟨15040512,15073280,13107200,13139968,180224,229376⟩
theorem cut2496 : split 'X' box2496 = some (box2488, box2495) := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := RootGood.of_split cut2496 good2488 good2495

noncomputable def box2497 : Box := ⟨15040512,15073280,13107200,13139968,131072,229376⟩
theorem cut2497 : split 'T' box2497 = some (box2481, box2496) := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := RootGood.of_split cut2497 good2481 good2496

noncomputable def box2498 : Box := ⟨15040512,15056896,13139968,13172736,131072,180224⟩
noncomputable def cert2498 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok2498 : PieceCert.flat 12 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨15056896,15073280,13139968,13172736,131072,180224⟩
noncomputable def cert2499 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨15040512,15073280,13139968,13172736,131072,180224⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨15040512,15056896,13139968,13156352,180224,204800⟩
noncomputable def cert2501 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2501 : PieceCert.flat 12 hs vs cert2501 box2501 = true := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := PieceCert.flat_good hsPart vsPart cert2501 box2501 ok2501

noncomputable def box2502 : Box := ⟨15040512,15048704,13139968,13156352,204800,229376⟩
noncomputable def cert2502 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2502 : PieceCert.flat 12 hs vs cert2502 box2502 = true := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := PieceCert.flat_good hsPart vsPart cert2502 box2502 ok2502

noncomputable def box2503 : Box := ⟨15048704,15056896,13139968,13156352,204800,229376⟩
noncomputable def cert2503 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨15040512,15056896,13139968,13156352,204800,229376⟩
theorem cut2504 : split 'X' box2504 = some (box2502, box2503) := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := RootGood.of_split cut2504 good2502 good2503

noncomputable def box2505 : Box := ⟨15040512,15056896,13139968,13156352,180224,229376⟩
theorem cut2505 : split 'T' box2505 = some (box2501, box2504) := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := RootGood.of_split cut2505 good2501 good2504

noncomputable def box2506 : Box := ⟨15040512,15056896,13156352,13172736,180224,229376⟩
noncomputable def cert2506 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok2506 : PieceCert.flat 12 hs vs cert2506 box2506 = true := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := PieceCert.flat_good hsPart vsPart cert2506 box2506 ok2506

noncomputable def box2507 : Box := ⟨15040512,15056896,13139968,13172736,180224,229376⟩
theorem cut2507 : split 'Y' box2507 = some (box2505, box2506) := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := RootGood.of_split cut2507 good2505 good2506

noncomputable def box2508 : Box := ⟨15056896,15073280,13139968,13156352,180224,204800⟩
noncomputable def cert2508 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2508 : PieceCert.flat 12 hs vs cert2508 box2508 = true := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := PieceCert.flat_good hsPart vsPart cert2508 box2508 ok2508

noncomputable def box2509 : Box := ⟨15056896,15065088,13139968,13156352,204800,229376⟩
noncomputable def cert2509 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2509 : PieceCert.flat 12 hs vs cert2509 box2509 = true := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := PieceCert.flat_good hsPart vsPart cert2509 box2509 ok2509

noncomputable def box2510 : Box := ⟨15065088,15073280,13139968,13156352,204800,229376⟩
noncomputable def cert2510 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok2510 : PieceCert.flat 12 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨15056896,15073280,13139968,13156352,204800,229376⟩
theorem cut2511 : split 'X' box2511 = some (box2509, box2510) := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := RootGood.of_split cut2511 good2509 good2510

noncomputable def box2512 : Box := ⟨15056896,15073280,13139968,13156352,180224,229376⟩
theorem cut2512 : split 'T' box2512 = some (box2508, box2511) := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := RootGood.of_split cut2512 good2508 good2511

noncomputable def box2513 : Box := ⟨15056896,15073280,13156352,13172736,180224,229376⟩
noncomputable def cert2513 : PieceCert := ⟨[1, 5, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2513 : PieceCert.flat 12 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨15056896,15073280,13139968,13172736,180224,229376⟩
theorem cut2514 : split 'Y' box2514 = some (box2512, box2513) := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := RootGood.of_split cut2514 good2512 good2513

noncomputable def box2515 : Box := ⟨15040512,15073280,13139968,13172736,180224,229376⟩
theorem cut2515 : split 'X' box2515 = some (box2507, box2514) := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := RootGood.of_split cut2515 good2507 good2514

noncomputable def box2516 : Box := ⟨15040512,15073280,13139968,13172736,131072,229376⟩
theorem cut2516 : split 'T' box2516 = some (box2500, box2515) := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := RootGood.of_split cut2516 good2500 good2515

noncomputable def box2517 : Box := ⟨15040512,15073280,13107200,13172736,131072,229376⟩
theorem cut2517 : split 'Y' box2517 = some (box2497, box2516) := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := RootGood.of_split cut2517 good2497 good2516

noncomputable def box2518 : Box := ⟨15007744,15073280,13107200,13172736,131072,229376⟩
theorem cut2518 : split 'X' box2518 = some (box2450, box2517) := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := RootGood.of_split cut2518 good2450 good2517

noncomputable def box2519 : Box := ⟨15007744,15024128,13107200,13123584,229376,278528⟩
noncomputable def cert2519 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok2519 : PieceCert.flat 12 hs vs cert2519 box2519 = true := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := PieceCert.flat_good hsPart vsPart cert2519 box2519 ok2519

noncomputable def box2520 : Box := ⟨15007744,15024128,13123584,13139968,229376,278528⟩
noncomputable def cert2520 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLL"⟩
theorem ok2520 : PieceCert.flat 12 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨15007744,15024128,13107200,13139968,229376,278528⟩
theorem cut2521 : split 'Y' box2521 = some (box2519, box2520) := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := RootGood.of_split cut2521 good2519 good2520

noncomputable def box2522 : Box := ⟨15024128,15040512,13107200,13139968,229376,278528⟩
noncomputable def cert2522 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok2522 : PieceCert.flat 12 hs vs cert2522 box2522 = true := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := PieceCert.flat_good hsPart vsPart cert2522 box2522 ok2522

noncomputable def box2523 : Box := ⟨15007744,15040512,13107200,13139968,229376,278528⟩
theorem cut2523 : split 'X' box2523 = some (box2521, box2522) := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := RootGood.of_split cut2523 good2521 good2522

noncomputable def box2524 : Box := ⟨15007744,15024128,13107200,13139968,278528,327680⟩
noncomputable def cert2524 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLL"⟩
theorem ok2524 : PieceCert.flat 12 hs vs cert2524 box2524 = true := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := PieceCert.flat_good hsPart vsPart cert2524 box2524 ok2524

noncomputable def box2525 : Box := ⟨15024128,15040512,13107200,13139968,278528,327680⟩
noncomputable def cert2525 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLYLTXYLLLLL"⟩
theorem ok2525 : PieceCert.flat 12 hs vs cert2525 box2525 = true := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := PieceCert.flat_good hsPart vsPart cert2525 box2525 ok2525

noncomputable def box2526 : Box := ⟨15007744,15040512,13107200,13139968,278528,327680⟩
theorem cut2526 : split 'X' box2526 = some (box2524, box2525) := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := RootGood.of_split cut2526 good2524 good2525

noncomputable def box2527 : Box := ⟨15007744,15040512,13107200,13139968,229376,327680⟩
theorem cut2527 : split 'T' box2527 = some (box2523, box2526) := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := RootGood.of_split cut2527 good2523 good2526

noncomputable def box2528 : Box := ⟨15007744,15024128,13139968,13156352,229376,278528⟩
noncomputable def cert2528 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2528 : PieceCert.flat 12 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨15007744,15024128,13156352,13172736,229376,278528⟩
noncomputable def cert2529 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYTXLLLLXYLLYLL"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨15007744,15024128,13139968,13172736,229376,278528⟩
theorem cut2530 : split 'Y' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨15024128,15040512,13139968,13156352,229376,278528⟩
noncomputable def cert2531 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨15024128,15040512,13156352,13172736,229376,278528⟩
noncomputable def cert2532 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2532 : PieceCert.flat 12 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨15024128,15040512,13139968,13172736,229376,278528⟩
theorem cut2533 : split 'Y' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨15007744,15040512,13139968,13172736,229376,278528⟩
theorem cut2534 : split 'X' box2534 = some (box2530, box2533) := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := RootGood.of_split cut2534 good2530 good2533

noncomputable def box2535 : Box := ⟨15007744,15040512,13139968,13172736,278528,327680⟩
noncomputable def cert2535 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYTLLL"⟩
theorem ok2535 : PieceCert.flat 12 hs vs cert2535 box2535 = true := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := PieceCert.flat_good hsPart vsPart cert2535 box2535 ok2535

noncomputable def box2536 : Box := ⟨15007744,15040512,13139968,13172736,229376,327680⟩
theorem cut2536 : split 'T' box2536 = some (box2534, box2535) := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := RootGood.of_split cut2536 good2534 good2535

noncomputable def box2537 : Box := ⟨15007744,15040512,13107200,13172736,229376,327680⟩
theorem cut2537 : split 'Y' box2537 = some (box2527, box2536) := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := RootGood.of_split cut2537 good2527 good2536

noncomputable def box2538 : Box := ⟨15040512,15056896,13107200,13123584,229376,278528⟩
noncomputable def cert2538 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2538 : PieceCert.flat 12 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨15040512,15056896,13123584,13139968,229376,278528⟩
noncomputable def cert2539 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2539 : PieceCert.flat 12 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨15040512,15056896,13107200,13139968,229376,278528⟩
theorem cut2540 : split 'Y' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨15056896,15073280,13107200,13123584,229376,278528⟩
noncomputable def cert2541 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 7, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2541 : PieceCert.flat 12 hs vs cert2541 box2541 = true := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := PieceCert.flat_good hsPart vsPart cert2541 box2541 ok2541

noncomputable def box2542 : Box := ⟨15056896,15073280,13123584,13139968,229376,278528⟩
noncomputable def cert2542 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLLLYLTLXYLLYLL"⟩
theorem ok2542 : PieceCert.flat 12 hs vs cert2542 box2542 = true := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := PieceCert.flat_good hsPart vsPart cert2542 box2542 ok2542

noncomputable def box2543 : Box := ⟨15056896,15073280,13107200,13139968,229376,278528⟩
theorem cut2543 : split 'Y' box2543 = some (box2541, box2542) := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := RootGood.of_split cut2543 good2541 good2542

noncomputable def box2544 : Box := ⟨15040512,15073280,13107200,13139968,229376,278528⟩
theorem cut2544 : split 'X' box2544 = some (box2540, box2543) := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := RootGood.of_split cut2544 good2540 good2543

noncomputable def box2545 : Box := ⟨15040512,15073280,13107200,13139968,278528,327680⟩
noncomputable def cert2545 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
theorem ok2545 : PieceCert.flat 12 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨15040512,15073280,13107200,13139968,229376,327680⟩
theorem cut2546 : split 'T' box2546 = some (box2544, box2545) := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := RootGood.of_split cut2546 good2544 good2545

noncomputable def box2547 : Box := ⟨15040512,15056896,13139968,13156352,229376,278528⟩
noncomputable def cert2547 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok2547 : PieceCert.flat 12 hs vs cert2547 box2547 = true := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := PieceCert.flat_good hsPart vsPart cert2547 box2547 ok2547

noncomputable def box2548 : Box := ⟨15040512,15056896,13156352,13172736,229376,278528⟩
noncomputable def cert2548 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2548 : PieceCert.flat 12 hs vs cert2548 box2548 = true := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := PieceCert.flat_good hsPart vsPart cert2548 box2548 ok2548

noncomputable def box2549 : Box := ⟨15040512,15056896,13139968,13172736,229376,278528⟩
theorem cut2549 : split 'Y' box2549 = some (box2547, box2548) := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := RootGood.of_split cut2549 good2547 good2548

noncomputable def box2550 : Box := ⟨15056896,15073280,13139968,13156352,229376,278528⟩
noncomputable def cert2550 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok2550 : PieceCert.flat 12 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨15056896,15073280,13156352,13172736,229376,278528⟩
noncomputable def cert2551 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2551 : PieceCert.flat 12 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨15056896,15073280,13139968,13172736,229376,278528⟩
theorem cut2552 : split 'Y' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨15040512,15073280,13139968,13172736,229376,278528⟩
theorem cut2553 : split 'X' box2553 = some (box2549, box2552) := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := RootGood.of_split cut2553 good2549 good2552

noncomputable def box2554 : Box := ⟨15040512,15056896,13139968,13172736,278528,327680⟩
noncomputable def cert2554 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
theorem ok2554 : PieceCert.flat 12 hs vs cert2554 box2554 = true := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := PieceCert.flat_good hsPart vsPart cert2554 box2554 ok2554

noncomputable def box2555 : Box := ⟨15056896,15073280,13139968,13172736,278528,327680⟩
noncomputable def cert2555 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok2555 : PieceCert.flat 12 hs vs cert2555 box2555 = true := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := PieceCert.flat_good hsPart vsPart cert2555 box2555 ok2555

noncomputable def box2556 : Box := ⟨15040512,15073280,13139968,13172736,278528,327680⟩
theorem cut2556 : split 'X' box2556 = some (box2554, box2555) := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := RootGood.of_split cut2556 good2554 good2555

noncomputable def box2557 : Box := ⟨15040512,15073280,13139968,13172736,229376,327680⟩
theorem cut2557 : split 'T' box2557 = some (box2553, box2556) := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := RootGood.of_split cut2557 good2553 good2556

noncomputable def box2558 : Box := ⟨15040512,15073280,13107200,13172736,229376,327680⟩
theorem cut2558 : split 'Y' box2558 = some (box2546, box2557) := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := RootGood.of_split cut2558 good2546 good2557

noncomputable def box2559 : Box := ⟨15007744,15073280,13107200,13172736,229376,327680⟩
theorem cut2559 : split 'X' box2559 = some (box2537, box2558) := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := RootGood.of_split cut2559 good2537 good2558

noncomputable def box2560 : Box := ⟨15007744,15073280,13107200,13172736,131072,327680⟩
theorem cut2560 : split 'T' box2560 = some (box2518, box2559) := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := RootGood.of_split cut2560 good2518 good2559

noncomputable def box2561 : Box := ⟨15007744,15073280,13172736,13238272,131072,229376⟩
noncomputable def cert2561 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "L"⟩
theorem ok2561 : PieceCert.flat 12 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨15007744,15024128,13172736,13205504,229376,278528⟩
noncomputable def cert2562 : PieceCert := ⟨[1, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok2562 : PieceCert.flat 12 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨15024128,15040512,13172736,13205504,229376,278528⟩
noncomputable def cert2563 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLLL"⟩
theorem ok2563 : PieceCert.flat 12 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨15007744,15040512,13172736,13205504,229376,278528⟩
theorem cut2564 : split 'X' box2564 = some (box2562, box2563) := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := RootGood.of_split cut2564 good2562 good2563

noncomputable def box2565 : Box := ⟨15007744,15024128,13172736,13205504,278528,327680⟩
noncomputable def cert2565 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2565 : PieceCert.flat 12 hs vs cert2565 box2565 = true := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := PieceCert.flat_good hsPart vsPart cert2565 box2565 ok2565

noncomputable def box2566 : Box := ⟨15024128,15040512,13172736,13205504,278528,327680⟩
noncomputable def cert2566 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok2566 : PieceCert.flat 12 hs vs cert2566 box2566 = true := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := PieceCert.flat_good hsPart vsPart cert2566 box2566 ok2566

noncomputable def box2567 : Box := ⟨15007744,15040512,13172736,13205504,278528,327680⟩
theorem cut2567 : split 'X' box2567 = some (box2565, box2566) := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := RootGood.of_split cut2567 good2565 good2566

noncomputable def box2568 : Box := ⟨15007744,15040512,13172736,13205504,229376,327680⟩
theorem cut2568 : split 'T' box2568 = some (box2564, box2567) := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := RootGood.of_split cut2568 good2564 good2567

noncomputable def box2569 : Box := ⟨15007744,15040512,13205504,13238272,229376,327680⟩
noncomputable def cert2569 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨15007744,15040512,13172736,13238272,229376,327680⟩
theorem cut2570 : split 'Y' box2570 = some (box2568, box2569) := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := RootGood.of_split cut2570 good2568 good2569

noncomputable def box2571 : Box := ⟨15040512,15073280,13172736,13205504,229376,278528⟩
noncomputable def cert2571 : PieceCert := ⟨[1, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXYTLLLYTLLLLL"⟩
theorem ok2571 : PieceCert.flat 12 hs vs cert2571 box2571 = true := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := PieceCert.flat_good hsPart vsPart cert2571 box2571 ok2571

noncomputable def box2572 : Box := ⟨15040512,15073280,13172736,13205504,278528,327680⟩
noncomputable def cert2572 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2572 : PieceCert.flat 12 hs vs cert2572 box2572 = true := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := PieceCert.flat_good hsPart vsPart cert2572 box2572 ok2572

noncomputable def box2573 : Box := ⟨15040512,15073280,13172736,13205504,229376,327680⟩
theorem cut2573 : split 'T' box2573 = some (box2571, box2572) := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := RootGood.of_split cut2573 good2571 good2572

noncomputable def box2574 : Box := ⟨15040512,15073280,13205504,13238272,229376,327680⟩
noncomputable def cert2574 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2574 : PieceCert.flat 12 hs vs cert2574 box2574 = true := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := PieceCert.flat_good hsPart vsPart cert2574 box2574 ok2574

noncomputable def box2575 : Box := ⟨15040512,15073280,13172736,13238272,229376,327680⟩
theorem cut2575 : split 'Y' box2575 = some (box2573, box2574) := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := RootGood.of_split cut2575 good2573 good2574

noncomputable def box2576 : Box := ⟨15007744,15073280,13172736,13238272,229376,327680⟩
theorem cut2576 : split 'X' box2576 = some (box2570, box2575) := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := RootGood.of_split cut2576 good2570 good2575

noncomputable def box2577 : Box := ⟨15007744,15073280,13172736,13238272,131072,327680⟩
theorem cut2577 : split 'T' box2577 = some (box2561, box2576) := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := RootGood.of_split cut2577 good2561 good2576

noncomputable def box2578 : Box := ⟨15007744,15073280,13107200,13238272,131072,327680⟩
theorem cut2578 : split 'Y' box2578 = some (box2560, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2560 good2577

noncomputable def box2579 : Box := ⟨14942208,15073280,13107200,13238272,131072,327680⟩
theorem cut2579 : split 'X' box2579 = some (box2365, box2578) := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := RootGood.of_split cut2579 good2365 good2578

noncomputable def box2580 : Box := ⟨14942208,14974976,13107200,13139968,327680,425984⟩
noncomputable def cert2580 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2580 : PieceCert.flat 12 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨14942208,14958592,13139968,13172736,327680,376832⟩
noncomputable def cert2581 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYTLLLXYLLYLL"⟩
theorem ok2581 : PieceCert.flat 12 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨14958592,14974976,13139968,13172736,327680,376832⟩
noncomputable def cert2582 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok2582 : PieceCert.flat 12 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨14942208,14974976,13139968,13172736,327680,376832⟩
theorem cut2583 : split 'X' box2583 = some (box2581, box2582) := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := RootGood.of_split cut2583 good2581 good2582

noncomputable def box2584 : Box := ⟨14942208,14958592,13139968,13172736,376832,425984⟩
noncomputable def cert2584 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok2584 : PieceCert.flat 12 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨14958592,14974976,13139968,13172736,376832,425984⟩
noncomputable def cert2585 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok2585 : PieceCert.flat 12 hs vs cert2585 box2585 = true := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := PieceCert.flat_good hsPart vsPart cert2585 box2585 ok2585

noncomputable def box2586 : Box := ⟨14942208,14974976,13139968,13172736,376832,425984⟩
theorem cut2586 : split 'X' box2586 = some (box2584, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2584 good2585

noncomputable def box2587 : Box := ⟨14942208,14974976,13139968,13172736,327680,425984⟩
theorem cut2587 : split 'T' box2587 = some (box2583, box2586) := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := RootGood.of_split cut2587 good2583 good2586

noncomputable def box2588 : Box := ⟨14942208,14974976,13107200,13172736,327680,425984⟩
theorem cut2588 : split 'Y' box2588 = some (box2580, box2587) := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := RootGood.of_split cut2588 good2580 good2587

noncomputable def box2589 : Box := ⟨14974976,15007744,13107200,13139968,327680,425984⟩
noncomputable def cert2589 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2589 : PieceCert.flat 12 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨14974976,14991360,13139968,13172736,327680,376832⟩
noncomputable def cert2590 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2590 : PieceCert.flat 12 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨14991360,15007744,13139968,13172736,327680,376832⟩
noncomputable def cert2591 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2591 : PieceCert.flat 12 hs vs cert2591 box2591 = true := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := PieceCert.flat_good hsPart vsPart cert2591 box2591 ok2591

noncomputable def box2592 : Box := ⟨14974976,15007744,13139968,13172736,327680,376832⟩
theorem cut2592 : split 'X' box2592 = some (box2590, box2591) := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := RootGood.of_split cut2592 good2590 good2591

noncomputable def box2593 : Box := ⟨14974976,14991360,13139968,13172736,376832,425984⟩
noncomputable def cert2593 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2593 : PieceCert.flat 12 hs vs cert2593 box2593 = true := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := PieceCert.flat_good hsPart vsPart cert2593 box2593 ok2593

noncomputable def box2594 : Box := ⟨14991360,15007744,13139968,13172736,376832,425984⟩
noncomputable def cert2594 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2594 : PieceCert.flat 12 hs vs cert2594 box2594 = true := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := PieceCert.flat_good hsPart vsPart cert2594 box2594 ok2594

noncomputable def box2595 : Box := ⟨14974976,15007744,13139968,13172736,376832,425984⟩
theorem cut2595 : split 'X' box2595 = some (box2593, box2594) := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := RootGood.of_split cut2595 good2593 good2594

noncomputable def box2596 : Box := ⟨14974976,15007744,13139968,13172736,327680,425984⟩
theorem cut2596 : split 'T' box2596 = some (box2592, box2595) := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := RootGood.of_split cut2596 good2592 good2595

noncomputable def box2597 : Box := ⟨14974976,15007744,13107200,13172736,327680,425984⟩
theorem cut2597 : split 'Y' box2597 = some (box2589, box2596) := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := RootGood.of_split cut2597 good2589 good2596

noncomputable def box2598 : Box := ⟨14942208,15007744,13107200,13172736,327680,425984⟩
theorem cut2598 : split 'X' box2598 = some (box2588, box2597) := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := RootGood.of_split cut2598 good2588 good2597

noncomputable def box2599 : Box := ⟨14942208,14974976,13107200,13139968,425984,524288⟩
noncomputable def cert2599 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨14942208,14958592,13139968,13172736,425984,475136⟩
noncomputable def cert2600 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2600 : PieceCert.flat 12 hs vs cert2600 box2600 = true := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := PieceCert.flat_good hsPart vsPart cert2600 box2600 ok2600

noncomputable def box2601 : Box := ⟨14958592,14974976,13139968,13172736,425984,475136⟩
noncomputable def cert2601 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2601 : PieceCert.flat 12 hs vs cert2601 box2601 = true := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := PieceCert.flat_good hsPart vsPart cert2601 box2601 ok2601

noncomputable def box2602 : Box := ⟨14942208,14974976,13139968,13172736,425984,475136⟩
theorem cut2602 : split 'X' box2602 = some (box2600, box2601) := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := RootGood.of_split cut2602 good2600 good2601

noncomputable def box2603 : Box := ⟨14942208,14974976,13139968,13172736,475136,524288⟩
noncomputable def cert2603 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨14942208,14974976,13139968,13172736,425984,524288⟩
theorem cut2604 : split 'T' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨14942208,14974976,13107200,13172736,425984,524288⟩
theorem cut2605 : split 'Y' box2605 = some (box2599, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2599 good2604

noncomputable def box2606 : Box := ⟨14974976,15007744,13107200,13139968,425984,524288⟩
noncomputable def cert2606 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2606 : PieceCert.flat 12 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨14974976,15007744,13139968,13172736,425984,524288⟩
noncomputable def cert2607 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2607 : PieceCert.flat 12 hs vs cert2607 box2607 = true := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := PieceCert.flat_good hsPart vsPart cert2607 box2607 ok2607

noncomputable def box2608 : Box := ⟨14974976,15007744,13107200,13172736,425984,524288⟩
theorem cut2608 : split 'Y' box2608 = some (box2606, box2607) := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := RootGood.of_split cut2608 good2606 good2607

noncomputable def box2609 : Box := ⟨14942208,15007744,13107200,13172736,425984,524288⟩
theorem cut2609 : split 'X' box2609 = some (box2605, box2608) := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := RootGood.of_split cut2609 good2605 good2608

noncomputable def box2610 : Box := ⟨14942208,15007744,13107200,13172736,327680,524288⟩
theorem cut2610 : split 'T' box2610 = some (box2598, box2609) := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := RootGood.of_split cut2610 good2598 good2609

noncomputable def box2611 : Box := ⟨14942208,14974976,13172736,13205504,327680,376832⟩
noncomputable def cert2611 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2611 : PieceCert.flat 12 hs vs cert2611 box2611 = true := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := PieceCert.flat_good hsPart vsPart cert2611 box2611 ok2611

noncomputable def box2612 : Box := ⟨14942208,14974976,13172736,13205504,376832,425984⟩
noncomputable def cert2612 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok2612 : PieceCert.flat 12 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨14942208,14974976,13172736,13205504,327680,425984⟩
theorem cut2613 : split 'T' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨14942208,14974976,13205504,13238272,327680,376832⟩
noncomputable def cert2614 : PieceCert := ⟨[0, 6, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2614 : PieceCert.flat 12 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨14942208,14974976,13205504,13238272,376832,425984⟩
noncomputable def cert2615 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok2615 : PieceCert.flat 12 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨14942208,14974976,13205504,13238272,327680,425984⟩
theorem cut2616 : split 'T' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨14942208,14974976,13172736,13238272,327680,425984⟩
theorem cut2617 : split 'Y' box2617 = some (box2613, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2613 good2616

noncomputable def box2618 : Box := ⟨14974976,15007744,13172736,13205504,327680,376832⟩
noncomputable def cert2618 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok2618 : PieceCert.flat 12 hs vs cert2618 box2618 = true := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := PieceCert.flat_good hsPart vsPart cert2618 box2618 ok2618

noncomputable def box2619 : Box := ⟨14974976,15007744,13172736,13205504,376832,425984⟩
noncomputable def cert2619 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLLYLLL"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨14974976,15007744,13172736,13205504,327680,425984⟩
theorem cut2620 : split 'T' box2620 = some (box2618, box2619) := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := RootGood.of_split cut2620 good2618 good2619

noncomputable def box2621 : Box := ⟨14974976,15007744,13205504,13238272,327680,376832⟩
noncomputable def cert2621 : PieceCert := ⟨[0, 6, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨14974976,15007744,13205504,13238272,376832,425984⟩
noncomputable def cert2622 : PieceCert := ⟨[1, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2622 : PieceCert.flat 12 hs vs cert2622 box2622 = true := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := PieceCert.flat_good hsPart vsPart cert2622 box2622 ok2622

noncomputable def box2623 : Box := ⟨14974976,15007744,13205504,13238272,327680,425984⟩
theorem cut2623 : split 'T' box2623 = some (box2621, box2622) := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := RootGood.of_split cut2623 good2621 good2622

noncomputable def box2624 : Box := ⟨14974976,15007744,13172736,13238272,327680,425984⟩
theorem cut2624 : split 'Y' box2624 = some (box2620, box2623) := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := RootGood.of_split cut2624 good2620 good2623

noncomputable def box2625 : Box := ⟨14942208,15007744,13172736,13238272,327680,425984⟩
theorem cut2625 : split 'X' box2625 = some (box2617, box2624) := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := RootGood.of_split cut2625 good2617 good2624

noncomputable def box2626 : Box := ⟨14942208,14974976,13172736,13205504,425984,524288⟩
noncomputable def cert2626 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLLLXYTXYLLLLLYLL"⟩
theorem ok2626 : PieceCert.flat 12 hs vs cert2626 box2626 = true := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := PieceCert.flat_good hsPart vsPart cert2626 box2626 ok2626

noncomputable def box2627 : Box := ⟨14942208,14974976,13205504,13238272,425984,475136⟩
noncomputable def cert2627 : PieceCert := ⟨[0, 0, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2627 : PieceCert.flat 12 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨14942208,14974976,13205504,13238272,475136,524288⟩
noncomputable def cert2628 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨14942208,14974976,13205504,13238272,425984,524288⟩
theorem cut2629 : split 'T' box2629 = some (box2627, box2628) := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := RootGood.of_split cut2629 good2627 good2628

noncomputable def box2630 : Box := ⟨14942208,14974976,13172736,13238272,425984,524288⟩
theorem cut2630 : split 'Y' box2630 = some (box2626, box2629) := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := RootGood.of_split cut2630 good2626 good2629

noncomputable def box2631 : Box := ⟨14974976,15007744,13172736,13205504,425984,524288⟩
noncomputable def cert2631 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok2631 : PieceCert.flat 12 hs vs cert2631 box2631 = true := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := PieceCert.flat_good hsPart vsPart cert2631 box2631 ok2631

noncomputable def box2632 : Box := ⟨14974976,15007744,13205504,13238272,425984,524288⟩
noncomputable def cert2632 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYLL"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨14974976,15007744,13172736,13238272,425984,524288⟩
theorem cut2633 : split 'Y' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨14942208,15007744,13172736,13238272,425984,524288⟩
theorem cut2634 : split 'X' box2634 = some (box2630, box2633) := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := RootGood.of_split cut2634 good2630 good2633

noncomputable def box2635 : Box := ⟨14942208,15007744,13172736,13238272,327680,524288⟩
theorem cut2635 : split 'T' box2635 = some (box2625, box2634) := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := RootGood.of_split cut2635 good2625 good2634

noncomputable def box2636 : Box := ⟨14942208,15007744,13107200,13238272,327680,524288⟩
theorem cut2636 : split 'Y' box2636 = some (box2610, box2635) := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := RootGood.of_split cut2636 good2610 good2635

noncomputable def box2637 : Box := ⟨15007744,15040512,13107200,13139968,327680,425984⟩
noncomputable def cert2637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2637 : PieceCert.flat 12 hs vs cert2637 box2637 = true := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := PieceCert.flat_good hsPart vsPart cert2637 box2637 ok2637

noncomputable def box2638 : Box := ⟨15007744,15024128,13139968,13172736,327680,376832⟩
noncomputable def cert2638 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2638 : PieceCert.flat 12 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨15024128,15040512,13139968,13172736,327680,376832⟩
noncomputable def cert2639 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨15007744,15040512,13139968,13172736,327680,376832⟩
theorem cut2640 : split 'X' box2640 = some (box2638, box2639) := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := RootGood.of_split cut2640 good2638 good2639

noncomputable def box2641 : Box := ⟨15007744,15024128,13139968,13172736,376832,425984⟩
noncomputable def cert2641 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2641 : PieceCert.flat 12 hs vs cert2641 box2641 = true := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := PieceCert.flat_good hsPart vsPart cert2641 box2641 ok2641

noncomputable def box2642 : Box := ⟨15024128,15040512,13139968,13172736,376832,425984⟩
noncomputable def cert2642 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2642 : PieceCert.flat 12 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨15007744,15040512,13139968,13172736,376832,425984⟩
theorem cut2643 : split 'X' box2643 = some (box2641, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2641 good2642

noncomputable def box2644 : Box := ⟨15007744,15040512,13139968,13172736,327680,425984⟩
theorem cut2644 : split 'T' box2644 = some (box2640, box2643) := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := RootGood.of_split cut2644 good2640 good2643

noncomputable def box2645 : Box := ⟨15007744,15040512,13107200,13172736,327680,425984⟩
theorem cut2645 : split 'Y' box2645 = some (box2637, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2637 good2644

noncomputable def box2646 : Box := ⟨15040512,15073280,13107200,13139968,327680,425984⟩
noncomputable def cert2646 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok2646 : PieceCert.flat 12 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨15040512,15056896,13139968,13156352,327680,376832⟩
noncomputable def cert2647 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok2647 : PieceCert.flat 12 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨15040512,15056896,13156352,13172736,327680,376832⟩
noncomputable def cert2648 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 3, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2648 : PieceCert.flat 12 hs vs cert2648 box2648 = true := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := PieceCert.flat_good hsPart vsPart cert2648 box2648 ok2648

noncomputable def box2649 : Box := ⟨15040512,15056896,13139968,13172736,327680,376832⟩
theorem cut2649 : split 'Y' box2649 = some (box2647, box2648) := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := RootGood.of_split cut2649 good2647 good2648

noncomputable def box2650 : Box := ⟨15056896,15073280,13139968,13172736,327680,376832⟩
noncomputable def cert2650 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok2650 : PieceCert.flat 12 hs vs cert2650 box2650 = true := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := PieceCert.flat_good hsPart vsPart cert2650 box2650 ok2650

noncomputable def box2651 : Box := ⟨15040512,15073280,13139968,13172736,327680,376832⟩
theorem cut2651 : split 'X' box2651 = some (box2649, box2650) := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := RootGood.of_split cut2651 good2649 good2650

noncomputable def box2652 : Box := ⟨15040512,15056896,13139968,13172736,376832,425984⟩
noncomputable def cert2652 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2652 : PieceCert.flat 12 hs vs cert2652 box2652 = true := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := PieceCert.flat_good hsPart vsPart cert2652 box2652 ok2652

noncomputable def box2653 : Box := ⟨15056896,15073280,13139968,13172736,376832,425984⟩
noncomputable def cert2653 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 2, 0, 2, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2653 : PieceCert.flat 12 hs vs cert2653 box2653 = true := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := PieceCert.flat_good hsPart vsPart cert2653 box2653 ok2653

noncomputable def box2654 : Box := ⟨15040512,15073280,13139968,13172736,376832,425984⟩
theorem cut2654 : split 'X' box2654 = some (box2652, box2653) := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := RootGood.of_split cut2654 good2652 good2653

noncomputable def box2655 : Box := ⟨15040512,15073280,13139968,13172736,327680,425984⟩
theorem cut2655 : split 'T' box2655 = some (box2651, box2654) := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := RootGood.of_split cut2655 good2651 good2654

noncomputable def box2656 : Box := ⟨15040512,15073280,13107200,13172736,327680,425984⟩
theorem cut2656 : split 'Y' box2656 = some (box2646, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2646 good2655

noncomputable def box2657 : Box := ⟨15007744,15073280,13107200,13172736,327680,425984⟩
theorem cut2657 : split 'X' box2657 = some (box2645, box2656) := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := RootGood.of_split cut2657 good2645 good2656

noncomputable def box2658 : Box := ⟨15007744,15040512,13107200,13139968,425984,524288⟩
noncomputable def cert2658 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXLYLL"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨15007744,15040512,13139968,13172736,425984,524288⟩
noncomputable def cert2659 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 0, 1, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLLYLL"⟩
theorem ok2659 : PieceCert.flat 12 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨15007744,15040512,13107200,13172736,425984,524288⟩
theorem cut2660 : split 'Y' box2660 = some (box2658, box2659) := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := RootGood.of_split cut2660 good2658 good2659

noncomputable def box2661 : Box := ⟨15040512,15073280,13107200,13139968,425984,524288⟩
noncomputable def cert2661 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 6, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 2, 4, 1, 3, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2661 : PieceCert.flat 12 hs vs cert2661 box2661 = true := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := PieceCert.flat_good hsPart vsPart cert2661 box2661 ok2661

noncomputable def box2662 : Box := ⟨15040512,15073280,13139968,13172736,425984,524288⟩
noncomputable def cert2662 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTLL"⟩
theorem ok2662 : PieceCert.flat 12 hs vs cert2662 box2662 = true := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := PieceCert.flat_good hsPart vsPart cert2662 box2662 ok2662

noncomputable def box2663 : Box := ⟨15040512,15073280,13107200,13172736,425984,524288⟩
theorem cut2663 : split 'Y' box2663 = some (box2661, box2662) := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := RootGood.of_split cut2663 good2661 good2662

noncomputable def box2664 : Box := ⟨15007744,15073280,13107200,13172736,425984,524288⟩
theorem cut2664 : split 'X' box2664 = some (box2660, box2663) := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := RootGood.of_split cut2664 good2660 good2663

noncomputable def box2665 : Box := ⟨15007744,15073280,13107200,13172736,327680,524288⟩
theorem cut2665 : split 'T' box2665 = some (box2657, box2664) := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := RootGood.of_split cut2665 good2657 good2664

noncomputable def box2666 : Box := ⟨15007744,15040512,13172736,13205504,327680,376832⟩
noncomputable def cert2666 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLL"⟩
theorem ok2666 : PieceCert.flat 12 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨15007744,15040512,13172736,13205504,376832,425984⟩
noncomputable def cert2667 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨15007744,15040512,13172736,13205504,327680,425984⟩
theorem cut2668 : split 'T' box2668 = some (box2666, box2667) := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := RootGood.of_split cut2668 good2666 good2667

noncomputable def box2669 : Box := ⟨15007744,15040512,13205504,13238272,327680,425984⟩
noncomputable def cert2669 : PieceCert := ⟨[1, 4, 0, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYLL"⟩
theorem ok2669 : PieceCert.flat 12 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨15007744,15040512,13172736,13238272,327680,425984⟩
theorem cut2670 : split 'Y' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨15040512,15073280,13172736,13205504,327680,376832⟩
noncomputable def cert2671 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2671 : PieceCert.flat 12 hs vs cert2671 box2671 = true := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := PieceCert.flat_good hsPart vsPart cert2671 box2671 ok2671

noncomputable def box2672 : Box := ⟨15040512,15073280,13172736,13205504,376832,425984⟩
noncomputable def cert2672 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLLYTLXYLLYLLTXYLLYLLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨15040512,15073280,13172736,13205504,327680,425984⟩
theorem cut2673 : split 'T' box2673 = some (box2671, box2672) := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := RootGood.of_split cut2673 good2671 good2672

noncomputable def box2674 : Box := ⟨15040512,15073280,13205504,13238272,327680,425984⟩
noncomputable def cert2674 : PieceCert := ⟨[1, 5, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok2674 : PieceCert.flat 12 hs vs cert2674 box2674 = true := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := PieceCert.flat_good hsPart vsPart cert2674 box2674 ok2674

noncomputable def box2675 : Box := ⟨15040512,15073280,13172736,13238272,327680,425984⟩
theorem cut2675 : split 'Y' box2675 = some (box2673, box2674) := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := RootGood.of_split cut2675 good2673 good2674

noncomputable def box2676 : Box := ⟨15007744,15073280,13172736,13238272,327680,425984⟩
theorem cut2676 : split 'X' box2676 = some (box2670, box2675) := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := RootGood.of_split cut2676 good2670 good2675

noncomputable def box2677 : Box := ⟨15007744,15040512,13172736,13205504,425984,475136⟩
noncomputable def cert2677 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨15007744,15040512,13172736,13205504,475136,524288⟩
noncomputable def cert2678 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok2678 : PieceCert.flat 12 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨15007744,15040512,13172736,13205504,425984,524288⟩
theorem cut2679 : split 'T' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨15007744,15040512,13205504,13238272,425984,524288⟩
noncomputable def cert2680 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYLLYLL"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨15007744,15040512,13172736,13238272,425984,524288⟩
theorem cut2681 : split 'Y' box2681 = some (box2679, box2680) := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := RootGood.of_split cut2681 good2679 good2680

noncomputable def box2682 : Box := ⟨15040512,15073280,13172736,13205504,425984,524288⟩
noncomputable def cert2682 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok2682 : PieceCert.flat 12 hs vs cert2682 box2682 = true := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := PieceCert.flat_good hsPart vsPart cert2682 box2682 ok2682

noncomputable def box2683 : Box := ⟨15040512,15073280,13205504,13238272,425984,524288⟩
noncomputable def cert2683 : PieceCert := ⟨[1, 0, 4, 0, 0, 2, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLLLXYLLYLL"⟩
theorem ok2683 : PieceCert.flat 12 hs vs cert2683 box2683 = true := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := PieceCert.flat_good hsPart vsPart cert2683 box2683 ok2683

noncomputable def box2684 : Box := ⟨15040512,15073280,13172736,13238272,425984,524288⟩
theorem cut2684 : split 'Y' box2684 = some (box2682, box2683) := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := RootGood.of_split cut2684 good2682 good2683

noncomputable def box2685 : Box := ⟨15007744,15073280,13172736,13238272,425984,524288⟩
theorem cut2685 : split 'X' box2685 = some (box2681, box2684) := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := RootGood.of_split cut2685 good2681 good2684

noncomputable def box2686 : Box := ⟨15007744,15073280,13172736,13238272,327680,524288⟩
theorem cut2686 : split 'T' box2686 = some (box2676, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2676 good2685

noncomputable def box2687 : Box := ⟨15007744,15073280,13107200,13238272,327680,524288⟩
theorem cut2687 : split 'Y' box2687 = some (box2665, box2686) := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := RootGood.of_split cut2687 good2665 good2686

noncomputable def box2688 : Box := ⟨14942208,15073280,13107200,13238272,327680,524288⟩
theorem cut2688 : split 'X' box2688 = some (box2636, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2636 good2687

noncomputable def box2689 : Box := ⟨14942208,15073280,13107200,13238272,131072,524288⟩
theorem cut2689 : split 'T' box2689 = some (box2579, box2688) := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := RootGood.of_split cut2689 good2579 good2688

noncomputable def box2690 : Box := ⟨14942208,15073280,13238272,13369344,131072,327680⟩
noncomputable def cert2690 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 2, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2690 : PieceCert.flat 12 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨14942208,15007744,13238272,13303808,327680,425984⟩
noncomputable def cert2691 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨14942208,14974976,13238272,13303808,425984,524288⟩
noncomputable def cert2692 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTXLYLLLLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨14974976,15007744,13238272,13303808,425984,524288⟩
noncomputable def cert2693 : PieceCert := ⟨[1, 5, 0, 0, 2, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 0, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYLLL"⟩
theorem ok2693 : PieceCert.flat 12 hs vs cert2693 box2693 = true := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := PieceCert.flat_good hsPart vsPart cert2693 box2693 ok2693

noncomputable def box2694 : Box := ⟨14942208,15007744,13238272,13303808,425984,524288⟩
theorem cut2694 : split 'X' box2694 = some (box2692, box2693) := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := RootGood.of_split cut2694 good2692 good2693

noncomputable def box2695 : Box := ⟨14942208,15007744,13238272,13303808,327680,524288⟩
theorem cut2695 : split 'T' box2695 = some (box2691, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2691 good2694

noncomputable def box2696 : Box := ⟨14942208,15007744,13303808,13369344,327680,524288⟩
noncomputable def cert2696 : PieceCert := ⟨[7, 0, 0, 2, 8, 1, 0, 0, 0, 0, 6, 1, 1, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 3, 1, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 1, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 4, 5, 0, 1, 0, 0],
  "L"⟩
theorem ok2696 : PieceCert.flat 12 hs vs cert2696 box2696 = true := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := PieceCert.flat_good hsPart vsPart cert2696 box2696 ok2696

noncomputable def box2697 : Box := ⟨14942208,15007744,13238272,13369344,327680,524288⟩
theorem cut2697 : split 'Y' box2697 = some (box2695, box2696) := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := RootGood.of_split cut2697 good2695 good2696

noncomputable def box2698 : Box := ⟨15007744,15073280,13238272,13369344,327680,524288⟩
noncomputable def cert2698 : PieceCert := ⟨[1, 5, 0, 0, 2, 8, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 1, 0, 0, 3, 0, 6, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 2, 0, 0, 0, 1, 1, 1, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 0, 2, 4, 0, 2, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 2, 3, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2698 : PieceCert.flat 12 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨14942208,15073280,13238272,13369344,327680,524288⟩
theorem cut2699 : split 'X' box2699 = some (box2697, box2698) := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := RootGood.of_split cut2699 good2697 good2698

noncomputable def box2700 : Box := ⟨14942208,15073280,13238272,13369344,131072,524288⟩
theorem cut2700 : split 'T' box2700 = some (box2690, box2699) := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := RootGood.of_split cut2700 good2690 good2699

noncomputable def box2701 : Box := ⟨14942208,15073280,13107200,13369344,131072,524288⟩
theorem cut2701 : split 'Y' box2701 = some (box2689, box2700) := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := RootGood.of_split cut2701 good2689 good2700

end SqPack.T2.Roots12.R_28_25_1

namespace SqPack.T2.Roots12.R_15_44_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1131 : Box := ⟨8126464,8257536,23068672,23199744,524288,917504⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [8, 0, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLL"⟩
theorem ok1131 : PieceCert.flat 12 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨8126464,8257536,23199744,23330816,524288,720896⟩
noncomputable def cert1132 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨8126464,8192000,23199744,23265280,720896,917504⟩
noncomputable def cert1133 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨8126464,8192000,23265280,23330816,720896,917504⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLTLXYTLLTLXYLLYLLLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨8126464,8192000,23199744,23330816,720896,917504⟩
theorem cut1135 : split 'Y' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨8192000,8257536,23199744,23330816,720896,917504⟩
noncomputable def cert1136 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨8126464,8257536,23199744,23330816,720896,917504⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨8126464,8257536,23199744,23330816,524288,917504⟩
theorem cut1138 : split 'T' box1138 = some (box1132, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1132 good1137

noncomputable def box1139 : Box := ⟨8126464,8257536,23068672,23330816,524288,917504⟩
theorem cut1139 : split 'Y' box1139 = some (box1131, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1131 good1138

noncomputable def box1140 : Box := ⟨8257536,8388608,23068672,23330816,524288,917504⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [8, 0, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨8126464,8388608,23068672,23330816,524288,917504⟩
theorem cut1141 : split 'X' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨8126464,8192000,23068672,23134208,917504,1114112⟩
noncomputable def cert1142 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [4, 0, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 4, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok1142 : PieceCert.flat 12 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨8126464,8192000,23134208,23199744,917504,1114112⟩
noncomputable def cert1143 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTXLLLLXYTLLTLLYLTLXLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨8126464,8192000,23068672,23199744,917504,1114112⟩
theorem cut1144 : split 'Y' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨8192000,8257536,23068672,23199744,917504,1114112⟩
noncomputable def cert1145 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0],
  [9, 3, 5, 3, 0, 2, 0, 3, 7, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨8126464,8257536,23068672,23199744,917504,1114112⟩
theorem cut1146 : split 'X' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨8126464,8192000,23068672,23134208,1114112,1310720⟩
noncomputable def cert1147 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 2, 0, 0],
  [4, 0, 2, 0, 3, 4, 0, 3, 0, 2, 0, 3, 4, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLLXLL"⟩
theorem ok1147 : PieceCert.flat 12 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨8126464,8192000,23134208,23199744,1114112,1310720⟩
noncomputable def cert1148 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 6, 2, 0, 0],
  [4, 0, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYLTLXLLYTLLTXLLL"⟩
theorem ok1148 : PieceCert.flat 12 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨8126464,8192000,23068672,23199744,1114112,1310720⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨8192000,8257536,23068672,23134208,1114112,1310720⟩
noncomputable def cert1150 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 9, 0, 0],
  [5, 2, 0, 3, 4, 0, 3, 0, 2, 0, 3, 4, 2, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok1150 : PieceCert.flat 12 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨8192000,8257536,23134208,23199744,1114112,1310720⟩
noncomputable def cert1151 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 2, 1, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYLTXLLXYLLYLLYLTLXYLLL"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨8192000,8257536,23068672,23199744,1114112,1310720⟩
theorem cut1152 : split 'Y' box1152 = some (box1150, box1151) := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := RootGood.of_split cut1152 good1150 good1151

noncomputable def box1153 : Box := ⟨8126464,8257536,23068672,23199744,1114112,1310720⟩
theorem cut1153 : split 'X' box1153 = some (box1149, box1152) := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := RootGood.of_split cut1153 good1149 good1152

noncomputable def box1154 : Box := ⟨8126464,8257536,23068672,23199744,917504,1310720⟩
theorem cut1154 : split 'T' box1154 = some (box1146, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1146 good1153

noncomputable def box1155 : Box := ⟨8126464,8192000,23199744,23265280,917504,1015808⟩
noncomputable def cert1155 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 1, 0, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLTLLLXLLTXYTLLLLXLLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨8126464,8159232,23199744,23265280,1015808,1114112⟩
noncomputable def cert1156 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTLLXYLTLXLLL"⟩
theorem ok1156 : PieceCert.flat 12 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨8159232,8192000,23199744,23265280,1015808,1114112⟩
noncomputable def cert1157 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLLXYTLLTLLYLTLL"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨8126464,8192000,23199744,23265280,1015808,1114112⟩
theorem cut1158 : split 'X' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨8126464,8192000,23199744,23265280,917504,1114112⟩
theorem cut1159 : split 'T' box1159 = some (box1155, box1158) := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := RootGood.of_split cut1159 good1155 good1158

noncomputable def box1160 : Box := ⟨8126464,8159232,23265280,23298048,917504,1015808⟩
noncomputable def cert1160 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 2, 2, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨8126464,8142848,23298048,23314432,917504,966656⟩
noncomputable def cert1161 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨8126464,8142848,23314432,23330816,917504,942080⟩
noncomputable def cert1162 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1162 : PieceCert.flat 12 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨8126464,8142848,23314432,23330816,942080,966656⟩
noncomputable def cert1163 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLL"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨8126464,8142848,23314432,23330816,917504,966656⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨8126464,8142848,23298048,23330816,917504,966656⟩
theorem cut1165 : split 'Y' box1165 = some (box1161, box1164) := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := RootGood.of_split cut1165 good1161 good1164

noncomputable def box1166 : Box := ⟨8142848,8159232,23298048,23330816,917504,966656⟩
noncomputable def cert1166 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok1166 : PieceCert.flat 12 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨8126464,8159232,23298048,23330816,917504,966656⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨8126464,8142848,23298048,23330816,966656,1015808⟩
noncomputable def cert1168 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨8142848,8159232,23298048,23330816,966656,1015808⟩
noncomputable def cert1169 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXYLLYLLLLXYLLYTLLLTLL"⟩
theorem ok1169 : PieceCert.flat 12 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨8126464,8159232,23298048,23330816,966656,1015808⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨8126464,8159232,23298048,23330816,917504,1015808⟩
theorem cut1171 : split 'T' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨8126464,8159232,23265280,23330816,917504,1015808⟩
theorem cut1172 : split 'Y' box1172 = some (box1160, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1160 good1171

noncomputable def box1173 : Box := ⟨8159232,8192000,23265280,23330816,917504,1015808⟩
noncomputable def cert1173 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYTLXYLLYLLLYLL"⟩
theorem ok1173 : PieceCert.flat 12 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨8126464,8192000,23265280,23330816,917504,1015808⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨8126464,8159232,23265280,23298048,1015808,1114112⟩
noncomputable def cert1175 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLXLLTLLYTLLTLL"⟩
theorem ok1175 : PieceCert.flat 12 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨8126464,8159232,23298048,23330816,1015808,1114112⟩
noncomputable def cert1176 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 2, 0, 0, 5],
  [5, 2, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLL"⟩
theorem ok1176 : PieceCert.flat 12 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨8126464,8159232,23265280,23330816,1015808,1114112⟩
theorem cut1177 : split 'Y' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨8159232,8192000,23265280,23298048,1015808,1064960⟩
noncomputable def cert1178 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTXYLTLXYLLYLLLXYLLYLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨8159232,8175616,23265280,23298048,1064960,1114112⟩
noncomputable def cert1179 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨8175616,8192000,23265280,23298048,1064960,1114112⟩
noncomputable def cert1180 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXYLLYLLLLTXYTLLLLL"⟩
theorem ok1180 : PieceCert.flat 12 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨8159232,8192000,23265280,23298048,1064960,1114112⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨8159232,8192000,23265280,23298048,1015808,1114112⟩
theorem cut1182 : split 'T' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨8159232,8192000,23298048,23330816,1015808,1114112⟩
noncomputable def cert1183 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLL"⟩
theorem ok1183 : PieceCert.flat 12 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨8159232,8192000,23265280,23330816,1015808,1114112⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨8126464,8192000,23265280,23330816,1015808,1114112⟩
theorem cut1185 : split 'X' box1185 = some (box1177, box1184) := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := RootGood.of_split cut1185 good1177 good1184

noncomputable def box1186 : Box := ⟨8126464,8192000,23265280,23330816,917504,1114112⟩
theorem cut1186 : split 'T' box1186 = some (box1174, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1174 good1185

noncomputable def box1187 : Box := ⟨8126464,8192000,23199744,23330816,917504,1114112⟩
theorem cut1187 : split 'Y' box1187 = some (box1159, box1186) := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := RootGood.of_split cut1187 good1159 good1186

noncomputable def box1188 : Box := ⟨8192000,8257536,23199744,23330816,917504,1114112⟩
noncomputable def cert1188 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLTLLYLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨8126464,8257536,23199744,23330816,917504,1114112⟩
theorem cut1189 : split 'X' box1189 = some (box1187, box1188) := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := RootGood.of_split cut1189 good1187 good1188

noncomputable def box1190 : Box := ⟨8126464,8159232,23199744,23232512,1114112,1212416⟩
noncomputable def cert1190 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 6, 2, 0, 0],
  [4, 0, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1190 : PieceCert.flat 12 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨8126464,8159232,23232512,23265280,1114112,1212416⟩
noncomputable def cert1191 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 4, 1, 2, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXLYLLL"⟩
theorem ok1191 : PieceCert.flat 12 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨8126464,8159232,23199744,23265280,1114112,1212416⟩
theorem cut1192 : split 'Y' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨8159232,8192000,23199744,23232512,1114112,1212416⟩
noncomputable def cert1193 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨8159232,8192000,23232512,23265280,1114112,1163264⟩
noncomputable def cert1194 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨8159232,8192000,23232512,23265280,1163264,1212416⟩
noncomputable def cert1195 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLLYTLLTXLLL"⟩
theorem ok1195 : PieceCert.flat 12 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨8159232,8192000,23232512,23265280,1114112,1212416⟩
theorem cut1196 : split 'T' box1196 = some (box1194, box1195) := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := RootGood.of_split cut1196 good1194 good1195

noncomputable def box1197 : Box := ⟨8159232,8192000,23199744,23265280,1114112,1212416⟩
theorem cut1197 : split 'Y' box1197 = some (box1193, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1193 good1196

noncomputable def box1198 : Box := ⟨8126464,8192000,23199744,23265280,1114112,1212416⟩
theorem cut1198 : split 'X' box1198 = some (box1192, box1197) := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := RootGood.of_split cut1198 good1192 good1197

noncomputable def box1199 : Box := ⟨8126464,8159232,23199744,23265280,1212416,1310720⟩
noncomputable def cert1199 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 6, 2, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨8159232,8192000,23199744,23232512,1212416,1310720⟩
noncomputable def cert1200 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 6, 2, 0, 0],
  [4, 0, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTXLLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨8159232,8175616,23232512,23265280,1212416,1261568⟩
noncomputable def cert1201 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 2, 1, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLXYLLYLLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8175616,8192000,23232512,23265280,1212416,1261568⟩
noncomputable def cert1202 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1202 : PieceCert.flat 12 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨8159232,8192000,23232512,23265280,1212416,1261568⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨8159232,8192000,23232512,23265280,1261568,1310720⟩
noncomputable def cert1204 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 2, 0, 0, 5],
  [4, 0, 2, 0, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLL"⟩
theorem ok1204 : PieceCert.flat 12 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨8159232,8192000,23232512,23265280,1212416,1310720⟩
theorem cut1205 : split 'T' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨8159232,8192000,23199744,23265280,1212416,1310720⟩
theorem cut1206 : split 'Y' box1206 = some (box1200, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1200 good1205

noncomputable def box1207 : Box := ⟨8126464,8192000,23199744,23265280,1212416,1310720⟩
theorem cut1207 : split 'X' box1207 = some (box1199, box1206) := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := RootGood.of_split cut1207 good1199 good1206

noncomputable def box1208 : Box := ⟨8126464,8192000,23199744,23265280,1114112,1310720⟩
theorem cut1208 : split 'T' box1208 = some (box1198, box1207) := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := RootGood.of_split cut1208 good1198 good1207

noncomputable def box1209 : Box := ⟨8126464,8159232,23265280,23298048,1114112,1212416⟩
noncomputable def cert1209 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 4, 1, 2, 0, 0, 5],
  [4, 0, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXLYLL"⟩
theorem ok1209 : PieceCert.flat 12 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨8126464,8159232,23298048,23330816,1114112,1212416⟩
noncomputable def cert1210 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 5],
  [4, 0, 2, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok1210 : PieceCert.flat 12 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨8126464,8159232,23265280,23330816,1114112,1212416⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨8159232,8192000,23265280,23330816,1114112,1212416⟩
noncomputable def cert1212 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTXYLLYTLLLLLLTLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨8126464,8192000,23265280,23330816,1114112,1212416⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨8126464,8192000,23265280,23330816,1212416,1310720⟩
noncomputable def cert1214 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 1, 1, 0, 0, 4, 1, 2, 0, 0, 4, 0],
  [4, 0, 2, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8126464,8192000,23265280,23330816,1114112,1310720⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨8126464,8192000,23199744,23330816,1114112,1310720⟩
theorem cut1216 : split 'Y' box1216 = some (box1208, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1208 good1215

noncomputable def box1217 : Box := ⟨8192000,8224768,23199744,23232512,1114112,1212416⟩
noncomputable def cert1217 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨8192000,8224768,23232512,23265280,1114112,1163264⟩
noncomputable def cert1218 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLXYLLYLLLL"⟩
theorem ok1218 : PieceCert.flat 12 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨8192000,8208384,23232512,23248896,1163264,1212416⟩
noncomputable def cert1219 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok1219 : PieceCert.flat 12 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨8192000,8208384,23248896,23265280,1163264,1212416⟩
noncomputable def cert1220 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 4, 0, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨8192000,8208384,23232512,23265280,1163264,1212416⟩
theorem cut1221 : split 'Y' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨8208384,8224768,23232512,23265280,1163264,1212416⟩
noncomputable def cert1222 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLL"⟩
theorem ok1222 : PieceCert.flat 12 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨8192000,8224768,23232512,23265280,1163264,1212416⟩
theorem cut1223 : split 'X' box1223 = some (box1221, box1222) := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := RootGood.of_split cut1223 good1221 good1222

noncomputable def box1224 : Box := ⟨8192000,8224768,23232512,23265280,1114112,1212416⟩
theorem cut1224 : split 'T' box1224 = some (box1218, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1218 good1223

noncomputable def box1225 : Box := ⟨8192000,8224768,23199744,23265280,1114112,1212416⟩
theorem cut1225 : split 'Y' box1225 = some (box1217, box1224) := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := RootGood.of_split cut1225 good1217 good1224

noncomputable def box1226 : Box := ⟨8224768,8257536,23199744,23265280,1114112,1212416⟩
noncomputable def cert1226 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1226 : PieceCert.flat 12 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨8192000,8257536,23199744,23265280,1114112,1212416⟩
theorem cut1227 : split 'X' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨8192000,8224768,23199744,23232512,1212416,1261568⟩
noncomputable def cert1228 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨8192000,8224768,23199744,23232512,1261568,1310720⟩
noncomputable def cert1229 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [5, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLL"⟩
theorem ok1229 : PieceCert.flat 12 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨8192000,8224768,23199744,23232512,1212416,1310720⟩
theorem cut1230 : split 'T' box1230 = some (box1228, box1229) := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := RootGood.of_split cut1230 good1228 good1229

noncomputable def box1231 : Box := ⟨8192000,8208384,23232512,23265280,1212416,1261568⟩
noncomputable def cert1231 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLXYLLYLLTLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨8208384,8224768,23232512,23265280,1212416,1261568⟩
noncomputable def cert1232 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 4, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXYLLYLLLLXYLLYTLLLTLL"⟩
theorem ok1232 : PieceCert.flat 12 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨8192000,8224768,23232512,23265280,1212416,1261568⟩
theorem cut1233 : split 'X' box1233 = some (box1231, box1232) := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := RootGood.of_split cut1233 good1231 good1232

noncomputable def box1234 : Box := ⟨8192000,8224768,23232512,23265280,1261568,1310720⟩
noncomputable def cert1234 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 6, 2, 0, 0, 5],
  [5, 2, 0, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok1234 : PieceCert.flat 12 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨8192000,8224768,23232512,23265280,1212416,1310720⟩
theorem cut1235 : split 'T' box1235 = some (box1233, box1234) := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := RootGood.of_split cut1235 good1233 good1234

noncomputable def box1236 : Box := ⟨8192000,8224768,23199744,23265280,1212416,1310720⟩
theorem cut1236 : split 'Y' box1236 = some (box1230, box1235) := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := RootGood.of_split cut1236 good1230 good1235

noncomputable def box1237 : Box := ⟨8224768,8257536,23199744,23232512,1212416,1310720⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [5, 2, 0, 1, 1, 2, 1, 0, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TLXYTLLTLXYLTLLYLLL"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8224768,8257536,23232512,23265280,1212416,1310720⟩
noncomputable def cert1238 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYTLLLL"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8224768,8257536,23199744,23265280,1212416,1310720⟩
theorem cut1239 : split 'Y' box1239 = some (box1237, box1238) := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := RootGood.of_split cut1239 good1237 good1238

noncomputable def box1240 : Box := ⟨8192000,8257536,23199744,23265280,1212416,1310720⟩
theorem cut1240 : split 'X' box1240 = some (box1236, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1236 good1239

noncomputable def box1241 : Box := ⟨8192000,8257536,23199744,23265280,1114112,1310720⟩
theorem cut1241 : split 'T' box1241 = some (box1227, box1240) := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := RootGood.of_split cut1241 good1227 good1240

noncomputable def box1242 : Box := ⟨8192000,8257536,23265280,23330816,1114112,1212416⟩
noncomputable def cert1242 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTXYLLYLLLLYTLLLLLYTLLL"⟩
theorem ok1242 : PieceCert.flat 12 hs vs cert1242 box1242 = true := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := PieceCert.flat_good hsPart vsPart cert1242 box1242 ok1242

noncomputable def box1243 : Box := ⟨8192000,8257536,23265280,23330816,1212416,1310720⟩
noncomputable def cert1243 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 4, 0],
  [5, 3, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok1243 : PieceCert.flat 12 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨8192000,8257536,23265280,23330816,1114112,1310720⟩
theorem cut1244 : split 'T' box1244 = some (box1242, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1242 good1243

noncomputable def box1245 : Box := ⟨8192000,8257536,23199744,23330816,1114112,1310720⟩
theorem cut1245 : split 'Y' box1245 = some (box1241, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1241 good1244

noncomputable def box1246 : Box := ⟨8126464,8257536,23199744,23330816,1114112,1310720⟩
theorem cut1246 : split 'X' box1246 = some (box1216, box1245) := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := RootGood.of_split cut1246 good1216 good1245

noncomputable def box1247 : Box := ⟨8126464,8257536,23199744,23330816,917504,1310720⟩
theorem cut1247 : split 'T' box1247 = some (box1189, box1246) := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := RootGood.of_split cut1247 good1189 good1246

noncomputable def box1248 : Box := ⟨8126464,8257536,23068672,23330816,917504,1310720⟩
theorem cut1248 : split 'Y' box1248 = some (box1154, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1154 good1247

noncomputable def box1249 : Box := ⟨8257536,8388608,23068672,23199744,917504,1310720⟩
noncomputable def cert1249 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 5, 2, 0, 0],
  [8, 0, 3, 4, 0, 3, 0, 2, 0, 3, 7, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1249 : PieceCert.flat 12 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨8257536,8388608,23199744,23330816,917504,1114112⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "XYLTLXYLTLLYLTXLYLLLYLTLL"⟩
theorem ok1250 : PieceCert.flat 12 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨8257536,8323072,23199744,23330816,1114112,1310720⟩
noncomputable def cert1251 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLTXYLLLLLTXYLLYTXLYLLLLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨8323072,8388608,23199744,23330816,1114112,1310720⟩
noncomputable def cert1252 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 6, 3, 0, 5, 0],
  [9, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLLYLLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨8257536,8388608,23199744,23330816,1114112,1310720⟩
theorem cut1253 : split 'X' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨8257536,8388608,23199744,23330816,917504,1310720⟩
theorem cut1254 : split 'T' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨8257536,8388608,23068672,23330816,917504,1310720⟩
theorem cut1255 : split 'Y' box1255 = some (box1249, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1249 good1254

noncomputable def box1256 : Box := ⟨8126464,8388608,23068672,23330816,917504,1310720⟩
theorem cut1256 : split 'X' box1256 = some (box1248, box1255) := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := RootGood.of_split cut1256 good1248 good1255

noncomputable def box1257 : Box := ⟨8126464,8388608,23068672,23330816,524288,1310720⟩
theorem cut1257 : split 'T' box1257 = some (box1141, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1141 good1256

noncomputable def box1258 : Box := ⟨8126464,8192000,23330816,23396352,524288,720896⟩
noncomputable def cert1258 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨8126464,8159232,23396352,23429120,524288,622592⟩
noncomputable def cert1259 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8126464,8159232,23429120,23461888,524288,622592⟩
noncomputable def cert1260 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXYLLYLLLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨8126464,8159232,23396352,23461888,524288,622592⟩
theorem cut1261 : split 'Y' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨8159232,8192000,23396352,23461888,524288,622592⟩
noncomputable def cert1262 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8126464,8192000,23396352,23461888,524288,622592⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨8126464,8159232,23396352,23461888,622592,720896⟩
noncomputable def cert1264 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 1, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok1264 : PieceCert.flat 12 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨8159232,8192000,23396352,23461888,622592,720896⟩
noncomputable def cert1265 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLXYLLYLL"⟩
theorem ok1265 : PieceCert.flat 12 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨8126464,8192000,23396352,23461888,622592,720896⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨8126464,8192000,23396352,23461888,524288,720896⟩
theorem cut1267 : split 'T' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨8126464,8192000,23330816,23461888,524288,720896⟩
theorem cut1268 : split 'Y' box1268 = some (box1258, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1258 good1267

noncomputable def box1269 : Box := ⟨8192000,8257536,23330816,23396352,524288,720896⟩
noncomputable def cert1269 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨8192000,8224768,23396352,23461888,524288,622592⟩
noncomputable def cert1270 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨8224768,8257536,23396352,23461888,524288,622592⟩
noncomputable def cert1271 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok1271 : PieceCert.flat 12 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨8192000,8257536,23396352,23461888,524288,622592⟩
theorem cut1272 : split 'X' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨8192000,8224768,23396352,23461888,622592,720896⟩
noncomputable def cert1273 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLXYLLYTLLLTLXYLLYLL"⟩
theorem ok1273 : PieceCert.flat 12 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨8224768,8257536,23396352,23429120,622592,671744⟩
noncomputable def cert1274 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨8224768,8257536,23396352,23429120,671744,720896⟩
noncomputable def cert1275 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok1275 : PieceCert.flat 12 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨8224768,8257536,23396352,23429120,622592,720896⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨8224768,8257536,23429120,23461888,622592,720896⟩
noncomputable def cert1277 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨8224768,8257536,23396352,23461888,622592,720896⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨8192000,8257536,23396352,23461888,622592,720896⟩
theorem cut1279 : split 'X' box1279 = some (box1273, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1273 good1278

noncomputable def box1280 : Box := ⟨8192000,8257536,23396352,23461888,524288,720896⟩
theorem cut1280 : split 'T' box1280 = some (box1272, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1272 good1279

noncomputable def box1281 : Box := ⟨8192000,8257536,23330816,23461888,524288,720896⟩
theorem cut1281 : split 'Y' box1281 = some (box1269, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1269 good1280

noncomputable def box1282 : Box := ⟨8126464,8257536,23330816,23461888,524288,720896⟩
theorem cut1282 : split 'X' box1282 = some (box1268, box1281) := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := RootGood.of_split cut1282 good1268 good1281

noncomputable def box1283 : Box := ⟨8126464,8192000,23330816,23396352,720896,819200⟩
noncomputable def cert1283 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXYLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨8126464,8159232,23330816,23363584,819200,917504⟩
noncomputable def cert1284 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTXYLLYLLXYTLLLLLYTLLL"⟩
theorem ok1284 : PieceCert.flat 12 hs vs cert1284 box1284 = true := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := PieceCert.flat_good hsPart vsPart cert1284 box1284 ok1284

noncomputable def box1285 : Box := ⟨8126464,8159232,23363584,23396352,819200,917504⟩
noncomputable def cert1285 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 1, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨8126464,8159232,23330816,23396352,819200,917504⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨8159232,8192000,23330816,23396352,819200,917504⟩
noncomputable def cert1287 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYLLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨8126464,8192000,23330816,23396352,819200,917504⟩
theorem cut1288 : split 'X' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨8126464,8192000,23330816,23396352,720896,917504⟩
theorem cut1289 : split 'T' box1289 = some (box1283, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1283 good1288

noncomputable def box1290 : Box := ⟨8126464,8192000,23396352,23461888,720896,917504⟩
noncomputable def cert1290 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLLLYLLXYTLLTLLYTLLL"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨8126464,8192000,23330816,23461888,720896,917504⟩
theorem cut1291 : split 'Y' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨8192000,8257536,23330816,23396352,720896,819200⟩
noncomputable def cert1292 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYTXLLLLYLLYLTLXYLLYLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨8192000,8257536,23330816,23396352,819200,917504⟩
noncomputable def cert1293 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 5],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨8192000,8257536,23330816,23396352,720896,917504⟩
theorem cut1294 : split 'T' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨8192000,8257536,23396352,23461888,720896,917504⟩
noncomputable def cert1295 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨8192000,8257536,23330816,23461888,720896,917504⟩
theorem cut1296 : split 'Y' box1296 = some (box1294, box1295) := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := RootGood.of_split cut1296 good1294 good1295

noncomputable def box1297 : Box := ⟨8126464,8257536,23330816,23461888,720896,917504⟩
theorem cut1297 : split 'X' box1297 = some (box1291, box1296) := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := RootGood.of_split cut1297 good1291 good1296

noncomputable def box1298 : Box := ⟨8126464,8257536,23330816,23461888,524288,917504⟩
theorem cut1298 : split 'T' box1298 = some (box1282, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1282 good1297

noncomputable def box1299 : Box := ⟨8126464,8159232,23461888,23527424,524288,622592⟩
noncomputable def cert1299 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTXYLLYLLXYLLYLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨8159232,8192000,23461888,23494656,524288,622592⟩
noncomputable def cert1300 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 4, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok1300 : PieceCert.flat 12 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨8159232,8192000,23494656,23527424,524288,622592⟩
noncomputable def cert1301 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 1, 0, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨8159232,8192000,23461888,23527424,524288,622592⟩
theorem cut1302 : split 'Y' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨8126464,8192000,23461888,23527424,524288,622592⟩
theorem cut1303 : split 'X' box1303 = some (box1299, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1299 good1302

noncomputable def box1304 : Box := ⟨8126464,8192000,23461888,23527424,622592,720896⟩
noncomputable def cert1304 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨8126464,8192000,23461888,23527424,524288,720896⟩
theorem cut1305 : split 'T' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨8126464,8159232,23527424,23592960,524288,622592⟩
noncomputable def cert1306 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 9, 0, 2, 0, 2, 0, 1, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1306 : PieceCert.flat 12 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨8159232,8192000,23527424,23592960,524288,622592⟩
noncomputable def cert1307 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok1307 : PieceCert.flat 12 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨8126464,8192000,23527424,23592960,524288,622592⟩
theorem cut1308 : split 'X' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨8126464,8192000,23527424,23592960,622592,720896⟩
noncomputable def cert1309 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨8126464,8192000,23527424,23592960,524288,720896⟩
theorem cut1310 : split 'T' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨8126464,8192000,23461888,23592960,524288,720896⟩
theorem cut1311 : split 'Y' box1311 = some (box1305, box1310) := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := RootGood.of_split cut1311 good1305 good1310

noncomputable def box1312 : Box := ⟨8192000,8224768,23461888,23494656,524288,622592⟩
noncomputable def cert1312 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTLLLYLL"⟩
theorem ok1312 : PieceCert.flat 12 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨8192000,8224768,23494656,23527424,524288,622592⟩
noncomputable def cert1313 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYTLLL"⟩
theorem ok1313 : PieceCert.flat 12 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨8192000,8224768,23461888,23527424,524288,622592⟩
theorem cut1314 : split 'Y' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨8224768,8257536,23461888,23494656,524288,622592⟩
noncomputable def cert1315 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLLLXYTLLLYTLLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨8224768,8257536,23494656,23527424,524288,622592⟩
noncomputable def cert1316 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨8224768,8257536,23461888,23527424,524288,622592⟩
theorem cut1317 : split 'Y' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨8192000,8257536,23461888,23527424,524288,622592⟩
theorem cut1318 : split 'X' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨8192000,8257536,23461888,23527424,622592,720896⟩
noncomputable def cert1319 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨8192000,8257536,23461888,23527424,524288,720896⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨8192000,8224768,23527424,23592960,524288,622592⟩
noncomputable def cert1321 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok1321 : PieceCert.flat 12 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨8224768,8257536,23527424,23592960,524288,622592⟩
noncomputable def cert1322 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 9, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨8192000,8257536,23527424,23592960,524288,622592⟩
theorem cut1323 : split 'X' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨8192000,8257536,23527424,23592960,622592,720896⟩
noncomputable def cert1324 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨8192000,8257536,23527424,23592960,524288,720896⟩
theorem cut1325 : split 'T' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨8192000,8257536,23461888,23592960,524288,720896⟩
theorem cut1326 : split 'Y' box1326 = some (box1320, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1320 good1325

noncomputable def box1327 : Box := ⟨8126464,8257536,23461888,23592960,524288,720896⟩
theorem cut1327 : split 'X' box1327 = some (box1311, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1311 good1326

noncomputable def box1328 : Box := ⟨8126464,8192000,23461888,23527424,720896,917504⟩
noncomputable def cert1328 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨8126464,8192000,23527424,23592960,720896,917504⟩
noncomputable def cert1329 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨8126464,8192000,23461888,23592960,720896,917504⟩
theorem cut1330 : split 'Y' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨8192000,8257536,23461888,23527424,720896,917504⟩
noncomputable def cert1331 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTLLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨8192000,8257536,23527424,23592960,720896,917504⟩
noncomputable def cert1332 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 10, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1332 : PieceCert.flat 12 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨8192000,8257536,23461888,23592960,720896,917504⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨8126464,8257536,23461888,23592960,720896,917504⟩
theorem cut1334 : split 'X' box1334 = some (box1330, box1333) := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := RootGood.of_split cut1334 good1330 good1333

noncomputable def box1335 : Box := ⟨8126464,8257536,23461888,23592960,524288,917504⟩
theorem cut1335 : split 'T' box1335 = some (box1327, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1327 good1334

noncomputable def box1336 : Box := ⟨8126464,8257536,23330816,23592960,524288,917504⟩
theorem cut1336 : split 'Y' box1336 = some (box1298, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1298 good1335

noncomputable def box1337 : Box := ⟨8257536,8323072,23330816,23396352,524288,720896⟩
noncomputable def cert1337 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1337 : PieceCert.flat 12 hs vs cert1337 box1337 = true := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := PieceCert.flat_good hsPart vsPart cert1337 box1337 ok1337

noncomputable def box1338 : Box := ⟨8257536,8290304,23396352,23429120,524288,622592⟩
noncomputable def cert1338 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨8257536,8290304,23429120,23461888,524288,573440⟩
noncomputable def cert1339 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYLTXLYLLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨8257536,8290304,23429120,23461888,573440,622592⟩
noncomputable def cert1340 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1340 : PieceCert.flat 12 hs vs cert1340 box1340 = true := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := PieceCert.flat_good hsPart vsPart cert1340 box1340 ok1340

noncomputable def box1341 : Box := ⟨8257536,8290304,23429120,23461888,524288,622592⟩
theorem cut1341 : split 'T' box1341 = some (box1339, box1340) := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := RootGood.of_split cut1341 good1339 good1340

noncomputable def box1342 : Box := ⟨8257536,8290304,23396352,23461888,524288,622592⟩
theorem cut1342 : split 'Y' box1342 = some (box1338, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1338 good1341

noncomputable def box1343 : Box := ⟨8290304,8323072,23396352,23429120,524288,622592⟩
noncomputable def cert1343 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨8290304,8323072,23429120,23461888,524288,573440⟩
noncomputable def cert1344 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 5, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨8290304,8323072,23429120,23461888,573440,622592⟩
noncomputable def cert1345 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1345 : PieceCert.flat 12 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨8290304,8323072,23429120,23461888,524288,622592⟩
theorem cut1346 : split 'T' box1346 = some (box1344, box1345) := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := RootGood.of_split cut1346 good1344 good1345

noncomputable def box1347 : Box := ⟨8290304,8323072,23396352,23461888,524288,622592⟩
theorem cut1347 : split 'Y' box1347 = some (box1343, box1346) := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := RootGood.of_split cut1347 good1343 good1346

noncomputable def box1348 : Box := ⟨8257536,8323072,23396352,23461888,524288,622592⟩
theorem cut1348 : split 'X' box1348 = some (box1342, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1342 good1347

noncomputable def box1349 : Box := ⟨8257536,8290304,23396352,23429120,622592,720896⟩
noncomputable def cert1349 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 5, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLLYLTLLXYLLYLL"⟩
theorem ok1349 : PieceCert.flat 12 hs vs cert1349 box1349 = true := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := PieceCert.flat_good hsPart vsPart cert1349 box1349 ok1349

noncomputable def box1350 : Box := ⟨8257536,8290304,23429120,23461888,622592,720896⟩
noncomputable def cert1350 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 4, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok1350 : PieceCert.flat 12 hs vs cert1350 box1350 = true := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := PieceCert.flat_good hsPart vsPart cert1350 box1350 ok1350

noncomputable def box1351 : Box := ⟨8257536,8290304,23396352,23461888,622592,720896⟩
theorem cut1351 : split 'Y' box1351 = some (box1349, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1349 good1350

noncomputable def box1352 : Box := ⟨8290304,8323072,23396352,23461888,622592,720896⟩
noncomputable def cert1352 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLL"⟩
theorem ok1352 : PieceCert.flat 12 hs vs cert1352 box1352 = true := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := PieceCert.flat_good hsPart vsPart cert1352 box1352 ok1352

noncomputable def box1353 : Box := ⟨8257536,8323072,23396352,23461888,622592,720896⟩
theorem cut1353 : split 'X' box1353 = some (box1351, box1352) := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := RootGood.of_split cut1353 good1351 good1352

noncomputable def box1354 : Box := ⟨8257536,8323072,23396352,23461888,524288,720896⟩
theorem cut1354 : split 'T' box1354 = some (box1348, box1353) := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := RootGood.of_split cut1354 good1348 good1353

noncomputable def box1355 : Box := ⟨8257536,8323072,23330816,23461888,524288,720896⟩
theorem cut1355 : split 'Y' box1355 = some (box1337, box1354) := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := RootGood.of_split cut1355 good1337 good1354

noncomputable def box1356 : Box := ⟨8323072,8388608,23330816,23396352,524288,720896⟩
noncomputable def cert1356 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1356 : PieceCert.flat 12 hs vs cert1356 box1356 = true := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := PieceCert.flat_good hsPart vsPart cert1356 box1356 ok1356

noncomputable def box1357 : Box := ⟨8323072,8355840,23396352,23461888,524288,622592⟩
noncomputable def cert1357 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLTXYLLYLLLYLTLLXYTLLLYTLLL"⟩
theorem ok1357 : PieceCert.flat 12 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨8355840,8388608,23396352,23461888,524288,622592⟩
noncomputable def cert1358 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨8323072,8388608,23396352,23461888,524288,622592⟩
theorem cut1359 : split 'X' box1359 = some (box1357, box1358) := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := RootGood.of_split cut1359 good1357 good1358

noncomputable def box1360 : Box := ⟨8323072,8388608,23396352,23461888,622592,720896⟩
noncomputable def cert1360 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 5, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨8323072,8388608,23396352,23461888,524288,720896⟩
theorem cut1361 : split 'T' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨8323072,8388608,23330816,23461888,524288,720896⟩
theorem cut1362 : split 'Y' box1362 = some (box1356, box1361) := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := RootGood.of_split cut1362 good1356 good1361

noncomputable def box1363 : Box := ⟨8257536,8388608,23330816,23461888,524288,720896⟩
theorem cut1363 : split 'X' box1363 = some (box1355, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1355 good1362

noncomputable def box1364 : Box := ⟨8257536,8323072,23330816,23396352,720896,917504⟩
noncomputable def cert1364 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TXYLTLXYLLYLLYLTLXYLLLXYLLYLTLL"⟩
theorem ok1364 : PieceCert.flat 12 hs vs cert1364 box1364 = true := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := PieceCert.flat_good hsPart vsPart cert1364 box1364 ok1364

noncomputable def box1365 : Box := ⟨8257536,8323072,23396352,23461888,720896,917504⟩
noncomputable def cert1365 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1365 : PieceCert.flat 12 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨8257536,8323072,23330816,23461888,720896,917504⟩
theorem cut1366 : split 'Y' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨8323072,8388608,23330816,23396352,720896,917504⟩
noncomputable def cert1367 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 5, 0],
  [8, 0, 1, 0, 0, 2, 2, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXYLTXLYTLLLLYLTXYLLYLLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨8323072,8388608,23396352,23461888,720896,819200⟩
noncomputable def cert1368 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXYLLYLLLYTXLYLLLTXYLLYLLL"⟩
theorem ok1368 : PieceCert.flat 12 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨8323072,8388608,23396352,23461888,819200,917504⟩
noncomputable def cert1369 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLLYLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨8323072,8388608,23396352,23461888,720896,917504⟩
theorem cut1370 : split 'T' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨8323072,8388608,23330816,23461888,720896,917504⟩
theorem cut1371 : split 'Y' box1371 = some (box1367, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1367 good1370

noncomputable def box1372 : Box := ⟨8257536,8388608,23330816,23461888,720896,917504⟩
theorem cut1372 : split 'X' box1372 = some (box1366, box1371) := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := RootGood.of_split cut1372 good1366 good1371

noncomputable def box1373 : Box := ⟨8257536,8388608,23330816,23461888,524288,917504⟩
theorem cut1373 : split 'T' box1373 = some (box1363, box1372) := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := RootGood.of_split cut1373 good1363 good1372

noncomputable def box1374 : Box := ⟨8257536,8290304,23461888,23494656,524288,622592⟩
noncomputable def cert1374 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0],
  [9, 9, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok1374 : PieceCert.flat 12 hs vs cert1374 box1374 = true := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := PieceCert.flat_good hsPart vsPart cert1374 box1374 ok1374

noncomputable def box1375 : Box := ⟨8257536,8290304,23494656,23527424,524288,622592⟩
noncomputable def cert1375 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYLLYLL"⟩
theorem ok1375 : PieceCert.flat 12 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨8257536,8290304,23461888,23527424,524288,622592⟩
theorem cut1376 : split 'Y' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨8290304,8323072,23461888,23494656,524288,622592⟩
noncomputable def cert1377 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨8290304,8323072,23494656,23527424,524288,622592⟩
noncomputable def cert1378 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨8290304,8323072,23461888,23527424,524288,622592⟩
theorem cut1379 : split 'Y' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨8257536,8323072,23461888,23527424,524288,622592⟩
theorem cut1380 : split 'X' box1380 = some (box1376, box1379) := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := RootGood.of_split cut1380 good1376 good1379

noncomputable def box1381 : Box := ⟨8257536,8323072,23461888,23527424,622592,720896⟩
noncomputable def cert1381 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXYLLYLLLYTXLLLTXYLLYLLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨8257536,8323072,23461888,23527424,524288,720896⟩
theorem cut1382 : split 'T' box1382 = some (box1380, box1381) := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := RootGood.of_split cut1382 good1380 good1381

noncomputable def box1383 : Box := ⟨8257536,8290304,23527424,23592960,524288,622592⟩
noncomputable def cert1383 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLL"⟩
theorem ok1383 : PieceCert.flat 12 hs vs cert1383 box1383 = true := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := PieceCert.flat_good hsPart vsPart cert1383 box1383 ok1383

noncomputable def box1384 : Box := ⟨8290304,8323072,23527424,23592960,524288,622592⟩
noncomputable def cert1384 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨8257536,8323072,23527424,23592960,524288,622592⟩
theorem cut1385 : split 'X' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨8257536,8323072,23527424,23592960,622592,720896⟩
noncomputable def cert1386 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLLLYTLLL"⟩
theorem ok1386 : PieceCert.flat 12 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨8257536,8323072,23527424,23592960,524288,720896⟩
theorem cut1387 : split 'T' box1387 = some (box1385, box1386) := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := RootGood.of_split cut1387 good1385 good1386

noncomputable def box1388 : Box := ⟨8257536,8323072,23461888,23592960,524288,720896⟩
theorem cut1388 : split 'Y' box1388 = some (box1382, box1387) := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := RootGood.of_split cut1388 good1382 good1387

noncomputable def box1389 : Box := ⟨8323072,8355840,23461888,23494656,524288,622592⟩
noncomputable def cert1389 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 4, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTXYLLLLXYLLYLL"⟩
theorem ok1389 : PieceCert.flat 12 hs vs cert1389 box1389 = true := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := PieceCert.flat_good hsPart vsPart cert1389 box1389 ok1389

noncomputable def box1390 : Box := ⟨8323072,8355840,23494656,23527424,524288,622592⟩
noncomputable def cert1390 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1390 : PieceCert.flat 12 hs vs cert1390 box1390 = true := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := PieceCert.flat_good hsPart vsPart cert1390 box1390 ok1390

noncomputable def box1391 : Box := ⟨8323072,8355840,23461888,23527424,524288,622592⟩
theorem cut1391 : split 'Y' box1391 = some (box1389, box1390) := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := RootGood.of_split cut1391 good1389 good1390

noncomputable def box1392 : Box := ⟨8355840,8388608,23461888,23494656,524288,622592⟩
noncomputable def cert1392 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 3, 1, 3, 0, 4, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLLYLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨8355840,8388608,23494656,23527424,524288,622592⟩
noncomputable def cert1393 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXYLLYLL"⟩
theorem ok1393 : PieceCert.flat 12 hs vs cert1393 box1393 = true := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := PieceCert.flat_good hsPart vsPart cert1393 box1393 ok1393

noncomputable def box1394 : Box := ⟨8355840,8388608,23461888,23527424,524288,622592⟩
theorem cut1394 : split 'Y' box1394 = some (box1392, box1393) := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := RootGood.of_split cut1394 good1392 good1393

noncomputable def box1395 : Box := ⟨8323072,8388608,23461888,23527424,524288,622592⟩
theorem cut1395 : split 'X' box1395 = some (box1391, box1394) := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := RootGood.of_split cut1395 good1391 good1394

noncomputable def box1396 : Box := ⟨8323072,8355840,23461888,23527424,622592,720896⟩
noncomputable def cert1396 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLLTXYLLYLLXLYLL"⟩
theorem ok1396 : PieceCert.flat 12 hs vs cert1396 box1396 = true := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := PieceCert.flat_good hsPart vsPart cert1396 box1396 ok1396

noncomputable def box1397 : Box := ⟨8355840,8388608,23461888,23527424,622592,720896⟩
noncomputable def cert1397 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 1, 0, 0, 2, 2, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLXYLLL"⟩
theorem ok1397 : PieceCert.flat 12 hs vs cert1397 box1397 = true := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := PieceCert.flat_good hsPart vsPart cert1397 box1397 ok1397

noncomputable def box1398 : Box := ⟨8323072,8388608,23461888,23527424,622592,720896⟩
theorem cut1398 : split 'X' box1398 = some (box1396, box1397) := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := RootGood.of_split cut1398 good1396 good1397

noncomputable def box1399 : Box := ⟨8323072,8388608,23461888,23527424,524288,720896⟩
theorem cut1399 : split 'T' box1399 = some (box1395, box1398) := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := RootGood.of_split cut1399 good1395 good1398

noncomputable def box1400 : Box := ⟨8323072,8388608,23527424,23592960,524288,622592⟩
noncomputable def cert1400 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLXYLLLLYLL"⟩
theorem ok1400 : PieceCert.flat 12 hs vs cert1400 box1400 = true := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := PieceCert.flat_good hsPart vsPart cert1400 box1400 ok1400

noncomputable def box1401 : Box := ⟨8323072,8388608,23527424,23592960,622592,720896⟩
noncomputable def cert1401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0],
  [8, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYLLLLYTXYLLLLL"⟩
theorem ok1401 : PieceCert.flat 12 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨8323072,8388608,23527424,23592960,524288,720896⟩
theorem cut1402 : split 'T' box1402 = some (box1400, box1401) := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := RootGood.of_split cut1402 good1400 good1401

noncomputable def box1403 : Box := ⟨8323072,8388608,23461888,23592960,524288,720896⟩
theorem cut1403 : split 'Y' box1403 = some (box1399, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1399 good1402

noncomputable def box1404 : Box := ⟨8257536,8388608,23461888,23592960,524288,720896⟩
theorem cut1404 : split 'X' box1404 = some (box1388, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1388 good1403

noncomputable def box1405 : Box := ⟨8257536,8323072,23461888,23592960,720896,917504⟩
noncomputable def cert1405 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 0, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1405 : PieceCert.flat 12 hs vs cert1405 box1405 = true := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := PieceCert.flat_good hsPart vsPart cert1405 box1405 ok1405

noncomputable def box1406 : Box := ⟨8323072,8388608,23461888,23592960,720896,917504⟩
noncomputable def cert1406 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 2, 0, 0, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1406 : PieceCert.flat 12 hs vs cert1406 box1406 = true := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := PieceCert.flat_good hsPart vsPart cert1406 box1406 ok1406

noncomputable def box1407 : Box := ⟨8257536,8388608,23461888,23592960,720896,917504⟩
theorem cut1407 : split 'X' box1407 = some (box1405, box1406) := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := RootGood.of_split cut1407 good1405 good1406

noncomputable def box1408 : Box := ⟨8257536,8388608,23461888,23592960,524288,917504⟩
theorem cut1408 : split 'T' box1408 = some (box1404, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1404 good1407

noncomputable def box1409 : Box := ⟨8257536,8388608,23330816,23592960,524288,917504⟩
theorem cut1409 : split 'Y' box1409 = some (box1373, box1408) := by decide +kernel
theorem good1409 : RootGood Board12Data.table 12 box1409 := RootGood.of_split cut1409 good1373 good1408

noncomputable def box1410 : Box := ⟨8126464,8388608,23330816,23592960,524288,917504⟩
theorem cut1410 : split 'X' box1410 = some (box1336, box1409) := by decide +kernel
theorem good1410 : RootGood Board12Data.table 12 box1410 := RootGood.of_split cut1410 good1336 good1409

noncomputable def box1411 : Box := ⟨8126464,8192000,23330816,23396352,917504,1015808⟩
noncomputable def cert1411 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0],
  [5, 3, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTXYLLYLLLYTLLTLL"⟩
theorem ok1411 : PieceCert.flat 12 hs vs cert1411 box1411 = true := by decide +kernel
theorem good1411 : RootGood Board12Data.table 12 box1411 := PieceCert.flat_good hsPart vsPart cert1411 box1411 ok1411

noncomputable def box1412 : Box := ⟨8126464,8192000,23330816,23396352,1015808,1114112⟩
noncomputable def cert1412 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 2, 0, 0, 4, 0],
  [5, 2, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLXLLTLL"⟩
theorem ok1412 : PieceCert.flat 12 hs vs cert1412 box1412 = true := by decide +kernel
theorem good1412 : RootGood Board12Data.table 12 box1412 := PieceCert.flat_good hsPart vsPart cert1412 box1412 ok1412

noncomputable def box1413 : Box := ⟨8126464,8192000,23330816,23396352,917504,1114112⟩
theorem cut1413 : split 'T' box1413 = some (box1411, box1412) := by decide +kernel
theorem good1413 : RootGood Board12Data.table 12 box1413 := RootGood.of_split cut1413 good1411 good1412

noncomputable def box1414 : Box := ⟨8126464,8192000,23396352,23461888,917504,1114112⟩
noncomputable def cert1414 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 8, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 3, 0, 0],
  [5, 3, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYLLXYTLLTLLYTLLTLXLL"⟩
theorem ok1414 : PieceCert.flat 12 hs vs cert1414 box1414 = true := by decide +kernel
theorem good1414 : RootGood Board12Data.table 12 box1414 := PieceCert.flat_good hsPart vsPart cert1414 box1414 ok1414

noncomputable def box1415 : Box := ⟨8126464,8192000,23330816,23461888,917504,1114112⟩
theorem cut1415 : split 'Y' box1415 = some (box1413, box1414) := by decide +kernel
theorem good1415 : RootGood Board12Data.table 12 box1415 := RootGood.of_split cut1415 good1413 good1414

noncomputable def box1416 : Box := ⟨8192000,8257536,23330816,23461888,917504,1114112⟩
noncomputable def cert1416 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok1416 : PieceCert.flat 12 hs vs cert1416 box1416 = true := by decide +kernel
theorem good1416 : RootGood Board12Data.table 12 box1416 := PieceCert.flat_good hsPart vsPart cert1416 box1416 ok1416

noncomputable def box1417 : Box := ⟨8126464,8257536,23330816,23461888,917504,1114112⟩
theorem cut1417 : split 'X' box1417 = some (box1415, box1416) := by decide +kernel
theorem good1417 : RootGood Board12Data.table 12 box1417 := RootGood.of_split cut1417 good1415 good1416

noncomputable def box1418 : Box := ⟨8126464,8192000,23330816,23396352,1114112,1310720⟩
noncomputable def cert1418 : PieceCert := ⟨[1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 3, 0, 0],
  [4, 0, 3, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
theorem ok1418 : PieceCert.flat 12 hs vs cert1418 box1418 = true := by decide +kernel
theorem good1418 : RootGood Board12Data.table 12 box1418 := PieceCert.flat_good hsPart vsPart cert1418 box1418 ok1418

noncomputable def box1419 : Box := ⟨8126464,8192000,23396352,23461888,1114112,1310720⟩
noncomputable def cert1419 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYTLLLYLL"⟩
theorem ok1419 : PieceCert.flat 12 hs vs cert1419 box1419 = true := by decide +kernel
theorem good1419 : RootGood Board12Data.table 12 box1419 := PieceCert.flat_good hsPart vsPart cert1419 box1419 ok1419

noncomputable def box1420 : Box := ⟨8126464,8192000,23330816,23461888,1114112,1310720⟩
theorem cut1420 : split 'Y' box1420 = some (box1418, box1419) := by decide +kernel
theorem good1420 : RootGood Board12Data.table 12 box1420 := RootGood.of_split cut1420 good1418 good1419

noncomputable def box1421 : Box := ⟨8192000,8257536,23330816,23461888,1114112,1310720⟩
noncomputable def cert1421 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 3, 0, 0],
  [5, 2, 0, 1, 1, 2, 2, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLLXYLLYLLTXYLLLXYLLYLL"⟩
theorem ok1421 : PieceCert.flat 12 hs vs cert1421 box1421 = true := by decide +kernel
theorem good1421 : RootGood Board12Data.table 12 box1421 := PieceCert.flat_good hsPart vsPart cert1421 box1421 ok1421

noncomputable def box1422 : Box := ⟨8126464,8257536,23330816,23461888,1114112,1310720⟩
theorem cut1422 : split 'X' box1422 = some (box1420, box1421) := by decide +kernel
theorem good1422 : RootGood Board12Data.table 12 box1422 := RootGood.of_split cut1422 good1420 good1421

noncomputable def box1423 : Box := ⟨8126464,8257536,23330816,23461888,917504,1310720⟩
theorem cut1423 : split 'T' box1423 = some (box1417, box1422) := by decide +kernel
theorem good1423 : RootGood Board12Data.table 12 box1423 := RootGood.of_split cut1423 good1417 good1422

noncomputable def box1424 : Box := ⟨8126464,8192000,23461888,23527424,917504,1114112⟩
noncomputable def cert1424 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0],
  [5, 2, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXYTLLTLLYLL"⟩
theorem ok1424 : PieceCert.flat 12 hs vs cert1424 box1424 = true := by decide +kernel
theorem good1424 : RootGood Board12Data.table 12 box1424 := PieceCert.flat_good hsPart vsPart cert1424 box1424 ok1424

noncomputable def box1425 : Box := ⟨8126464,8192000,23527424,23592960,917504,1114112⟩
noncomputable def cert1425 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 6, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
theorem ok1425 : PieceCert.flat 12 hs vs cert1425 box1425 = true := by decide +kernel
theorem good1425 : RootGood Board12Data.table 12 box1425 := PieceCert.flat_good hsPart vsPart cert1425 box1425 ok1425

noncomputable def box1426 : Box := ⟨8126464,8192000,23461888,23592960,917504,1114112⟩
theorem cut1426 : split 'Y' box1426 = some (box1424, box1425) := by decide +kernel
theorem good1426 : RootGood Board12Data.table 12 box1426 := RootGood.of_split cut1426 good1424 good1425

noncomputable def box1427 : Box := ⟨8192000,8257536,23461888,23592960,917504,1114112⟩
noncomputable def cert1427 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTXYLLYLLL"⟩
theorem ok1427 : PieceCert.flat 12 hs vs cert1427 box1427 = true := by decide +kernel
theorem good1427 : RootGood Board12Data.table 12 box1427 := PieceCert.flat_good hsPart vsPart cert1427 box1427 ok1427

noncomputable def box1428 : Box := ⟨8126464,8257536,23461888,23592960,917504,1114112⟩
theorem cut1428 : split 'X' box1428 = some (box1426, box1427) := by decide +kernel
theorem good1428 : RootGood Board12Data.table 12 box1428 := RootGood.of_split cut1428 good1426 good1427

noncomputable def box1429 : Box := ⟨8126464,8257536,23461888,23592960,1114112,1310720⟩
noncomputable def cert1429 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 1, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLLLTXLLLYTLLTXLLL"⟩
theorem ok1429 : PieceCert.flat 12 hs vs cert1429 box1429 = true := by decide +kernel
theorem good1429 : RootGood Board12Data.table 12 box1429 := PieceCert.flat_good hsPart vsPart cert1429 box1429 ok1429

noncomputable def box1430 : Box := ⟨8126464,8257536,23461888,23592960,917504,1310720⟩
theorem cut1430 : split 'T' box1430 = some (box1428, box1429) := by decide +kernel
theorem good1430 : RootGood Board12Data.table 12 box1430 := RootGood.of_split cut1430 good1428 good1429

noncomputable def box1431 : Box := ⟨8126464,8257536,23330816,23592960,917504,1310720⟩
theorem cut1431 : split 'Y' box1431 = some (box1423, box1430) := by decide +kernel
theorem good1431 : RootGood Board12Data.table 12 box1431 := RootGood.of_split cut1431 good1423 good1430

noncomputable def box1432 : Box := ⟨8257536,8323072,23330816,23461888,917504,1114112⟩
noncomputable def cert1432 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 2, 0, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYTLLLYTXLYLLLLXYLLYLLTLXYLLL"⟩
theorem ok1432 : PieceCert.flat 12 hs vs cert1432 box1432 = true := by decide +kernel
theorem good1432 : RootGood Board12Data.table 12 box1432 := PieceCert.flat_good hsPart vsPart cert1432 box1432 ok1432

noncomputable def box1433 : Box := ⟨8323072,8388608,23330816,23396352,917504,1114112⟩
noncomputable def cert1433 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 4, 1, 3, 0, 5, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok1433 : PieceCert.flat 12 hs vs cert1433 box1433 = true := by decide +kernel
theorem good1433 : RootGood Board12Data.table 12 box1433 := PieceCert.flat_good hsPart vsPart cert1433 box1433 ok1433

noncomputable def box1434 : Box := ⟨8323072,8388608,23396352,23461888,917504,1114112⟩
noncomputable def cert1434 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 2, 0, 2, 0, 2, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 4, 0, 0],
  [9, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok1434 : PieceCert.flat 12 hs vs cert1434 box1434 = true := by decide +kernel
theorem good1434 : RootGood Board12Data.table 12 box1434 := PieceCert.flat_good hsPart vsPart cert1434 box1434 ok1434

noncomputable def box1435 : Box := ⟨8323072,8388608,23330816,23461888,917504,1114112⟩
theorem cut1435 : split 'Y' box1435 = some (box1433, box1434) := by decide +kernel
theorem good1435 : RootGood Board12Data.table 12 box1435 := RootGood.of_split cut1435 good1433 good1434

noncomputable def box1436 : Box := ⟨8257536,8388608,23330816,23461888,917504,1114112⟩
theorem cut1436 : split 'X' box1436 = some (box1432, box1435) := by decide +kernel
theorem good1436 : RootGood Board12Data.table 12 box1436 := RootGood.of_split cut1436 good1432 good1435

noncomputable def box1437 : Box := ⟨8257536,8388608,23330816,23461888,1114112,1310720⟩
noncomputable def cert1437 : PieceCert := ⟨[1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 3, 1, 3, 0, 3, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 2, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1437 : PieceCert.flat 12 hs vs cert1437 box1437 = true := by decide +kernel
theorem good1437 : RootGood Board12Data.table 12 box1437 := PieceCert.flat_good hsPart vsPart cert1437 box1437 ok1437

noncomputable def box1438 : Box := ⟨8257536,8388608,23330816,23461888,917504,1310720⟩
theorem cut1438 : split 'T' box1438 = some (box1436, box1437) := by decide +kernel
theorem good1438 : RootGood Board12Data.table 12 box1438 := RootGood.of_split cut1438 good1436 good1437

noncomputable def box1439 : Box := ⟨8257536,8388608,23461888,23592960,917504,1310720⟩
noncomputable def cert1439 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 5, 3, 0, 2, 0, 2, 0, 0, 1, 3, 1, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 4, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 1, 0, 0, 0, 0, 0],
  [8, 0, 3, 5, 3, 0, 1, 0, 0, 3, 3, 3, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1439 : PieceCert.flat 12 hs vs cert1439 box1439 = true := by decide +kernel
theorem good1439 : RootGood Board12Data.table 12 box1439 := PieceCert.flat_good hsPart vsPart cert1439 box1439 ok1439

noncomputable def box1440 : Box := ⟨8257536,8388608,23330816,23592960,917504,1310720⟩
theorem cut1440 : split 'Y' box1440 = some (box1438, box1439) := by decide +kernel
theorem good1440 : RootGood Board12Data.table 12 box1440 := RootGood.of_split cut1440 good1438 good1439

noncomputable def box1441 : Box := ⟨8126464,8388608,23330816,23592960,917504,1310720⟩
theorem cut1441 : split 'X' box1441 = some (box1431, box1440) := by decide +kernel
theorem good1441 : RootGood Board12Data.table 12 box1441 := RootGood.of_split cut1441 good1431 good1440

noncomputable def box1442 : Box := ⟨8126464,8388608,23330816,23592960,524288,1310720⟩
theorem cut1442 : split 'T' box1442 = some (box1410, box1441) := by decide +kernel
theorem good1442 : RootGood Board12Data.table 12 box1442 := RootGood.of_split cut1442 good1410 good1441

noncomputable def box1443 : Box := ⟨8126464,8388608,23068672,23592960,524288,1310720⟩
theorem cut1443 : split 'Y' box1443 = some (box1257, box1442) := by decide +kernel
theorem good1443 : RootGood Board12Data.table 12 box1443 := RootGood.of_split cut1443 good1257 good1442

end SqPack.T2.Roots12.R_15_44_2

namespace SqPack.T2.Roots12.R_54_29_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 7, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 1]
noncomputable def vGaps : List ℕ := [6, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26214400, 26738688, 900)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13107200, [(28311552, 28835840, 6890)]), (13107200, [(28835840, 29360128, 3780)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13107200, [(30932992, 31457280, 4318200)]), (13107200, [(31457280, 31981568, 4318200)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27262976, 27787264, 2010)]), (13631488, [(27787264, 28311552, 87305360)]), (13631488, [(28311552, 28835840, 153625590)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)]), (13631488, [(29884416, 30408704, 17540780)]), (13631488, [(30408704, 30932992, 2590)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14155776, [(27787264, 28311552, 132694670)]), (14155776, [(28311552, 28835840, 99889670)]), (14155776, [(28835840, 29360128, 101213240)]), (14155776, [(29360128, 29884416, 110261640)]), (14155776, [(29884416, 30408704, 10900340)]), (14155776, [(30408704, 30932992, 9949840)]), (14155776, [(30932992, 31457280, 25395240)]), (14155776, [(31457280, 31981568, 25395240)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26214400, 26738688, 800)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (14680064, [(27787264, 28311552, 67661520)]), (14680064, [(28311552, 28835840, 143110990)]), (14680064, [(28835840, 29360128, 126937460)]), (14680064, [(29360128, 29884416, 64708030)]), (14680064, [(29884416, 30408704, 65859200)]), (14680064, [(30408704, 30932992, 2509290)]), (14680064, [(30932992, 31457280, 10388600)]), (14680064, [(31457280, 31981568, 10388600)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15204352, [(29360128, 29884416, 14127220)]), (15204352, [(29884416, 30408704, 8428620)]), (15204352, [(30408704, 30932992, 11759700)]), (15204352, [(30932992, 31457280, 67870100)]), (15204352, [(31457280, 31981568, 67870100)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (15728640, [(29884416, 30408704, 197966270)]), (15728640, [(30408704, 30932992, 146693710)]), (15728640, [(30932992, 31457280, 109382330)]), (16252928, [(27262976, 27787264, 840)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16252928, [(29884416, 30408704, 6565980)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(26214400, 26738688, 900)]), (16777216, [(27787264, 28311552, 430)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (16777216, [(29360128, 29884416, 490)]), (16777216, [(29884416, 30408704, 380)]), (16777216, [(30932992, 31457280, 6351970)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17301504, [(29884416, 30408704, 83944430)]), (17301504, [(30408704, 30932992, 56287890)]), (17301504, [(30932992, 31457280, 30945290)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (17825792, [(29884416, 30408704, 97694760)]), (17825792, [(30408704, 30932992, 35265930)]), (17825792, [(30932992, 31457280, 3032480)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18350080, [(29884416, 30408704, 14612040)]), (18350080, [(30932992, 31457280, 9650880)])]
noncomputable def vs : Lines := [(25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(16777216, 17301504, 590420)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (27787264, [(14155776, 14680064, 41278740)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28311552, [(13631488, 14155776, 47668860)]), (28311552, [(14155776, 14680064, 36099630)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (28835840, [(13631488, 14155776, 5070)]), (28835840, [(14155776, 14680064, 24359120)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17301504, 17825792, 3370)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29360128, [(13631488, 14155776, 44729980)]), (29360128, [(14155776, 14680064, 57402360)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(15728640, 16252928, 6020)]), (29360128, [(16252928, 16777216, 489540)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (29884416, [(13631488, 14155776, 39609400)]), (29884416, [(14155776, 14680064, 31162510)]), (29884416, [(14680064, 15204352, 67548200)]), (29884416, [(15204352, 15728640, 50383430)]), (29884416, [(15728640, 16252928, 26957980)]), (29884416, [(16252928, 16777216, 21122680)]), (29884416, [(16777216, 17301504, 23112200)]), (29884416, [(17301504, 17825792, 49165520)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (30408704, [(12582912, 13107200, 940)]), (30408704, [(13107200, 13631488, 32303460)]), (30408704, [(13631488, 14155776, 12222680)]), (30408704, [(14155776, 14680064, 66713770)]), (30408704, [(14680064, 15204352, 14517160)]), (30408704, [(15204352, 15728640, 85149170)]), (30408704, [(16777216, 17301504, 4120)]), (30408704, [(17301504, 17825792, 1270850)]), (30408704, [(17825792, 18350080, 12125310)]), (30408704, [(18350080, 18874368, 42753760)]), (30932992, [(12582912, 13107200, 1100)]), (30932992, [(13107200, 13631488, 26471780)]), (30932992, [(13631488, 14155776, 18246170)]), (30932992, [(14155776, 14680064, 27052340)]), (30932992, [(14680064, 15204352, 16477160)]), (30932992, [(15204352, 15728640, 15900590)]), (30932992, [(16777216, 17301504, 3646150)]), (31457280, [(12582912, 13107200, 322514620)]), (31457280, [(13107200, 13631488, 361568010)]), (31457280, [(13631488, 14155776, 741453290)]), (31457280, [(14155776, 14680064, 329946800)]), (31457280, [(14680064, 15204352, 197888410)]), (31457280, [(15204352, 15728640, 177756880)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 24 12 48 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 49 12 23 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨28311552,28573696,15204352,15466496,524288,917504⟩
noncomputable def cert0 : PieceCert := ⟨[2, 3, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0],
  "XLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨28311552,28442624,15204352,15466496,917504,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[0, 5, 0, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 0, 0],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨28442624,28573696,15204352,15335424,917504,1310720⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨28442624,28573696,15335424,15466496,917504,1310720⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 3, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  "TXLYTLXLLTLXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨28442624,28573696,15204352,15466496,917504,1310720⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨28311552,28573696,15204352,15466496,917504,1310720⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨28311552,28573696,15204352,15466496,524288,1310720⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨28311552,28573696,15466496,15728640,524288,917504⟩
noncomputable def cert7 : PieceCert := ⟨[18, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨28311552,28442624,15466496,15728640,917504,1310720⟩
noncomputable def cert8 : PieceCert := ⟨[18, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 0, 0, 1],
  "L"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨28442624,28573696,15466496,15597568,917504,1310720⟩
noncomputable def cert9 : PieceCert := ⟨[7, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "TXLYLLXLYTLXLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨28442624,28573696,15597568,15728640,917504,1310720⟩
noncomputable def cert10 : PieceCert := ⟨[7, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨28442624,28573696,15466496,15728640,917504,1310720⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨28311552,28573696,15466496,15728640,917504,1310720⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨28311552,28573696,15466496,15728640,524288,1310720⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨28311552,28573696,15204352,15728640,524288,1310720⟩
theorem cut14 : split 'Y' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨28573696,28639232,15204352,15335424,524288,720896⟩
noncomputable def cert15 : PieceCert := ⟨[2, 0, 0, 6, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "YLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28639232,28704768,15204352,15269888,524288,720896⟩
noncomputable def cert16 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTXLLXLLXYTLLTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28639232,28704768,15269888,15335424,524288,720896⟩
noncomputable def cert17 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLXYTLLTLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28639232,28704768,15204352,15335424,524288,720896⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨28573696,28704768,15204352,15335424,524288,720896⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨28573696,28639232,15204352,15335424,720896,917504⟩
noncomputable def cert20 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYTLLTLLXLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28639232,28704768,15204352,15335424,720896,917504⟩
noncomputable def cert21 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTXLLLXLLTXLYTLLTLLXLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28573696,28704768,15204352,15335424,720896,917504⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨28573696,28704768,15204352,15335424,524288,917504⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨28573696,28639232,15335424,15466496,524288,720896⟩
noncomputable def cert24 : PieceCert := ⟨[11, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  "L"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨28639232,28704768,15335424,15400960,524288,720896⟩
noncomputable def cert25 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYTLLTXLLLYTLLTLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨28639232,28704768,15400960,15466496,524288,720896⟩
noncomputable def cert26 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTXLLLLYTLLTLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨28639232,28704768,15335424,15466496,524288,720896⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨28573696,28704768,15335424,15466496,524288,720896⟩
theorem cut28 : split 'X' box28 = some (box24, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good24 good27

noncomputable def box29 : Box := ⟨28573696,28639232,15335424,15466496,720896,917504⟩
noncomputable def cert29 : PieceCert := ⟨[7, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2],
  "YTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨28639232,28704768,15335424,15466496,720896,917504⟩
noncomputable def cert30 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXYTLLLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨28573696,28704768,15335424,15466496,720896,917504⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨28573696,28704768,15335424,15466496,524288,917504⟩
theorem cut32 : split 'T' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨28573696,28704768,15204352,15466496,524288,917504⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨28704768,28770304,15204352,15269888,524288,622592⟩
noncomputable def cert34 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLTXLLXLLYTLXLLTLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨28704768,28770304,15204352,15269888,622592,720896⟩
noncomputable def cert35 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨28704768,28770304,15204352,15269888,524288,720896⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨28704768,28770304,15269888,15335424,524288,622592⟩
noncomputable def cert37 : PieceCert := ⟨[2, 4, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨28704768,28770304,15269888,15335424,622592,720896⟩
noncomputable def cert38 : PieceCert := ⟨[2, 0, 3, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨28704768,28770304,15269888,15335424,524288,720896⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨28704768,28770304,15204352,15335424,524288,720896⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨28770304,28835840,15204352,15335424,524288,720896⟩
noncomputable def cert41 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨28704768,28835840,15204352,15335424,524288,720896⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨28704768,28835840,15204352,15335424,720896,917504⟩
noncomputable def cert43 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨28704768,28835840,15204352,15335424,524288,917504⟩
theorem cut44 : split 'T' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨28704768,28770304,15335424,15400960,524288,720896⟩
noncomputable def cert45 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLYTXLLLTLXLLXLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨28704768,28770304,15400960,15466496,524288,720896⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTXLLLXLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨28704768,28770304,15335424,15466496,524288,720896⟩
theorem cut47 : split 'Y' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨28770304,28835840,15335424,15466496,524288,720896⟩
noncomputable def cert48 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨28704768,28835840,15335424,15466496,524288,720896⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨28704768,28835840,15335424,15466496,720896,917504⟩
noncomputable def cert50 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨28704768,28835840,15335424,15466496,524288,917504⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨28704768,28835840,15204352,15466496,524288,917504⟩
theorem cut52 : split 'Y' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨28573696,28835840,15204352,15466496,524288,917504⟩
theorem cut53 : split 'X' box53 = some (box33, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good33 good52

noncomputable def box54 : Box := ⟨28573696,28704768,15204352,15335424,917504,1114112⟩
noncomputable def cert54 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTXLLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨28573696,28704768,15204352,15335424,1114112,1310720⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 0, 0, 5, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLLLTXYLLLLYLTLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨28573696,28704768,15204352,15335424,917504,1310720⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨28573696,28704768,15335424,15466496,917504,1114112⟩
noncomputable def cert57 : PieceCert := ⟨[7, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨28573696,28704768,15335424,15466496,1114112,1310720⟩
noncomputable def cert58 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLTXLLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨28573696,28704768,15335424,15466496,917504,1310720⟩
theorem cut59 : split 'T' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨28573696,28704768,15204352,15466496,917504,1310720⟩
theorem cut60 : split 'Y' box60 = some (box56, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good56 good59

noncomputable def box61 : Box := ⟨28704768,28835840,15204352,15466496,917504,1310720⟩
noncomputable def cert61 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXYLTLLYLLXLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨28573696,28835840,15204352,15466496,917504,1310720⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨28573696,28835840,15204352,15466496,524288,1310720⟩
theorem cut63 : split 'T' box63 = some (box53, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good53 good62

noncomputable def box64 : Box := ⟨28573696,28639232,15466496,15597568,524288,720896⟩
noncomputable def cert64 : PieceCert := ⟨[11, 0, 5, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨28639232,28704768,15466496,15532032,524288,720896⟩
noncomputable def cert65 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨28639232,28704768,15532032,15597568,524288,720896⟩
noncomputable def cert66 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨28639232,28704768,15466496,15597568,524288,720896⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨28573696,28704768,15466496,15597568,524288,720896⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨28573696,28704768,15466496,15597568,720896,917504⟩
noncomputable def cert69 : PieceCert := ⟨[7, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTXLLLTXYTLLTLLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨28573696,28704768,15466496,15597568,524288,917504⟩
theorem cut70 : split 'T' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨28573696,28639232,15597568,15728640,524288,720896⟩
noncomputable def cert71 : PieceCert := ⟨[7, 8, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨28639232,28704768,15597568,15663104,524288,720896⟩
noncomputable def cert72 : PieceCert := ⟨[7, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTLL"⟩
theorem ok72 : PieceCert.flat 12 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨28639232,28704768,15663104,15728640,524288,720896⟩
noncomputable def cert73 : PieceCert := ⟨[7, 0, 7, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLYTLXLLLXLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨28639232,28704768,15597568,15728640,524288,720896⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨28573696,28704768,15597568,15728640,524288,720896⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨28573696,28639232,15597568,15728640,720896,917504⟩
noncomputable def cert76 : PieceCert := ⟨[7, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLLTLXLYLL"⟩
theorem ok76 : PieceCert.flat 12 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨28639232,28704768,15597568,15728640,720896,917504⟩
noncomputable def cert77 : PieceCert := ⟨[7, 3, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨28573696,28704768,15597568,15728640,720896,917504⟩
theorem cut78 : split 'X' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨28573696,28704768,15597568,15728640,524288,917504⟩
theorem cut79 : split 'T' box79 = some (box75, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good75 good78

noncomputable def box80 : Box := ⟨28573696,28704768,15466496,15728640,524288,917504⟩
theorem cut80 : split 'Y' box80 = some (box70, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good70 good79

noncomputable def box81 : Box := ⟨28704768,28770304,15466496,15532032,524288,720896⟩
noncomputable def cert81 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXYLTLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨28704768,28770304,15532032,15597568,524288,720896⟩
noncomputable def cert82 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨28704768,28770304,15466496,15597568,524288,720896⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨28770304,28835840,15466496,15597568,524288,720896⟩
noncomputable def cert84 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨28704768,28835840,15466496,15597568,524288,720896⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨28704768,28835840,15466496,15597568,720896,917504⟩
noncomputable def cert86 : PieceCert := ⟨[7, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨28704768,28835840,15466496,15597568,524288,917504⟩
theorem cut87 : split 'T' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨28704768,28770304,15597568,15728640,524288,720896⟩
noncomputable def cert88 : PieceCert := ⟨[7, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXYLLLXYTLLLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨28770304,28835840,15597568,15728640,524288,720896⟩
noncomputable def cert89 : PieceCert := ⟨[7, 0, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨28704768,28835840,15597568,15728640,524288,720896⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨28704768,28835840,15597568,15728640,720896,917504⟩
noncomputable def cert91 : PieceCert := ⟨[7, 3, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok91 : PieceCert.flat 12 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨28704768,28835840,15597568,15728640,524288,917504⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨28704768,28835840,15466496,15728640,524288,917504⟩
theorem cut93 : split 'Y' box93 = some (box87, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good87 good92

noncomputable def box94 : Box := ⟨28573696,28835840,15466496,15728640,524288,917504⟩
theorem cut94 : split 'X' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨28573696,28639232,15466496,15597568,917504,1114112⟩
noncomputable def cert95 : PieceCert := ⟨[7, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0],
  "YTXLLXYLLLTXLLXLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨28639232,28704768,15466496,15597568,917504,1114112⟩
noncomputable def cert96 : PieceCert := ⟨[11, 0, 3, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨28573696,28704768,15466496,15597568,917504,1114112⟩
theorem cut97 : split 'X' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨28573696,28704768,15466496,15597568,1114112,1310720⟩
noncomputable def cert98 : PieceCert := ⟨[7, 0, 2, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4],
  [6, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨28573696,28704768,15466496,15597568,917504,1310720⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨28573696,28704768,15597568,15728640,917504,1310720⟩
noncomputable def cert100 : PieceCert := ⟨[7, 8, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTXLLLTXLLLYTXLLLTXLLLXYLLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨28573696,28704768,15466496,15728640,917504,1310720⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨28704768,28835840,15466496,15728640,917504,1310720⟩
noncomputable def cert102 : PieceCert := ⟨[7, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLYLLXLL"⟩
theorem ok102 : PieceCert.flat 12 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨28573696,28835840,15466496,15728640,917504,1310720⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨28573696,28835840,15466496,15728640,524288,1310720⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨28573696,28835840,15204352,15728640,524288,1310720⟩
theorem cut105 : split 'Y' box105 = some (box63, box104) := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := RootGood.of_split cut105 good63 good104

noncomputable def box106 : Box := ⟨28311552,28835840,15204352,15728640,524288,1310720⟩
theorem cut106 : split 'X' box106 = some (box14, box105) := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := RootGood.of_split cut106 good14 good105

noncomputable def box107 : Box := ⟨28311552,28442624,15204352,15466496,1310720,1703936⟩
noncomputable def cert107 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2],
  "YTLXLYLLTLXLYLTLL"⟩
theorem ok107 : PieceCert.flat 12 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨28442624,28573696,15204352,15335424,1310720,1703936⟩
noncomputable def cert108 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0],
  "TXYLLYLTLLXLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨28442624,28573696,15335424,15466496,1310720,1703936⟩
noncomputable def cert109 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0],
  "TXYTLLLYTLLTLLXYLTLLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨28442624,28573696,15204352,15466496,1310720,1703936⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨28311552,28573696,15204352,15466496,1310720,1703936⟩
theorem cut111 : split 'X' box111 = some (box107, box110) := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := RootGood.of_split cut111 good107 good110

noncomputable def box112 : Box := ⟨28311552,28573696,15204352,15466496,1703936,2097152⟩
noncomputable def cert112 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 4],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨28311552,28573696,15204352,15466496,1310720,2097152⟩
theorem cut113 : split 'T' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨28311552,28573696,15466496,15728640,1310720,1703936⟩
noncomputable def cert114 : PieceCert := ⟨[2, 4, 3, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXLLLYTXLYTLLLXYLLLTXYLLLL"⟩
theorem ok114 : PieceCert.flat 12 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨28311552,28573696,15466496,15728640,1703936,2097152⟩
noncomputable def cert115 : PieceCert := ⟨[2, 4, 0, 2, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLYLLLTXLLLYTLLTLXLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨28311552,28573696,15466496,15728640,1310720,2097152⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨28311552,28573696,15204352,15728640,1310720,2097152⟩
theorem cut117 : split 'Y' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨28573696,28704768,15204352,15466496,1310720,1703936⟩
noncomputable def cert118 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLLTXLLXLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨28704768,28835840,15204352,15466496,1310720,1703936⟩
noncomputable def cert119 : PieceCert := ⟨[2, 0, 0, 0, 1, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨28573696,28835840,15204352,15466496,1310720,1703936⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨28573696,28835840,15204352,15466496,1703936,2097152⟩
noncomputable def cert121 : PieceCert := ⟨[2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [1, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLLYTXLLXLLTXYLLLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨28573696,28835840,15204352,15466496,1310720,2097152⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨28573696,28835840,15466496,15728640,1310720,1703936⟩
noncomputable def cert123 : PieceCert := ⟨[2, 4, 3, 0, 3, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTXLLXYLLLTLLYTXLLLTLL"⟩
theorem ok123 : PieceCert.flat 12 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨28573696,28835840,15466496,15728640,1703936,2097152⟩
noncomputable def cert124 : PieceCert := ⟨[2, 0, 3, 0, 7, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok124 : PieceCert.flat 12 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨28573696,28835840,15466496,15728640,1310720,2097152⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨28573696,28835840,15204352,15728640,1310720,2097152⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨28311552,28835840,15204352,15728640,1310720,2097152⟩
theorem cut127 : split 'X' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨28311552,28835840,15204352,15728640,524288,2097152⟩
theorem cut128 : split 'T' box128 = some (box106, box127) := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := RootGood.of_split cut128 good106 good127

theorem top : box128 = rootBox 54 29 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 54 29 524288 2097152) := top ▸ good128

#print axioms good

end SqPack.T2.Roots12.R_54_29_2

namespace SqPack.T2.Roots12.R_56_57_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 12, 0, 1, 10, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 8, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 10, 0, 0, 0, 0, 1, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 10, 1, 11, 0, 0, 0, 1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 7, 4, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 11, 0, 0, 0, 1, 9, 0, 0, 0, 0, 13]
noncomputable def hs : Lines := [(26214400, [(29360128, 29884416, 268738020)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (29884416, [(33030144, 33554432, 66023300)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (32505856, [(31457280, 31981568, 22259200)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33030144, [(30932992, 31457280, 45852100)]), (33554432, [(28835840, 29360128, 94073010)]), (33554432, [(29360128, 29884416, 63713810)]), (33554432, [(29884416, 30408704, 57369650)]), (33554432, [(30408704, 30932992, 34379780)])]
noncomputable def vs : Lines := [(26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28311552, [(32505856, 33030144, 54259160)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (28835840, [(32505856, 33030144, 16528060)]), (28835840, [(33030144, 33554432, 38558030)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29360128, [(32505856, 33030144, 57369650)]), (29360128, [(33030144, 33554432, 63713810)]), (29360128, [(33554432, 34078720, 94073010)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (29884416, [(32505856, 33030144, 65368940)]), (29884416, [(33030144, 33554432, 66023300)]), (29884416, [(33554432, 34078720, 86512890)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30408704, [(32505856, 33030144, 16364270)]), (30408704, [(33030144, 33554432, 31377530)]), (30408704, [(33554432, 34078720, 53759220)]), (30932992, [(29884416, 30408704, 2925700)]), (30932992, [(32505856, 33030144, 2925700)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31457280, [(31457280, 31981568, 96435780)]), (31457280, [(31981568, 32505856, 111805540)]), (31457280, [(32505856, 33030144, 173744660)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(28311552, 28835840, 57399100)]), (32505856, [(28835840, 29360128, 53759220)]), (32505856, [(29360128, 29884416, 31377530)]), (32505856, [(29884416, 30408704, 16364270)]), (32505856, [(30932992, 31457280, 22259200)]), (33030144, [(28311552, 28835840, 92438920)]), (33030144, [(28835840, 29360128, 86512890)]), (33030144, [(29360128, 29884416, 66023300)]), (33030144, [(29884416, 30408704, 65368940)]), (33030144, [(30408704, 30932992, 48218130)]), (33554432, [(29884416, 30408704, 57369650)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 50 15 49 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 15 50 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29491200,29884416,30146560,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXLLXLYLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29491200,29622272,29884416,30015488,4194304,4587520⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2],
  "TXYTLLLYTLLTLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29491200,29622272,30015488,30146560,4194304,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLYLLXYLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨29491200,29622272,29884416,30146560,4194304,4587520⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨29360128,29622272,29884416,30146560,4194304,4587520⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨29360128,29622272,29884416,30146560,4587520,4980736⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29360128,29622272,29884416,30146560,4194304,4980736⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨29360128,29622272,30146560,30408704,4194304,4980736⟩
noncomputable def cert7 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨29360128,29622272,29884416,30408704,4194304,4980736⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨29622272,29753344,29884416,30015488,4194304,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨29622272,29753344,30015488,30146560,4194304,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXLLXLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨29622272,29753344,29884416,30146560,4194304,4587520⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨29753344,29884416,29884416,30146560,4194304,4587520⟩
noncomputable def cert12 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0],
  [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLLYLLTXLYLLXLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨29622272,29884416,29884416,30146560,4194304,4587520⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨29622272,29753344,29884416,30146560,4587520,4980736⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYLLYTLLLXYLLYTLLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨29753344,29884416,29884416,30015488,4587520,4784128⟩
noncomputable def cert15 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨29753344,29884416,29884416,30015488,4784128,4980736⟩
noncomputable def cert16 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYTLLLLTLLYTLXYTLLLYLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29753344,29884416,29884416,30015488,4587520,4980736⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨29753344,29884416,30015488,30146560,4587520,4980736⟩
noncomputable def cert18 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 3],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "TXYLLLXLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨29753344,29884416,29884416,30146560,4587520,4980736⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨29622272,29884416,29884416,30146560,4587520,4980736⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨29622272,29884416,29884416,30146560,4194304,4980736⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨29622272,29884416,30146560,30408704,4194304,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨29622272,29884416,30146560,30408704,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0],
  [3, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTLLYTXLLXYLLLTLXLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨29622272,29884416,30146560,30408704,4194304,4980736⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨29622272,29884416,29884416,30408704,4194304,4980736⟩
theorem cut25 : split 'Y' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨29360128,29884416,29884416,30408704,4194304,4980736⟩
theorem cut26 : split 'X' box26 = some (box8, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good8 good25

noncomputable def box27 : Box := ⟨29360128,29622272,29884416,30146560,4980736,5767168⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨29360128,29622272,30146560,30408704,4980736,5767168⟩
noncomputable def cert28 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYTXLLLTLLXYLTLLYTLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨29360128,29622272,29884416,30408704,4980736,5767168⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨29622272,29753344,29884416,30146560,4980736,5373952⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLTLLXYLLYLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨29753344,29884416,29884416,30015488,4980736,5177344⟩
noncomputable def cert31 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0],
  [2, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLLTLL"⟩
theorem ok31 : PieceCert.flat 12 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨29753344,29884416,29884416,30015488,5177344,5373952⟩
noncomputable def cert32 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0],
  [5, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYTLLLYLLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨29753344,29884416,29884416,30015488,4980736,5373952⟩
theorem cut33 : split 'T' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨29753344,29884416,30015488,30146560,4980736,5373952⟩
noncomputable def cert34 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYLLXLL"⟩
theorem ok34 : PieceCert.flat 12 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨29753344,29884416,29884416,30146560,4980736,5373952⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨29622272,29884416,29884416,30146560,4980736,5373952⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨29622272,29753344,29884416,30146560,5373952,5767168⟩
noncomputable def cert37 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLXLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨29753344,29884416,29884416,30015488,5373952,5570560⟩
noncomputable def cert38 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 3],
  [2, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨29753344,29884416,29884416,30015488,5570560,5767168⟩
noncomputable def cert39 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 3, 0, 0, 3],
  [1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
theorem ok39 : PieceCert.flat 12 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨29753344,29884416,29884416,30015488,5373952,5767168⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨29753344,29884416,30015488,30146560,5373952,5767168⟩
noncomputable def cert41 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3, 0],
  [2, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨29753344,29884416,29884416,30146560,5373952,5767168⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨29622272,29884416,29884416,30146560,5373952,5767168⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨29622272,29884416,29884416,30146560,4980736,5767168⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨29622272,29884416,30146560,30408704,4980736,5373952⟩
noncomputable def cert45 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨29622272,29884416,30146560,30408704,5373952,5767168⟩
noncomputable def cert46 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨29622272,29884416,30146560,30408704,4980736,5767168⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨29622272,29884416,29884416,30408704,4980736,5767168⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨29360128,29884416,29884416,30408704,4980736,5767168⟩
theorem cut49 : split 'X' box49 = some (box29, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good29 good48

noncomputable def box50 : Box := ⟨29360128,29884416,29884416,30408704,4194304,5767168⟩
theorem cut50 : split 'T' box50 = some (box26, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good26 good49

noncomputable def box51 : Box := ⟨29360128,29622272,29884416,30146560,5767168,6553600⟩
noncomputable def cert51 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  [0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 0],
  "TXYLLYLLXLYLL"⟩
theorem ok51 : PieceCert.flat 12 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨29360128,29622272,30146560,30408704,5767168,6553600⟩
noncomputable def cert52 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨29360128,29622272,29884416,30408704,5767168,6553600⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨29622272,29753344,29884416,30146560,5767168,6160384⟩
noncomputable def cert54 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨29753344,29884416,29884416,30015488,5767168,5963776⟩
noncomputable def cert55 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 3],
  [1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTXLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨29753344,29884416,29884416,30015488,5963776,6160384⟩
noncomputable def cert56 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok56 : PieceCert.flat 12 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨29753344,29884416,29884416,30015488,5767168,6160384⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨29753344,29884416,30015488,30146560,5767168,6160384⟩
noncomputable def cert58 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok58 : PieceCert.flat 12 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨29753344,29884416,29884416,30146560,5767168,6160384⟩
theorem cut59 : split 'Y' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨29622272,29884416,29884416,30146560,5767168,6160384⟩
theorem cut60 : split 'X' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨29622272,29753344,29884416,30146560,6160384,6553600⟩
noncomputable def cert61 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2],
  [1, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨29753344,29884416,29884416,30015488,6160384,6356992⟩
noncomputable def cert62 : PieceCert := ⟨[2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 3],
  [1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTXLYTLLTLLXLYTLLTLLTLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨29753344,29884416,29884416,30015488,6356992,6553600⟩
noncomputable def cert63 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYTLLLXLYTLLLTXLLL"⟩
theorem ok63 : PieceCert.flat 12 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨29753344,29884416,29884416,30015488,6160384,6553600⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨29753344,29884416,30015488,30146560,6160384,6553600⟩
noncomputable def cert65 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨29753344,29884416,29884416,30146560,6160384,6553600⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨29622272,29884416,29884416,30146560,6160384,6553600⟩
theorem cut67 : split 'X' box67 = some (box61, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good61 good66

noncomputable def box68 : Box := ⟨29622272,29884416,29884416,30146560,5767168,6553600⟩
theorem cut68 : split 'T' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨29622272,29884416,30146560,30408704,5767168,6160384⟩
noncomputable def cert69 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLXLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨29622272,29884416,30146560,30408704,6160384,6553600⟩
noncomputable def cert70 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨29622272,29884416,30146560,30408704,5767168,6553600⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨29622272,29884416,29884416,30408704,5767168,6553600⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨29360128,29884416,29884416,30408704,5767168,6553600⟩
theorem cut73 : split 'X' box73 = some (box53, box72) := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := RootGood.of_split cut73 good53 good72

noncomputable def box74 : Box := ⟨29360128,29622272,29884416,30146560,6553600,7340032⟩
noncomputable def cert74 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨29360128,29622272,30146560,30408704,6553600,7340032⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0],
  "TXYLTLLYTLLLXYLTLLYTLLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨29360128,29622272,29884416,30408704,6553600,7340032⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨29622272,29753344,29884416,30146560,6553600,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 3],
  [0, 0, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨29753344,29884416,29884416,30015488,6553600,6750208⟩
noncomputable def cert78 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  [1, 3, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYTXLYTLLLXLYLLTLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨29753344,29884416,29884416,30015488,6750208,6946816⟩
noncomputable def cert79 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0],
  "XYLLYTXLYLLXLLL"⟩
theorem ok79 : PieceCert.flat 12 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨29753344,29884416,29884416,30015488,6553600,6946816⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨29753344,29884416,30015488,30146560,6553600,6946816⟩
noncomputable def cert81 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨29753344,29884416,29884416,30146560,6553600,6946816⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨29622272,29884416,29884416,30146560,6553600,6946816⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨29622272,29753344,29884416,30146560,6946816,7340032⟩
noncomputable def cert84 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  [0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  "YTLLTXLLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨29753344,29884416,29884416,30146560,6946816,7340032⟩
noncomputable def cert85 : PieceCert := ⟨[3, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLXLYLLLXLYTXLLXLLTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨29622272,29884416,29884416,30146560,6946816,7340032⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨29622272,29884416,29884416,30146560,6553600,7340032⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨29622272,29884416,30146560,30408704,6553600,6946816⟩
noncomputable def cert88 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLLXYLLYLL"⟩
theorem ok88 : PieceCert.flat 12 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨29622272,29884416,30146560,30408704,6946816,7340032⟩
noncomputable def cert89 : PieceCert := ⟨[6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  "XYTXLLLLYTLLTXLYLLXLYTLLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨29622272,29884416,30146560,30408704,6553600,7340032⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨29622272,29884416,29884416,30408704,6553600,7340032⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨29360128,29884416,29884416,30408704,6553600,7340032⟩
theorem cut92 : split 'X' box92 = some (box76, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good76 good91

noncomputable def box93 : Box := ⟨29360128,29884416,29884416,30408704,5767168,7340032⟩
theorem cut93 : split 'T' box93 = some (box73, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good73 good92

noncomputable def box94 : Box := ⟨29360128,29884416,29884416,30408704,4194304,7340032⟩
theorem cut94 : split 'T' box94 = some (box50, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good50 good93

theorem top : box94 = rootBox 56 57 4194304 7340032 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 57 4194304 7340032) := top ▸ good94

#print axioms good

end SqPack.T2.Roots12.R_56_57_4

namespace SqPack.T2.Roots12.R_44_27_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 3, 1, 3, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 3, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 0, 0, 0, 0, 10, 0, 11, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [7, 0, 12, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(11534336, [(23068672, 23592960, 2115840)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)])]
noncomputable def vs : Lines := [(19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 22 13 37 14 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 38 14 21 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,14155776,14417920,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLYLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23068672,23330816,14417920,14680064,2097152,2621440⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23068672,23330816,14155776,14680064,2097152,2621440⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨23330816,23592960,14155776,14680064,2097152,2621440⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLLXLLTXLYLTLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23068672,23592960,14155776,14680064,2097152,2621440⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨23068672,23592960,14155776,14680064,2621440,3145728⟩
noncomputable def cert5 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXLLTXLLXYLLLYLTXLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨23068672,23592960,14155776,14680064,2097152,3145728⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨23068672,23592960,14155776,14680064,3145728,4194304⟩
noncomputable def cert7 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0],
  [0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0],
  "TXYTXLLXLLTLLYLLXYLTLLYLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨23068672,23592960,14155776,14680064,2097152,4194304⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good6 good7

theorem top : box8 = rootBox 44 27 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 27 2097152 4194304) := top ▸ good8

#print axioms good

end SqPack.T2.Roots12.R_44_27_3

namespace SqPack.T2.Roots12.R_40_31_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 9, 1, 0, 0, 0, 0, 0, 5, 0, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3, 0, 0, 0, 1, 1, 1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 3, 0, 5, 0, 0, 3, 0, 7, 0, 0, 0, 0, 11]
noncomputable def vGaps : List ℕ := [8, 0, 0, 5, 0, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 3, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 1, 1, 2, 0, 0, 5, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 0, 5, 0, 0]
noncomputable def hs : Lines := [(13631488, [(19398656, 19922944, 50363400)]), (13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (16252928, [(18350080, 18874368, 15763650)]), (16252928, [(18874368, 19398656, 18182720)]), (16252928, [(19398656, 19922944, 5544960)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16777216, [(18350080, 18874368, 5328060)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(17825792, 18350080, 80171770)]), (17301504, [(18350080, 18874368, 39526230)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17825792, [(18350080, 18874368, 102354240)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (19398656, [(20447232, 20971520, 77352340)]), (19398656, [(20971520, 21495808, 47849640)]), (19398656, [(21495808, 22020096, 84143800)]), (19398656, [(22020096, 22544384, 47994160)]), (19398656, [(22544384, 23068672, 79597530)]), (19922944, [(22020096, 22544384, 47380680)])]
noncomputable def vs : Lines := [(18350080, [(17301504, 17825792, 70946630)]), (18350080, [(17825792, 18350080, 56487420)]), (18350080, [(18350080, 18874368, 136962370)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (18874368, [(17301504, 17825792, 109574530)]), (18874368, [(17825792, 18350080, 75068060)]), (18874368, [(18350080, 18874368, 108778780)]), (19398656, [(13631488, 14155776, 48622660)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19922944, [(13107200, 13631488, 75977700)]), (19922944, [(13631488, 14155776, 11563850)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (20447232, [(13107200, 13631488, 23109970)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (21495808, [(19398656, 19922944, 6700640)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(18350080, 18874368, 23058720)]), (22020096, [(19398656, 19922944, 21712840)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (22544384, [(19398656, 19922944, 99898190)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 13 34 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 35 12 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨20971520,21495808,16252928,16777216,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 40 31 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 40 31 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_40_31_3
