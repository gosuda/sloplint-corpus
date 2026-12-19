import SqPack.T2.Roots12.DS3of6_000
import SqPack.T2.Roots12.DS3of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_15_34_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2136 : Box := ⟨7897088,7913472,18284544,18300928,131072,155648⟩
noncomputable def cert2136 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok2136 : PieceCert.flat 12 hs vs cert2136 box2136 = true := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := PieceCert.flat_good hsPart vsPart cert2136 box2136 ok2136

noncomputable def box2137 : Box := ⟨7897088,7905280,18284544,18292736,155648,180224⟩
noncomputable def cert2137 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨7897088,7905280,18292736,18300928,155648,167936⟩
noncomputable def cert2138 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLTLLYLTLXYLTLLYLTLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨7897088,7905280,18292736,18300928,167936,180224⟩
noncomputable def cert2139 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXLLYTLLTLL"⟩
theorem ok2139 : PieceCert.flat 12 hs vs cert2139 box2139 = true := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := PieceCert.flat_good hsPart vsPart cert2139 box2139 ok2139

noncomputable def box2140 : Box := ⟨7897088,7905280,18292736,18300928,155648,180224⟩
theorem cut2140 : split 'T' box2140 = some (box2138, box2139) := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := RootGood.of_split cut2140 good2138 good2139

noncomputable def box2141 : Box := ⟨7897088,7905280,18284544,18300928,155648,180224⟩
theorem cut2141 : split 'Y' box2141 = some (box2137, box2140) := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := RootGood.of_split cut2141 good2137 good2140

noncomputable def box2142 : Box := ⟨7905280,7913472,18284544,18292736,155648,180224⟩
noncomputable def cert2142 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2142 : PieceCert.flat 12 hs vs cert2142 box2142 = true := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := PieceCert.flat_good hsPart vsPart cert2142 box2142 ok2142

noncomputable def box2143 : Box := ⟨7905280,7913472,18292736,18300928,155648,167936⟩
noncomputable def cert2143 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLYLLYLTLXYLTLLYLTLL"⟩
theorem ok2143 : PieceCert.flat 12 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨7905280,7913472,18292736,18300928,167936,180224⟩
noncomputable def cert2144 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
theorem ok2144 : PieceCert.flat 12 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨7905280,7913472,18292736,18300928,155648,180224⟩
theorem cut2145 : split 'T' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨7905280,7913472,18284544,18300928,155648,180224⟩
theorem cut2146 : split 'Y' box2146 = some (box2142, box2145) := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := RootGood.of_split cut2146 good2142 good2145

noncomputable def box2147 : Box := ⟨7897088,7913472,18284544,18300928,155648,180224⟩
theorem cut2147 : split 'X' box2147 = some (box2141, box2146) := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := RootGood.of_split cut2147 good2141 good2146

noncomputable def box2148 : Box := ⟨7897088,7913472,18284544,18300928,131072,180224⟩
theorem cut2148 : split 'T' box2148 = some (box2136, box2147) := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := RootGood.of_split cut2148 good2136 good2147

noncomputable def box2149 : Box := ⟨7897088,7905280,18300928,18309120,131072,143360⟩
noncomputable def cert2149 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTLLLXYLLYLTLLYLTLXYLLYLL"⟩
theorem ok2149 : PieceCert.flat 12 hs vs cert2149 box2149 = true := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := PieceCert.flat_good hsPart vsPart cert2149 box2149 ok2149

noncomputable def box2150 : Box := ⟨7897088,7905280,18300928,18309120,143360,155648⟩
noncomputable def cert2150 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok2150 : PieceCert.flat 12 hs vs cert2150 box2150 = true := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := PieceCert.flat_good hsPart vsPart cert2150 box2150 ok2150

noncomputable def box2151 : Box := ⟨7897088,7905280,18300928,18309120,131072,155648⟩
theorem cut2151 : split 'T' box2151 = some (box2149, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2149 good2150

noncomputable def box2152 : Box := ⟨7897088,7901184,18309120,18313216,131072,143360⟩
noncomputable def cert2152 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2152 : PieceCert.flat 12 hs vs cert2152 box2152 = true := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := PieceCert.flat_good hsPart vsPart cert2152 box2152 ok2152

noncomputable def box2153 : Box := ⟨7897088,7901184,18313216,18317312,131072,137216⟩
noncomputable def cert2153 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLTLLYTLLTLXYLLYLTLL"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨7897088,7901184,18313216,18317312,137216,143360⟩
noncomputable def cert2154 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2154 : PieceCert.flat 12 hs vs cert2154 box2154 = true := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := PieceCert.flat_good hsPart vsPart cert2154 box2154 ok2154

noncomputable def box2155 : Box := ⟨7897088,7901184,18313216,18317312,131072,143360⟩
theorem cut2155 : split 'T' box2155 = some (box2153, box2154) := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := RootGood.of_split cut2155 good2153 good2154

noncomputable def box2156 : Box := ⟨7897088,7901184,18309120,18317312,131072,143360⟩
theorem cut2156 : split 'Y' box2156 = some (box2152, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2152 good2155

noncomputable def box2157 : Box := ⟨7901184,7905280,18309120,18313216,131072,143360⟩
noncomputable def cert2157 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2157 : PieceCert.flat 12 hs vs cert2157 box2157 = true := by decide +kernel
theorem good2157 : RootGood Board12Data.table 12 box2157 := PieceCert.flat_good hsPart vsPart cert2157 box2157 ok2157

noncomputable def box2158 : Box := ⟨7901184,7905280,18313216,18317312,131072,137216⟩
noncomputable def cert2158 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2158 : PieceCert.flat 12 hs vs cert2158 box2158 = true := by decide +kernel
theorem good2158 : RootGood Board12Data.table 12 box2158 := PieceCert.flat_good hsPart vsPart cert2158 box2158 ok2158

noncomputable def box2159 : Box := ⟨7901184,7905280,18313216,18317312,137216,143360⟩
noncomputable def cert2159 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2159 : PieceCert.flat 12 hs vs cert2159 box2159 = true := by decide +kernel
theorem good2159 : RootGood Board12Data.table 12 box2159 := PieceCert.flat_good hsPart vsPart cert2159 box2159 ok2159

noncomputable def box2160 : Box := ⟨7901184,7905280,18313216,18317312,131072,143360⟩
theorem cut2160 : split 'T' box2160 = some (box2158, box2159) := by decide +kernel
theorem good2160 : RootGood Board12Data.table 12 box2160 := RootGood.of_split cut2160 good2158 good2159

noncomputable def box2161 : Box := ⟨7901184,7905280,18309120,18317312,131072,143360⟩
theorem cut2161 : split 'Y' box2161 = some (box2157, box2160) := by decide +kernel
theorem good2161 : RootGood Board12Data.table 12 box2161 := RootGood.of_split cut2161 good2157 good2160

noncomputable def box2162 : Box := ⟨7897088,7905280,18309120,18317312,131072,143360⟩
theorem cut2162 : split 'X' box2162 = some (box2156, box2161) := by decide +kernel
theorem good2162 : RootGood Board12Data.table 12 box2162 := RootGood.of_split cut2162 good2156 good2161

noncomputable def box2163 : Box := ⟨7897088,7901184,18309120,18313216,143360,155648⟩
noncomputable def cert2163 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2163 : PieceCert.flat 12 hs vs cert2163 box2163 = true := by decide +kernel
theorem good2163 : RootGood Board12Data.table 12 box2163 := PieceCert.flat_good hsPart vsPart cert2163 box2163 ok2163

noncomputable def box2164 : Box := ⟨7897088,7901184,18313216,18317312,143360,155648⟩
noncomputable def cert2164 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLL"⟩
theorem ok2164 : PieceCert.flat 12 hs vs cert2164 box2164 = true := by decide +kernel
theorem good2164 : RootGood Board12Data.table 12 box2164 := PieceCert.flat_good hsPart vsPart cert2164 box2164 ok2164

noncomputable def box2165 : Box := ⟨7897088,7901184,18309120,18317312,143360,155648⟩
theorem cut2165 : split 'Y' box2165 = some (box2163, box2164) := by decide +kernel
theorem good2165 : RootGood Board12Data.table 12 box2165 := RootGood.of_split cut2165 good2163 good2164

noncomputable def box2166 : Box := ⟨7901184,7905280,18309120,18313216,143360,155648⟩
noncomputable def cert2166 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLYLTLXYLLYLL"⟩
theorem ok2166 : PieceCert.flat 12 hs vs cert2166 box2166 = true := by decide +kernel
theorem good2166 : RootGood Board12Data.table 12 box2166 := PieceCert.flat_good hsPart vsPart cert2166 box2166 ok2166

noncomputable def box2167 : Box := ⟨7901184,7903232,18313216,18317312,143360,149504⟩
noncomputable def cert2167 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTLL"⟩
theorem ok2167 : PieceCert.flat 12 hs vs cert2167 box2167 = true := by decide +kernel
theorem good2167 : RootGood Board12Data.table 12 box2167 := PieceCert.flat_good hsPart vsPart cert2167 box2167 ok2167

noncomputable def box2168 : Box := ⟨7903232,7905280,18313216,18317312,143360,149504⟩
noncomputable def cert2168 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2168 : PieceCert.flat 12 hs vs cert2168 box2168 = true := by decide +kernel
theorem good2168 : RootGood Board12Data.table 12 box2168 := PieceCert.flat_good hsPart vsPart cert2168 box2168 ok2168

noncomputable def box2169 : Box := ⟨7901184,7905280,18313216,18317312,143360,149504⟩
theorem cut2169 : split 'X' box2169 = some (box2167, box2168) := by decide +kernel
theorem good2169 : RootGood Board12Data.table 12 box2169 := RootGood.of_split cut2169 good2167 good2168

noncomputable def box2170 : Box := ⟨7901184,7905280,18313216,18317312,149504,155648⟩
noncomputable def cert2170 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok2170 : PieceCert.flat 12 hs vs cert2170 box2170 = true := by decide +kernel
theorem good2170 : RootGood Board12Data.table 12 box2170 := PieceCert.flat_good hsPart vsPart cert2170 box2170 ok2170

noncomputable def box2171 : Box := ⟨7901184,7905280,18313216,18317312,143360,155648⟩
theorem cut2171 : split 'T' box2171 = some (box2169, box2170) := by decide +kernel
theorem good2171 : RootGood Board12Data.table 12 box2171 := RootGood.of_split cut2171 good2169 good2170

noncomputable def box2172 : Box := ⟨7901184,7905280,18309120,18317312,143360,155648⟩
theorem cut2172 : split 'Y' box2172 = some (box2166, box2171) := by decide +kernel
theorem good2172 : RootGood Board12Data.table 12 box2172 := RootGood.of_split cut2172 good2166 good2171

noncomputable def box2173 : Box := ⟨7897088,7905280,18309120,18317312,143360,155648⟩
theorem cut2173 : split 'X' box2173 = some (box2165, box2172) := by decide +kernel
theorem good2173 : RootGood Board12Data.table 12 box2173 := RootGood.of_split cut2173 good2165 good2172

noncomputable def box2174 : Box := ⟨7897088,7905280,18309120,18317312,131072,155648⟩
theorem cut2174 : split 'T' box2174 = some (box2162, box2173) := by decide +kernel
theorem good2174 : RootGood Board12Data.table 12 box2174 := RootGood.of_split cut2174 good2162 good2173

noncomputable def box2175 : Box := ⟨7897088,7905280,18300928,18317312,131072,155648⟩
theorem cut2175 : split 'Y' box2175 = some (box2151, box2174) := by decide +kernel
theorem good2175 : RootGood Board12Data.table 12 box2175 := RootGood.of_split cut2175 good2151 good2174

noncomputable def box2176 : Box := ⟨7905280,7913472,18300928,18309120,131072,143360⟩
noncomputable def cert2176 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2176 : PieceCert.flat 12 hs vs cert2176 box2176 = true := by decide +kernel
theorem good2176 : RootGood Board12Data.table 12 box2176 := PieceCert.flat_good hsPart vsPart cert2176 box2176 ok2176

noncomputable def box2177 : Box := ⟨7905280,7913472,18300928,18309120,143360,155648⟩
noncomputable def cert2177 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLXLL"⟩
theorem ok2177 : PieceCert.flat 12 hs vs cert2177 box2177 = true := by decide +kernel
theorem good2177 : RootGood Board12Data.table 12 box2177 := PieceCert.flat_good hsPart vsPart cert2177 box2177 ok2177

noncomputable def box2178 : Box := ⟨7905280,7913472,18300928,18309120,131072,155648⟩
theorem cut2178 : split 'T' box2178 = some (box2176, box2177) := by decide +kernel
theorem good2178 : RootGood Board12Data.table 12 box2178 := RootGood.of_split cut2178 good2176 good2177

noncomputable def box2179 : Box := ⟨7905280,7909376,18309120,18313216,131072,143360⟩
noncomputable def cert2179 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2179 : PieceCert.flat 12 hs vs cert2179 box2179 = true := by decide +kernel
theorem good2179 : RootGood Board12Data.table 12 box2179 := PieceCert.flat_good hsPart vsPart cert2179 box2179 ok2179

noncomputable def box2180 : Box := ⟨7905280,7909376,18313216,18317312,131072,137216⟩
noncomputable def cert2180 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLTLLLL"⟩
theorem ok2180 : PieceCert.flat 12 hs vs cert2180 box2180 = true := by decide +kernel
theorem good2180 : RootGood Board12Data.table 12 box2180 := PieceCert.flat_good hsPart vsPart cert2180 box2180 ok2180

noncomputable def box2181 : Box := ⟨7905280,7909376,18313216,18317312,137216,143360⟩
noncomputable def cert2181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2181 : PieceCert.flat 12 hs vs cert2181 box2181 = true := by decide +kernel
theorem good2181 : RootGood Board12Data.table 12 box2181 := PieceCert.flat_good hsPart vsPart cert2181 box2181 ok2181

noncomputable def box2182 : Box := ⟨7905280,7909376,18313216,18317312,131072,143360⟩
theorem cut2182 : split 'T' box2182 = some (box2180, box2181) := by decide +kernel
theorem good2182 : RootGood Board12Data.table 12 box2182 := RootGood.of_split cut2182 good2180 good2181

noncomputable def box2183 : Box := ⟨7905280,7909376,18309120,18317312,131072,143360⟩
theorem cut2183 : split 'Y' box2183 = some (box2179, box2182) := by decide +kernel
theorem good2183 : RootGood Board12Data.table 12 box2183 := RootGood.of_split cut2183 good2179 good2182

noncomputable def box2184 : Box := ⟨7909376,7913472,18309120,18317312,131072,143360⟩
noncomputable def cert2184 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2184 : PieceCert.flat 12 hs vs cert2184 box2184 = true := by decide +kernel
theorem good2184 : RootGood Board12Data.table 12 box2184 := PieceCert.flat_good hsPart vsPart cert2184 box2184 ok2184

noncomputable def box2185 : Box := ⟨7905280,7913472,18309120,18317312,131072,143360⟩
theorem cut2185 : split 'X' box2185 = some (box2183, box2184) := by decide +kernel
theorem good2185 : RootGood Board12Data.table 12 box2185 := RootGood.of_split cut2185 good2183 good2184

noncomputable def box2186 : Box := ⟨7905280,7909376,18309120,18313216,143360,155648⟩
noncomputable def cert2186 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2186 : PieceCert.flat 12 hs vs cert2186 box2186 = true := by decide +kernel
theorem good2186 : RootGood Board12Data.table 12 box2186 := PieceCert.flat_good hsPart vsPart cert2186 box2186 ok2186

noncomputable def box2187 : Box := ⟨7905280,7907328,18313216,18317312,143360,149504⟩
noncomputable def cert2187 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2187 : PieceCert.flat 12 hs vs cert2187 box2187 = true := by decide +kernel
theorem good2187 : RootGood Board12Data.table 12 box2187 := PieceCert.flat_good hsPart vsPart cert2187 box2187 ok2187

noncomputable def box2188 : Box := ⟨7907328,7909376,18313216,18317312,143360,149504⟩
noncomputable def cert2188 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2188 : PieceCert.flat 12 hs vs cert2188 box2188 = true := by decide +kernel
theorem good2188 : RootGood Board12Data.table 12 box2188 := PieceCert.flat_good hsPart vsPart cert2188 box2188 ok2188

noncomputable def box2189 : Box := ⟨7905280,7909376,18313216,18317312,143360,149504⟩
theorem cut2189 : split 'X' box2189 = some (box2187, box2188) := by decide +kernel
theorem good2189 : RootGood Board12Data.table 12 box2189 := RootGood.of_split cut2189 good2187 good2188

noncomputable def box2190 : Box := ⟨7905280,7909376,18313216,18317312,149504,155648⟩
noncomputable def cert2190 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2190 : PieceCert.flat 12 hs vs cert2190 box2190 = true := by decide +kernel
theorem good2190 : RootGood Board12Data.table 12 box2190 := PieceCert.flat_good hsPart vsPart cert2190 box2190 ok2190

noncomputable def box2191 : Box := ⟨7905280,7909376,18313216,18317312,143360,155648⟩
theorem cut2191 : split 'T' box2191 = some (box2189, box2190) := by decide +kernel
theorem good2191 : RootGood Board12Data.table 12 box2191 := RootGood.of_split cut2191 good2189 good2190

noncomputable def box2192 : Box := ⟨7905280,7909376,18309120,18317312,143360,155648⟩
theorem cut2192 : split 'Y' box2192 = some (box2186, box2191) := by decide +kernel
theorem good2192 : RootGood Board12Data.table 12 box2192 := RootGood.of_split cut2192 good2186 good2191

noncomputable def box2193 : Box := ⟨7909376,7913472,18309120,18313216,143360,155648⟩
noncomputable def cert2193 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2193 : PieceCert.flat 12 hs vs cert2193 box2193 = true := by decide +kernel
theorem good2193 : RootGood Board12Data.table 12 box2193 := PieceCert.flat_good hsPart vsPart cert2193 box2193 ok2193

noncomputable def box2194 : Box := ⟨7909376,7913472,18313216,18317312,143360,155648⟩
noncomputable def cert2194 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXLL"⟩
theorem ok2194 : PieceCert.flat 12 hs vs cert2194 box2194 = true := by decide +kernel
theorem good2194 : RootGood Board12Data.table 12 box2194 := PieceCert.flat_good hsPart vsPart cert2194 box2194 ok2194

noncomputable def box2195 : Box := ⟨7909376,7913472,18309120,18317312,143360,155648⟩
theorem cut2195 : split 'Y' box2195 = some (box2193, box2194) := by decide +kernel
theorem good2195 : RootGood Board12Data.table 12 box2195 := RootGood.of_split cut2195 good2193 good2194

noncomputable def box2196 : Box := ⟨7905280,7913472,18309120,18317312,143360,155648⟩
theorem cut2196 : split 'X' box2196 = some (box2192, box2195) := by decide +kernel
theorem good2196 : RootGood Board12Data.table 12 box2196 := RootGood.of_split cut2196 good2192 good2195

noncomputable def box2197 : Box := ⟨7905280,7913472,18309120,18317312,131072,155648⟩
theorem cut2197 : split 'T' box2197 = some (box2185, box2196) := by decide +kernel
theorem good2197 : RootGood Board12Data.table 12 box2197 := RootGood.of_split cut2197 good2185 good2196

noncomputable def box2198 : Box := ⟨7905280,7913472,18300928,18317312,131072,155648⟩
theorem cut2198 : split 'Y' box2198 = some (box2178, box2197) := by decide +kernel
theorem good2198 : RootGood Board12Data.table 12 box2198 := RootGood.of_split cut2198 good2178 good2197

noncomputable def box2199 : Box := ⟨7897088,7913472,18300928,18317312,131072,155648⟩
theorem cut2199 : split 'X' box2199 = some (box2175, box2198) := by decide +kernel
theorem good2199 : RootGood Board12Data.table 12 box2199 := RootGood.of_split cut2199 good2175 good2198

noncomputable def box2200 : Box := ⟨7897088,7905280,18300928,18309120,155648,167936⟩
noncomputable def cert2200 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 4],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2200 : PieceCert.flat 12 hs vs cert2200 box2200 = true := by decide +kernel
theorem good2200 : RootGood Board12Data.table 12 box2200 := PieceCert.flat_good hsPart vsPart cert2200 box2200 ok2200

noncomputable def box2201 : Box := ⟨7897088,7901184,18300928,18305024,167936,180224⟩
noncomputable def cert2201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2201 : PieceCert.flat 12 hs vs cert2201 box2201 = true := by decide +kernel
theorem good2201 : RootGood Board12Data.table 12 box2201 := PieceCert.flat_good hsPart vsPart cert2201 box2201 ok2201

noncomputable def box2202 : Box := ⟨7897088,7901184,18305024,18309120,167936,180224⟩
noncomputable def cert2202 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXLLYLTLLXYTLLTLLYTLLL"⟩
theorem ok2202 : PieceCert.flat 12 hs vs cert2202 box2202 = true := by decide +kernel
theorem good2202 : RootGood Board12Data.table 12 box2202 := PieceCert.flat_good hsPart vsPart cert2202 box2202 ok2202

noncomputable def box2203 : Box := ⟨7897088,7901184,18300928,18309120,167936,180224⟩
theorem cut2203 : split 'Y' box2203 = some (box2201, box2202) := by decide +kernel
theorem good2203 : RootGood Board12Data.table 12 box2203 := RootGood.of_split cut2203 good2201 good2202

noncomputable def box2204 : Box := ⟨7901184,7905280,18300928,18309120,167936,180224⟩
noncomputable def cert2204 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2204 : PieceCert.flat 12 hs vs cert2204 box2204 = true := by decide +kernel
theorem good2204 : RootGood Board12Data.table 12 box2204 := PieceCert.flat_good hsPart vsPart cert2204 box2204 ok2204

noncomputable def box2205 : Box := ⟨7897088,7905280,18300928,18309120,167936,180224⟩
theorem cut2205 : split 'X' box2205 = some (box2203, box2204) := by decide +kernel
theorem good2205 : RootGood Board12Data.table 12 box2205 := RootGood.of_split cut2205 good2203 good2204

noncomputable def box2206 : Box := ⟨7897088,7905280,18300928,18309120,155648,180224⟩
theorem cut2206 : split 'T' box2206 = some (box2200, box2205) := by decide +kernel
theorem good2206 : RootGood Board12Data.table 12 box2206 := RootGood.of_split cut2206 good2200 good2205

noncomputable def box2207 : Box := ⟨7897088,7901184,18309120,18313216,155648,161792⟩
noncomputable def cert2207 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2207 : PieceCert.flat 12 hs vs cert2207 box2207 = true := by decide +kernel
theorem good2207 : RootGood Board12Data.table 12 box2207 := PieceCert.flat_good hsPart vsPart cert2207 box2207 ok2207

noncomputable def box2208 : Box := ⟨7897088,7901184,18309120,18313216,161792,167936⟩
noncomputable def cert2208 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2208 : PieceCert.flat 12 hs vs cert2208 box2208 = true := by decide +kernel
theorem good2208 : RootGood Board12Data.table 12 box2208 := PieceCert.flat_good hsPart vsPart cert2208 box2208 ok2208

noncomputable def box2209 : Box := ⟨7897088,7901184,18309120,18313216,155648,167936⟩
theorem cut2209 : split 'T' box2209 = some (box2207, box2208) := by decide +kernel
theorem good2209 : RootGood Board12Data.table 12 box2209 := RootGood.of_split cut2209 good2207 good2208

noncomputable def box2210 : Box := ⟨7897088,7901184,18313216,18317312,155648,167936⟩
noncomputable def cert2210 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2210 : PieceCert.flat 12 hs vs cert2210 box2210 = true := by decide +kernel
theorem good2210 : RootGood Board12Data.table 12 box2210 := PieceCert.flat_good hsPart vsPart cert2210 box2210 ok2210

noncomputable def box2211 : Box := ⟨7897088,7901184,18309120,18317312,155648,167936⟩
theorem cut2211 : split 'Y' box2211 = some (box2209, box2210) := by decide +kernel
theorem good2211 : RootGood Board12Data.table 12 box2211 := RootGood.of_split cut2211 good2209 good2210

noncomputable def box2212 : Box := ⟨7901184,7905280,18309120,18313216,155648,161792⟩
noncomputable def cert2212 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2212 : PieceCert.flat 12 hs vs cert2212 box2212 = true := by decide +kernel
theorem good2212 : RootGood Board12Data.table 12 box2212 := PieceCert.flat_good hsPart vsPart cert2212 box2212 ok2212

noncomputable def box2213 : Box := ⟨7901184,7905280,18309120,18313216,161792,167936⟩
noncomputable def cert2213 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok2213 : PieceCert.flat 12 hs vs cert2213 box2213 = true := by decide +kernel
theorem good2213 : RootGood Board12Data.table 12 box2213 := PieceCert.flat_good hsPart vsPart cert2213 box2213 ok2213

noncomputable def box2214 : Box := ⟨7901184,7905280,18309120,18313216,155648,167936⟩
theorem cut2214 : split 'T' box2214 = some (box2212, box2213) := by decide +kernel
theorem good2214 : RootGood Board12Data.table 12 box2214 := RootGood.of_split cut2214 good2212 good2213

noncomputable def box2215 : Box := ⟨7901184,7905280,18313216,18317312,155648,167936⟩
noncomputable def cert2215 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2215 : PieceCert.flat 12 hs vs cert2215 box2215 = true := by decide +kernel
theorem good2215 : RootGood Board12Data.table 12 box2215 := PieceCert.flat_good hsPart vsPart cert2215 box2215 ok2215

noncomputable def box2216 : Box := ⟨7901184,7905280,18309120,18317312,155648,167936⟩
theorem cut2216 : split 'Y' box2216 = some (box2214, box2215) := by decide +kernel
theorem good2216 : RootGood Board12Data.table 12 box2216 := RootGood.of_split cut2216 good2214 good2215

noncomputable def box2217 : Box := ⟨7897088,7905280,18309120,18317312,155648,167936⟩
theorem cut2217 : split 'X' box2217 = some (box2211, box2216) := by decide +kernel
theorem good2217 : RootGood Board12Data.table 12 box2217 := RootGood.of_split cut2217 good2211 good2216

noncomputable def box2218 : Box := ⟨7897088,7905280,18309120,18317312,167936,180224⟩
noncomputable def cert2218 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok2218 : PieceCert.flat 12 hs vs cert2218 box2218 = true := by decide +kernel
theorem good2218 : RootGood Board12Data.table 12 box2218 := PieceCert.flat_good hsPart vsPart cert2218 box2218 ok2218

noncomputable def box2219 : Box := ⟨7897088,7905280,18309120,18317312,155648,180224⟩
theorem cut2219 : split 'T' box2219 = some (box2217, box2218) := by decide +kernel
theorem good2219 : RootGood Board12Data.table 12 box2219 := RootGood.of_split cut2219 good2217 good2218

noncomputable def box2220 : Box := ⟨7897088,7905280,18300928,18317312,155648,180224⟩
theorem cut2220 : split 'Y' box2220 = some (box2206, box2219) := by decide +kernel
theorem good2220 : RootGood Board12Data.table 12 box2220 := RootGood.of_split cut2220 good2206 good2219

noncomputable def box2221 : Box := ⟨7905280,7913472,18300928,18309120,155648,167936⟩
noncomputable def cert2221 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2221 : PieceCert.flat 12 hs vs cert2221 box2221 = true := by decide +kernel
theorem good2221 : RootGood Board12Data.table 12 box2221 := PieceCert.flat_good hsPart vsPart cert2221 box2221 ok2221

noncomputable def box2222 : Box := ⟨7905280,7909376,18300928,18305024,167936,180224⟩
noncomputable def cert2222 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2222 : PieceCert.flat 12 hs vs cert2222 box2222 = true := by decide +kernel
theorem good2222 : RootGood Board12Data.table 12 box2222 := PieceCert.flat_good hsPart vsPart cert2222 box2222 ok2222

noncomputable def box2223 : Box := ⟨7905280,7909376,18305024,18309120,167936,180224⟩
noncomputable def cert2223 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok2223 : PieceCert.flat 12 hs vs cert2223 box2223 = true := by decide +kernel
theorem good2223 : RootGood Board12Data.table 12 box2223 := PieceCert.flat_good hsPart vsPart cert2223 box2223 ok2223

noncomputable def box2224 : Box := ⟨7905280,7909376,18300928,18309120,167936,180224⟩
theorem cut2224 : split 'Y' box2224 = some (box2222, box2223) := by decide +kernel
theorem good2224 : RootGood Board12Data.table 12 box2224 := RootGood.of_split cut2224 good2222 good2223

noncomputable def box2225 : Box := ⟨7909376,7913472,18300928,18305024,167936,180224⟩
noncomputable def cert2225 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2225 : PieceCert.flat 12 hs vs cert2225 box2225 = true := by decide +kernel
theorem good2225 : RootGood Board12Data.table 12 box2225 := PieceCert.flat_good hsPart vsPart cert2225 box2225 ok2225

noncomputable def box2226 : Box := ⟨7909376,7913472,18305024,18309120,167936,180224⟩
noncomputable def cert2226 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLLXYTLXLLLYLL"⟩
theorem ok2226 : PieceCert.flat 12 hs vs cert2226 box2226 = true := by decide +kernel
theorem good2226 : RootGood Board12Data.table 12 box2226 := PieceCert.flat_good hsPart vsPart cert2226 box2226 ok2226

noncomputable def box2227 : Box := ⟨7909376,7913472,18300928,18309120,167936,180224⟩
theorem cut2227 : split 'Y' box2227 = some (box2225, box2226) := by decide +kernel
theorem good2227 : RootGood Board12Data.table 12 box2227 := RootGood.of_split cut2227 good2225 good2226

noncomputable def box2228 : Box := ⟨7905280,7913472,18300928,18309120,167936,180224⟩
theorem cut2228 : split 'X' box2228 = some (box2224, box2227) := by decide +kernel
theorem good2228 : RootGood Board12Data.table 12 box2228 := RootGood.of_split cut2228 good2224 good2227

noncomputable def box2229 : Box := ⟨7905280,7913472,18300928,18309120,155648,180224⟩
theorem cut2229 : split 'T' box2229 = some (box2221, box2228) := by decide +kernel
theorem good2229 : RootGood Board12Data.table 12 box2229 := RootGood.of_split cut2229 good2221 good2228

noncomputable def box2230 : Box := ⟨7905280,7909376,18309120,18317312,155648,167936⟩
noncomputable def cert2230 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2230 : PieceCert.flat 12 hs vs cert2230 box2230 = true := by decide +kernel
theorem good2230 : RootGood Board12Data.table 12 box2230 := PieceCert.flat_good hsPart vsPart cert2230 box2230 ok2230

noncomputable def box2231 : Box := ⟨7909376,7913472,18309120,18317312,155648,167936⟩
noncomputable def cert2231 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
theorem ok2231 : PieceCert.flat 12 hs vs cert2231 box2231 = true := by decide +kernel
theorem good2231 : RootGood Board12Data.table 12 box2231 := PieceCert.flat_good hsPart vsPart cert2231 box2231 ok2231

noncomputable def box2232 : Box := ⟨7905280,7913472,18309120,18317312,155648,167936⟩
theorem cut2232 : split 'X' box2232 = some (box2230, box2231) := by decide +kernel
theorem good2232 : RootGood Board12Data.table 12 box2232 := RootGood.of_split cut2232 good2230 good2231

noncomputable def box2233 : Box := ⟨7905280,7913472,18309120,18317312,167936,180224⟩
noncomputable def cert2233 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2233 : PieceCert.flat 12 hs vs cert2233 box2233 = true := by decide +kernel
theorem good2233 : RootGood Board12Data.table 12 box2233 := PieceCert.flat_good hsPart vsPart cert2233 box2233 ok2233

noncomputable def box2234 : Box := ⟨7905280,7913472,18309120,18317312,155648,180224⟩
theorem cut2234 : split 'T' box2234 = some (box2232, box2233) := by decide +kernel
theorem good2234 : RootGood Board12Data.table 12 box2234 := RootGood.of_split cut2234 good2232 good2233

noncomputable def box2235 : Box := ⟨7905280,7913472,18300928,18317312,155648,180224⟩
theorem cut2235 : split 'Y' box2235 = some (box2229, box2234) := by decide +kernel
theorem good2235 : RootGood Board12Data.table 12 box2235 := RootGood.of_split cut2235 good2229 good2234

noncomputable def box2236 : Box := ⟨7897088,7913472,18300928,18317312,155648,180224⟩
theorem cut2236 : split 'X' box2236 = some (box2220, box2235) := by decide +kernel
theorem good2236 : RootGood Board12Data.table 12 box2236 := RootGood.of_split cut2236 good2220 good2235

noncomputable def box2237 : Box := ⟨7897088,7913472,18300928,18317312,131072,180224⟩
theorem cut2237 : split 'T' box2237 = some (box2199, box2236) := by decide +kernel
theorem good2237 : RootGood Board12Data.table 12 box2237 := RootGood.of_split cut2237 good2199 good2236

noncomputable def box2238 : Box := ⟨7897088,7913472,18284544,18317312,131072,180224⟩
theorem cut2238 : split 'Y' box2238 = some (box2148, box2237) := by decide +kernel
theorem good2238 : RootGood Board12Data.table 12 box2238 := RootGood.of_split cut2238 good2148 good2237

noncomputable def box2239 : Box := ⟨7913472,7929856,18284544,18300928,131072,155648⟩
noncomputable def cert2239 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 4, 1, 0, 8, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0],
  [7, 0, 7, 12, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2239 : PieceCert.flat 12 hs vs cert2239 box2239 = true := by decide +kernel
theorem good2239 : RootGood Board12Data.table 12 box2239 := PieceCert.flat_good hsPart vsPart cert2239 box2239 ok2239

noncomputable def box2240 : Box := ⟨7913472,7921664,18284544,18300928,155648,180224⟩
noncomputable def cert2240 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLTLLLLXYTLLTLLYLTLL"⟩
theorem ok2240 : PieceCert.flat 12 hs vs cert2240 box2240 = true := by decide +kernel
theorem good2240 : RootGood Board12Data.table 12 box2240 := PieceCert.flat_good hsPart vsPart cert2240 box2240 ok2240

noncomputable def box2241 : Box := ⟨7921664,7929856,18284544,18300928,155648,180224⟩
noncomputable def cert2241 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
theorem ok2241 : PieceCert.flat 12 hs vs cert2241 box2241 = true := by decide +kernel
theorem good2241 : RootGood Board12Data.table 12 box2241 := PieceCert.flat_good hsPart vsPart cert2241 box2241 ok2241

noncomputable def box2242 : Box := ⟨7913472,7929856,18284544,18300928,155648,180224⟩
theorem cut2242 : split 'X' box2242 = some (box2240, box2241) := by decide +kernel
theorem good2242 : RootGood Board12Data.table 12 box2242 := RootGood.of_split cut2242 good2240 good2241

noncomputable def box2243 : Box := ⟨7913472,7929856,18284544,18300928,131072,180224⟩
theorem cut2243 : split 'T' box2243 = some (box2239, box2242) := by decide +kernel
theorem good2243 : RootGood Board12Data.table 12 box2243 := RootGood.of_split cut2243 good2239 good2242

noncomputable def box2244 : Box := ⟨7913472,7921664,18300928,18309120,131072,143360⟩
noncomputable def cert2244 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 4],
  [7, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2244 : PieceCert.flat 12 hs vs cert2244 box2244 = true := by decide +kernel
theorem good2244 : RootGood Board12Data.table 12 box2244 := PieceCert.flat_good hsPart vsPart cert2244 box2244 ok2244

noncomputable def box2245 : Box := ⟨7913472,7921664,18300928,18309120,143360,155648⟩
noncomputable def cert2245 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2245 : PieceCert.flat 12 hs vs cert2245 box2245 = true := by decide +kernel
theorem good2245 : RootGood Board12Data.table 12 box2245 := PieceCert.flat_good hsPart vsPart cert2245 box2245 ok2245

noncomputable def box2246 : Box := ⟨7913472,7921664,18300928,18309120,131072,155648⟩
theorem cut2246 : split 'T' box2246 = some (box2244, box2245) := by decide +kernel
theorem good2246 : RootGood Board12Data.table 12 box2246 := RootGood.of_split cut2246 good2244 good2245

noncomputable def box2247 : Box := ⟨7913472,7917568,18309120,18317312,131072,143360⟩
noncomputable def cert2247 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2247 : PieceCert.flat 12 hs vs cert2247 box2247 = true := by decide +kernel
theorem good2247 : RootGood Board12Data.table 12 box2247 := PieceCert.flat_good hsPart vsPart cert2247 box2247 ok2247

noncomputable def box2248 : Box := ⟨7917568,7921664,18309120,18317312,131072,143360⟩
noncomputable def cert2248 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTXYLLYLLL"⟩
theorem ok2248 : PieceCert.flat 12 hs vs cert2248 box2248 = true := by decide +kernel
theorem good2248 : RootGood Board12Data.table 12 box2248 := PieceCert.flat_good hsPart vsPart cert2248 box2248 ok2248

noncomputable def box2249 : Box := ⟨7913472,7921664,18309120,18317312,131072,143360⟩
theorem cut2249 : split 'X' box2249 = some (box2247, box2248) := by decide +kernel
theorem good2249 : RootGood Board12Data.table 12 box2249 := RootGood.of_split cut2249 good2247 good2248

noncomputable def box2250 : Box := ⟨7913472,7921664,18309120,18317312,143360,155648⟩
noncomputable def cert2250 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2250 : PieceCert.flat 12 hs vs cert2250 box2250 = true := by decide +kernel
theorem good2250 : RootGood Board12Data.table 12 box2250 := PieceCert.flat_good hsPart vsPart cert2250 box2250 ok2250

noncomputable def box2251 : Box := ⟨7913472,7921664,18309120,18317312,131072,155648⟩
theorem cut2251 : split 'T' box2251 = some (box2249, box2250) := by decide +kernel
theorem good2251 : RootGood Board12Data.table 12 box2251 := RootGood.of_split cut2251 good2249 good2250

noncomputable def box2252 : Box := ⟨7913472,7921664,18300928,18317312,131072,155648⟩
theorem cut2252 : split 'Y' box2252 = some (box2246, box2251) := by decide +kernel
theorem good2252 : RootGood Board12Data.table 12 box2252 := RootGood.of_split cut2252 good2246 good2251

noncomputable def box2253 : Box := ⟨7921664,7929856,18300928,18309120,131072,143360⟩
noncomputable def cert2253 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [7, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2253 : PieceCert.flat 12 hs vs cert2253 box2253 = true := by decide +kernel
theorem good2253 : RootGood Board12Data.table 12 box2253 := PieceCert.flat_good hsPart vsPart cert2253 box2253 ok2253

noncomputable def box2254 : Box := ⟨7921664,7929856,18300928,18309120,143360,155648⟩
noncomputable def cert2254 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2254 : PieceCert.flat 12 hs vs cert2254 box2254 = true := by decide +kernel
theorem good2254 : RootGood Board12Data.table 12 box2254 := PieceCert.flat_good hsPart vsPart cert2254 box2254 ok2254

noncomputable def box2255 : Box := ⟨7921664,7929856,18300928,18309120,131072,155648⟩
theorem cut2255 : split 'T' box2255 = some (box2253, box2254) := by decide +kernel
theorem good2255 : RootGood Board12Data.table 12 box2255 := RootGood.of_split cut2255 good2253 good2254

noncomputable def box2256 : Box := ⟨7921664,7925760,18309120,18317312,131072,143360⟩
noncomputable def cert2256 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2256 : PieceCert.flat 12 hs vs cert2256 box2256 = true := by decide +kernel
theorem good2256 : RootGood Board12Data.table 12 box2256 := PieceCert.flat_good hsPart vsPart cert2256 box2256 ok2256

noncomputable def box2257 : Box := ⟨7925760,7929856,18309120,18317312,131072,143360⟩
noncomputable def cert2257 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLLYLLLYLL"⟩
theorem ok2257 : PieceCert.flat 12 hs vs cert2257 box2257 = true := by decide +kernel
theorem good2257 : RootGood Board12Data.table 12 box2257 := PieceCert.flat_good hsPart vsPart cert2257 box2257 ok2257

noncomputable def box2258 : Box := ⟨7921664,7929856,18309120,18317312,131072,143360⟩
theorem cut2258 : split 'X' box2258 = some (box2256, box2257) := by decide +kernel
theorem good2258 : RootGood Board12Data.table 12 box2258 := RootGood.of_split cut2258 good2256 good2257

noncomputable def box2259 : Box := ⟨7921664,7925760,18309120,18317312,143360,155648⟩
noncomputable def cert2259 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok2259 : PieceCert.flat 12 hs vs cert2259 box2259 = true := by decide +kernel
theorem good2259 : RootGood Board12Data.table 12 box2259 := PieceCert.flat_good hsPart vsPart cert2259 box2259 ok2259

noncomputable def box2260 : Box := ⟨7925760,7929856,18309120,18317312,143360,155648⟩
noncomputable def cert2260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLXYLLYLLLYTLLLL"⟩
theorem ok2260 : PieceCert.flat 12 hs vs cert2260 box2260 = true := by decide +kernel
theorem good2260 : RootGood Board12Data.table 12 box2260 := PieceCert.flat_good hsPart vsPart cert2260 box2260 ok2260

noncomputable def box2261 : Box := ⟨7921664,7929856,18309120,18317312,143360,155648⟩
theorem cut2261 : split 'X' box2261 = some (box2259, box2260) := by decide +kernel
theorem good2261 : RootGood Board12Data.table 12 box2261 := RootGood.of_split cut2261 good2259 good2260

noncomputable def box2262 : Box := ⟨7921664,7929856,18309120,18317312,131072,155648⟩
theorem cut2262 : split 'T' box2262 = some (box2258, box2261) := by decide +kernel
theorem good2262 : RootGood Board12Data.table 12 box2262 := RootGood.of_split cut2262 good2258 good2261

noncomputable def box2263 : Box := ⟨7921664,7929856,18300928,18317312,131072,155648⟩
theorem cut2263 : split 'Y' box2263 = some (box2255, box2262) := by decide +kernel
theorem good2263 : RootGood Board12Data.table 12 box2263 := RootGood.of_split cut2263 good2255 good2262

noncomputable def box2264 : Box := ⟨7913472,7929856,18300928,18317312,131072,155648⟩
theorem cut2264 : split 'X' box2264 = some (box2252, box2263) := by decide +kernel
theorem good2264 : RootGood Board12Data.table 12 box2264 := RootGood.of_split cut2264 good2252 good2263

noncomputable def box2265 : Box := ⟨7913472,7921664,18300928,18309120,155648,167936⟩
noncomputable def cert2265 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2265 : PieceCert.flat 12 hs vs cert2265 box2265 = true := by decide +kernel
theorem good2265 : RootGood Board12Data.table 12 box2265 := PieceCert.flat_good hsPart vsPart cert2265 box2265 ok2265

noncomputable def box2266 : Box := ⟨7913472,7917568,18300928,18309120,167936,180224⟩
noncomputable def cert2266 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2266 : PieceCert.flat 12 hs vs cert2266 box2266 = true := by decide +kernel
theorem good2266 : RootGood Board12Data.table 12 box2266 := PieceCert.flat_good hsPart vsPart cert2266 box2266 ok2266

noncomputable def box2267 : Box := ⟨7917568,7921664,18300928,18309120,167936,180224⟩
noncomputable def cert2267 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
theorem ok2267 : PieceCert.flat 12 hs vs cert2267 box2267 = true := by decide +kernel
theorem good2267 : RootGood Board12Data.table 12 box2267 := PieceCert.flat_good hsPart vsPart cert2267 box2267 ok2267

noncomputable def box2268 : Box := ⟨7913472,7921664,18300928,18309120,167936,180224⟩
theorem cut2268 : split 'X' box2268 = some (box2266, box2267) := by decide +kernel
theorem good2268 : RootGood Board12Data.table 12 box2268 := RootGood.of_split cut2268 good2266 good2267

noncomputable def box2269 : Box := ⟨7913472,7921664,18300928,18309120,155648,180224⟩
theorem cut2269 : split 'T' box2269 = some (box2265, box2268) := by decide +kernel
theorem good2269 : RootGood Board12Data.table 12 box2269 := RootGood.of_split cut2269 good2265 good2268

noncomputable def box2270 : Box := ⟨7913472,7917568,18309120,18317312,155648,167936⟩
noncomputable def cert2270 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTXLLLLTLL"⟩
theorem ok2270 : PieceCert.flat 12 hs vs cert2270 box2270 = true := by decide +kernel
theorem good2270 : RootGood Board12Data.table 12 box2270 := PieceCert.flat_good hsPart vsPart cert2270 box2270 ok2270

noncomputable def box2271 : Box := ⟨7917568,7921664,18309120,18317312,155648,167936⟩
noncomputable def cert2271 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2271 : PieceCert.flat 12 hs vs cert2271 box2271 = true := by decide +kernel
theorem good2271 : RootGood Board12Data.table 12 box2271 := PieceCert.flat_good hsPart vsPart cert2271 box2271 ok2271

noncomputable def box2272 : Box := ⟨7913472,7921664,18309120,18317312,155648,167936⟩
theorem cut2272 : split 'X' box2272 = some (box2270, box2271) := by decide +kernel
theorem good2272 : RootGood Board12Data.table 12 box2272 := RootGood.of_split cut2272 good2270 good2271

noncomputable def box2273 : Box := ⟨7913472,7921664,18309120,18317312,167936,180224⟩
noncomputable def cert2273 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2273 : PieceCert.flat 12 hs vs cert2273 box2273 = true := by decide +kernel
theorem good2273 : RootGood Board12Data.table 12 box2273 := PieceCert.flat_good hsPart vsPart cert2273 box2273 ok2273

noncomputable def box2274 : Box := ⟨7913472,7921664,18309120,18317312,155648,180224⟩
theorem cut2274 : split 'T' box2274 = some (box2272, box2273) := by decide +kernel
theorem good2274 : RootGood Board12Data.table 12 box2274 := RootGood.of_split cut2274 good2272 good2273

noncomputable def box2275 : Box := ⟨7913472,7921664,18300928,18317312,155648,180224⟩
theorem cut2275 : split 'Y' box2275 = some (box2269, box2274) := by decide +kernel
theorem good2275 : RootGood Board12Data.table 12 box2275 := RootGood.of_split cut2275 good2269 good2274

noncomputable def box2276 : Box := ⟨7921664,7929856,18300928,18309120,155648,167936⟩
noncomputable def cert2276 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 1, 0, 3, 0, 4],
  [7, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2276 : PieceCert.flat 12 hs vs cert2276 box2276 = true := by decide +kernel
theorem good2276 : RootGood Board12Data.table 12 box2276 := PieceCert.flat_good hsPart vsPart cert2276 box2276 ok2276

noncomputable def box2277 : Box := ⟨7921664,7929856,18300928,18309120,167936,180224⟩
noncomputable def cert2277 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2277 : PieceCert.flat 12 hs vs cert2277 box2277 = true := by decide +kernel
theorem good2277 : RootGood Board12Data.table 12 box2277 := PieceCert.flat_good hsPart vsPart cert2277 box2277 ok2277

noncomputable def box2278 : Box := ⟨7921664,7929856,18300928,18309120,155648,180224⟩
theorem cut2278 : split 'T' box2278 = some (box2276, box2277) := by decide +kernel
theorem good2278 : RootGood Board12Data.table 12 box2278 := RootGood.of_split cut2278 good2276 good2277

noncomputable def box2279 : Box := ⟨7921664,7925760,18309120,18317312,155648,167936⟩
noncomputable def cert2279 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2279 : PieceCert.flat 12 hs vs cert2279 box2279 = true := by decide +kernel
theorem good2279 : RootGood Board12Data.table 12 box2279 := PieceCert.flat_good hsPart vsPart cert2279 box2279 ok2279

noncomputable def box2280 : Box := ⟨7925760,7929856,18309120,18317312,155648,167936⟩
noncomputable def cert2280 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2280 : PieceCert.flat 12 hs vs cert2280 box2280 = true := by decide +kernel
theorem good2280 : RootGood Board12Data.table 12 box2280 := PieceCert.flat_good hsPart vsPart cert2280 box2280 ok2280

noncomputable def box2281 : Box := ⟨7921664,7929856,18309120,18317312,155648,167936⟩
theorem cut2281 : split 'X' box2281 = some (box2279, box2280) := by decide +kernel
theorem good2281 : RootGood Board12Data.table 12 box2281 := RootGood.of_split cut2281 good2279 good2280

noncomputable def box2282 : Box := ⟨7921664,7929856,18309120,18317312,167936,180224⟩
noncomputable def cert2282 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2282 : PieceCert.flat 12 hs vs cert2282 box2282 = true := by decide +kernel
theorem good2282 : RootGood Board12Data.table 12 box2282 := PieceCert.flat_good hsPart vsPart cert2282 box2282 ok2282

noncomputable def box2283 : Box := ⟨7921664,7929856,18309120,18317312,155648,180224⟩
theorem cut2283 : split 'T' box2283 = some (box2281, box2282) := by decide +kernel
theorem good2283 : RootGood Board12Data.table 12 box2283 := RootGood.of_split cut2283 good2281 good2282

noncomputable def box2284 : Box := ⟨7921664,7929856,18300928,18317312,155648,180224⟩
theorem cut2284 : split 'Y' box2284 = some (box2278, box2283) := by decide +kernel
theorem good2284 : RootGood Board12Data.table 12 box2284 := RootGood.of_split cut2284 good2278 good2283

noncomputable def box2285 : Box := ⟨7913472,7929856,18300928,18317312,155648,180224⟩
theorem cut2285 : split 'X' box2285 = some (box2275, box2284) := by decide +kernel
theorem good2285 : RootGood Board12Data.table 12 box2285 := RootGood.of_split cut2285 good2275 good2284

noncomputable def box2286 : Box := ⟨7913472,7929856,18300928,18317312,131072,180224⟩
theorem cut2286 : split 'T' box2286 = some (box2264, box2285) := by decide +kernel
theorem good2286 : RootGood Board12Data.table 12 box2286 := RootGood.of_split cut2286 good2264 good2285

noncomputable def box2287 : Box := ⟨7913472,7929856,18284544,18317312,131072,180224⟩
theorem cut2287 : split 'Y' box2287 = some (box2243, box2286) := by decide +kernel
theorem good2287 : RootGood Board12Data.table 12 box2287 := RootGood.of_split cut2287 good2243 good2286

noncomputable def box2288 : Box := ⟨7897088,7929856,18284544,18317312,131072,180224⟩
theorem cut2288 : split 'X' box2288 = some (box2238, box2287) := by decide +kernel
theorem good2288 : RootGood Board12Data.table 12 box2288 := RootGood.of_split cut2288 good2238 good2287

noncomputable def box2289 : Box := ⟨7897088,7905280,18284544,18292736,180224,204800⟩
noncomputable def cert2289 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYLTLLYTLXLLTXYLLLXLL"⟩
theorem ok2289 : PieceCert.flat 12 hs vs cert2289 box2289 = true := by decide +kernel
theorem good2289 : RootGood Board12Data.table 12 box2289 := PieceCert.flat_good hsPart vsPart cert2289 box2289 ok2289

noncomputable def box2290 : Box := ⟨7897088,7905280,18292736,18300928,180224,192512⟩
noncomputable def cert2290 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLYTLLTLL"⟩
theorem ok2290 : PieceCert.flat 12 hs vs cert2290 box2290 = true := by decide +kernel
theorem good2290 : RootGood Board12Data.table 12 box2290 := PieceCert.flat_good hsPart vsPart cert2290 box2290 ok2290

noncomputable def box2291 : Box := ⟨7897088,7905280,18292736,18300928,192512,204800⟩
noncomputable def cert2291 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTXLLXLL"⟩
theorem ok2291 : PieceCert.flat 12 hs vs cert2291 box2291 = true := by decide +kernel
theorem good2291 : RootGood Board12Data.table 12 box2291 := PieceCert.flat_good hsPart vsPart cert2291 box2291 ok2291

noncomputable def box2292 : Box := ⟨7897088,7905280,18292736,18300928,180224,204800⟩
theorem cut2292 : split 'T' box2292 = some (box2290, box2291) := by decide +kernel
theorem good2292 : RootGood Board12Data.table 12 box2292 := RootGood.of_split cut2292 good2290 good2291

noncomputable def box2293 : Box := ⟨7897088,7905280,18284544,18300928,180224,204800⟩
theorem cut2293 : split 'Y' box2293 = some (box2289, box2292) := by decide +kernel
theorem good2293 : RootGood Board12Data.table 12 box2293 := RootGood.of_split cut2293 good2289 good2292

noncomputable def box2294 : Box := ⟨7905280,7913472,18284544,18292736,180224,204800⟩
noncomputable def cert2294 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok2294 : PieceCert.flat 12 hs vs cert2294 box2294 = true := by decide +kernel
theorem good2294 : RootGood Board12Data.table 12 box2294 := PieceCert.flat_good hsPart vsPart cert2294 box2294 ok2294

noncomputable def box2295 : Box := ⟨7905280,7913472,18292736,18300928,180224,192512⟩
noncomputable def cert2295 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2295 : PieceCert.flat 12 hs vs cert2295 box2295 = true := by decide +kernel
theorem good2295 : RootGood Board12Data.table 12 box2295 := PieceCert.flat_good hsPart vsPart cert2295 box2295 ok2295

noncomputable def box2296 : Box := ⟨7905280,7913472,18292736,18300928,192512,204800⟩
noncomputable def cert2296 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2296 : PieceCert.flat 12 hs vs cert2296 box2296 = true := by decide +kernel
theorem good2296 : RootGood Board12Data.table 12 box2296 := PieceCert.flat_good hsPart vsPart cert2296 box2296 ok2296

noncomputable def box2297 : Box := ⟨7905280,7913472,18292736,18300928,180224,204800⟩
theorem cut2297 : split 'T' box2297 = some (box2295, box2296) := by decide +kernel
theorem good2297 : RootGood Board12Data.table 12 box2297 := RootGood.of_split cut2297 good2295 good2296

noncomputable def box2298 : Box := ⟨7905280,7913472,18284544,18300928,180224,204800⟩
theorem cut2298 : split 'Y' box2298 = some (box2294, box2297) := by decide +kernel
theorem good2298 : RootGood Board12Data.table 12 box2298 := RootGood.of_split cut2298 good2294 good2297

noncomputable def box2299 : Box := ⟨7897088,7913472,18284544,18300928,180224,204800⟩
theorem cut2299 : split 'X' box2299 = some (box2293, box2298) := by decide +kernel
theorem good2299 : RootGood Board12Data.table 12 box2299 := RootGood.of_split cut2299 good2293 good2298

noncomputable def box2300 : Box := ⟨7897088,7905280,18284544,18292736,204800,217088⟩
noncomputable def cert2300 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2300 : PieceCert.flat 12 hs vs cert2300 box2300 = true := by decide +kernel
theorem good2300 : RootGood Board12Data.table 12 box2300 := PieceCert.flat_good hsPart vsPart cert2300 box2300 ok2300

noncomputable def box2301 : Box := ⟨7897088,7905280,18284544,18292736,217088,229376⟩
noncomputable def cert2301 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2301 : PieceCert.flat 12 hs vs cert2301 box2301 = true := by decide +kernel
theorem good2301 : RootGood Board12Data.table 12 box2301 := PieceCert.flat_good hsPart vsPart cert2301 box2301 ok2301

noncomputable def box2302 : Box := ⟨7897088,7905280,18284544,18292736,204800,229376⟩
theorem cut2302 : split 'T' box2302 = some (box2300, box2301) := by decide +kernel
theorem good2302 : RootGood Board12Data.table 12 box2302 := RootGood.of_split cut2302 good2300 good2301

noncomputable def box2303 : Box := ⟨7897088,7901184,18292736,18300928,204800,217088⟩
noncomputable def cert2303 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok2303 : PieceCert.flat 12 hs vs cert2303 box2303 = true := by decide +kernel
theorem good2303 : RootGood Board12Data.table 12 box2303 := PieceCert.flat_good hsPart vsPart cert2303 box2303 ok2303

noncomputable def box2304 : Box := ⟨7901184,7905280,18292736,18300928,204800,217088⟩
noncomputable def cert2304 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
theorem ok2304 : PieceCert.flat 12 hs vs cert2304 box2304 = true := by decide +kernel
theorem good2304 : RootGood Board12Data.table 12 box2304 := PieceCert.flat_good hsPart vsPart cert2304 box2304 ok2304

noncomputable def box2305 : Box := ⟨7897088,7905280,18292736,18300928,204800,217088⟩
theorem cut2305 : split 'X' box2305 = some (box2303, box2304) := by decide +kernel
theorem good2305 : RootGood Board12Data.table 12 box2305 := RootGood.of_split cut2305 good2303 good2304

noncomputable def box2306 : Box := ⟨7897088,7905280,18292736,18300928,217088,229376⟩
noncomputable def cert2306 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2306 : PieceCert.flat 12 hs vs cert2306 box2306 = true := by decide +kernel
theorem good2306 : RootGood Board12Data.table 12 box2306 := PieceCert.flat_good hsPart vsPart cert2306 box2306 ok2306

noncomputable def box2307 : Box := ⟨7897088,7905280,18292736,18300928,204800,229376⟩
theorem cut2307 : split 'T' box2307 = some (box2305, box2306) := by decide +kernel
theorem good2307 : RootGood Board12Data.table 12 box2307 := RootGood.of_split cut2307 good2305 good2306

noncomputable def box2308 : Box := ⟨7897088,7905280,18284544,18300928,204800,229376⟩
theorem cut2308 : split 'Y' box2308 = some (box2302, box2307) := by decide +kernel
theorem good2308 : RootGood Board12Data.table 12 box2308 := RootGood.of_split cut2308 good2302 good2307

noncomputable def box2309 : Box := ⟨7905280,7913472,18284544,18292736,204800,217088⟩
noncomputable def cert2309 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok2309 : PieceCert.flat 12 hs vs cert2309 box2309 = true := by decide +kernel
theorem good2309 : RootGood Board12Data.table 12 box2309 := PieceCert.flat_good hsPart vsPart cert2309 box2309 ok2309

noncomputable def box2310 : Box := ⟨7905280,7913472,18284544,18292736,217088,229376⟩
noncomputable def cert2310 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2310 : PieceCert.flat 12 hs vs cert2310 box2310 = true := by decide +kernel
theorem good2310 : RootGood Board12Data.table 12 box2310 := PieceCert.flat_good hsPart vsPart cert2310 box2310 ok2310

noncomputable def box2311 : Box := ⟨7905280,7913472,18284544,18292736,204800,229376⟩
theorem cut2311 : split 'T' box2311 = some (box2309, box2310) := by decide +kernel
theorem good2311 : RootGood Board12Data.table 12 box2311 := RootGood.of_split cut2311 good2309 good2310

noncomputable def box2312 : Box := ⟨7905280,7909376,18292736,18300928,204800,217088⟩
noncomputable def cert2312 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2312 : PieceCert.flat 12 hs vs cert2312 box2312 = true := by decide +kernel
theorem good2312 : RootGood Board12Data.table 12 box2312 := PieceCert.flat_good hsPart vsPart cert2312 box2312 ok2312

noncomputable def box2313 : Box := ⟨7909376,7913472,18292736,18300928,204800,217088⟩
noncomputable def cert2313 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2313 : PieceCert.flat 12 hs vs cert2313 box2313 = true := by decide +kernel
theorem good2313 : RootGood Board12Data.table 12 box2313 := PieceCert.flat_good hsPart vsPart cert2313 box2313 ok2313

noncomputable def box2314 : Box := ⟨7905280,7913472,18292736,18300928,204800,217088⟩
theorem cut2314 : split 'X' box2314 = some (box2312, box2313) := by decide +kernel
theorem good2314 : RootGood Board12Data.table 12 box2314 := RootGood.of_split cut2314 good2312 good2313

noncomputable def box2315 : Box := ⟨7905280,7909376,18292736,18300928,217088,229376⟩
noncomputable def cert2315 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXLLL"⟩
theorem ok2315 : PieceCert.flat 12 hs vs cert2315 box2315 = true := by decide +kernel
theorem good2315 : RootGood Board12Data.table 12 box2315 := PieceCert.flat_good hsPart vsPart cert2315 box2315 ok2315

noncomputable def box2316 : Box := ⟨7909376,7913472,18292736,18300928,217088,229376⟩
noncomputable def cert2316 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLL"⟩
theorem ok2316 : PieceCert.flat 12 hs vs cert2316 box2316 = true := by decide +kernel
theorem good2316 : RootGood Board12Data.table 12 box2316 := PieceCert.flat_good hsPart vsPart cert2316 box2316 ok2316

noncomputable def box2317 : Box := ⟨7905280,7913472,18292736,18300928,217088,229376⟩
theorem cut2317 : split 'X' box2317 = some (box2315, box2316) := by decide +kernel
theorem good2317 : RootGood Board12Data.table 12 box2317 := RootGood.of_split cut2317 good2315 good2316

noncomputable def box2318 : Box := ⟨7905280,7913472,18292736,18300928,204800,229376⟩
theorem cut2318 : split 'T' box2318 = some (box2314, box2317) := by decide +kernel
theorem good2318 : RootGood Board12Data.table 12 box2318 := RootGood.of_split cut2318 good2314 good2317

noncomputable def box2319 : Box := ⟨7905280,7913472,18284544,18300928,204800,229376⟩
theorem cut2319 : split 'Y' box2319 = some (box2311, box2318) := by decide +kernel
theorem good2319 : RootGood Board12Data.table 12 box2319 := RootGood.of_split cut2319 good2311 good2318

noncomputable def box2320 : Box := ⟨7897088,7913472,18284544,18300928,204800,229376⟩
theorem cut2320 : split 'X' box2320 = some (box2308, box2319) := by decide +kernel
theorem good2320 : RootGood Board12Data.table 12 box2320 := RootGood.of_split cut2320 good2308 good2319

noncomputable def box2321 : Box := ⟨7897088,7913472,18284544,18300928,180224,229376⟩
theorem cut2321 : split 'T' box2321 = some (box2299, box2320) := by decide +kernel
theorem good2321 : RootGood Board12Data.table 12 box2321 := RootGood.of_split cut2321 good2299 good2320

noncomputable def box2322 : Box := ⟨7897088,7901184,18300928,18309120,180224,192512⟩
noncomputable def cert2322 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLXYLTLLYLTLLTXLYTLLLL"⟩
theorem ok2322 : PieceCert.flat 12 hs vs cert2322 box2322 = true := by decide +kernel
theorem good2322 : RootGood Board12Data.table 12 box2322 := PieceCert.flat_good hsPart vsPart cert2322 box2322 ok2322

noncomputable def box2323 : Box := ⟨7901184,7905280,18300928,18309120,180224,192512⟩
noncomputable def cert2323 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2323 : PieceCert.flat 12 hs vs cert2323 box2323 = true := by decide +kernel
theorem good2323 : RootGood Board12Data.table 12 box2323 := PieceCert.flat_good hsPart vsPart cert2323 box2323 ok2323

noncomputable def box2324 : Box := ⟨7897088,7905280,18300928,18309120,180224,192512⟩
theorem cut2324 : split 'X' box2324 = some (box2322, box2323) := by decide +kernel
theorem good2324 : RootGood Board12Data.table 12 box2324 := RootGood.of_split cut2324 good2322 good2323

noncomputable def box2325 : Box := ⟨7897088,7901184,18300928,18309120,192512,204800⟩
noncomputable def cert2325 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLLLTLL"⟩
theorem ok2325 : PieceCert.flat 12 hs vs cert2325 box2325 = true := by decide +kernel
theorem good2325 : RootGood Board12Data.table 12 box2325 := PieceCert.flat_good hsPart vsPart cert2325 box2325 ok2325

noncomputable def box2326 : Box := ⟨7901184,7905280,18300928,18309120,192512,204800⟩
noncomputable def cert2326 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok2326 : PieceCert.flat 12 hs vs cert2326 box2326 = true := by decide +kernel
theorem good2326 : RootGood Board12Data.table 12 box2326 := PieceCert.flat_good hsPart vsPart cert2326 box2326 ok2326

noncomputable def box2327 : Box := ⟨7897088,7905280,18300928,18309120,192512,204800⟩
theorem cut2327 : split 'X' box2327 = some (box2325, box2326) := by decide +kernel
theorem good2327 : RootGood Board12Data.table 12 box2327 := RootGood.of_split cut2327 good2325 good2326

noncomputable def box2328 : Box := ⟨7897088,7905280,18300928,18309120,180224,204800⟩
theorem cut2328 : split 'T' box2328 = some (box2324, box2327) := by decide +kernel
theorem good2328 : RootGood Board12Data.table 12 box2328 := RootGood.of_split cut2328 good2324 good2327

noncomputable def box2329 : Box := ⟨7897088,7905280,18309120,18317312,180224,192512⟩
noncomputable def cert2329 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYTLLTLXYLLYLL"⟩
theorem ok2329 : PieceCert.flat 12 hs vs cert2329 box2329 = true := by decide +kernel
theorem good2329 : RootGood Board12Data.table 12 box2329 := PieceCert.flat_good hsPart vsPart cert2329 box2329 ok2329

noncomputable def box2330 : Box := ⟨7897088,7905280,18309120,18317312,192512,204800⟩
noncomputable def cert2330 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 3, 1, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 6, 1, 0, 0, 0, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 3, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 3, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
theorem ok2330 : PieceCert.flat 12 hs vs cert2330 box2330 = true := by decide +kernel
theorem good2330 : RootGood Board12Data.table 12 box2330 := PieceCert.flat_good hsPart vsPart cert2330 box2330 ok2330

noncomputable def box2331 : Box := ⟨7897088,7905280,18309120,18317312,180224,204800⟩
theorem cut2331 : split 'T' box2331 = some (box2329, box2330) := by decide +kernel
theorem good2331 : RootGood Board12Data.table 12 box2331 := RootGood.of_split cut2331 good2329 good2330

noncomputable def box2332 : Box := ⟨7897088,7905280,18300928,18317312,180224,204800⟩
theorem cut2332 : split 'Y' box2332 = some (box2328, box2331) := by decide +kernel
theorem good2332 : RootGood Board12Data.table 12 box2332 := RootGood.of_split cut2332 good2328 good2331

noncomputable def box2333 : Box := ⟨7905280,7909376,18300928,18309120,180224,192512⟩
noncomputable def cert2333 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2333 : PieceCert.flat 12 hs vs cert2333 box2333 = true := by decide +kernel
theorem good2333 : RootGood Board12Data.table 12 box2333 := PieceCert.flat_good hsPart vsPart cert2333 box2333 ok2333

noncomputable def box2334 : Box := ⟨7909376,7913472,18300928,18309120,180224,192512⟩
noncomputable def cert2334 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLYLTLLTXYTXLLLLLL"⟩
theorem ok2334 : PieceCert.flat 12 hs vs cert2334 box2334 = true := by decide +kernel
theorem good2334 : RootGood Board12Data.table 12 box2334 := PieceCert.flat_good hsPart vsPart cert2334 box2334 ok2334

noncomputable def box2335 : Box := ⟨7905280,7913472,18300928,18309120,180224,192512⟩
theorem cut2335 : split 'X' box2335 = some (box2333, box2334) := by decide +kernel
theorem good2335 : RootGood Board12Data.table 12 box2335 := RootGood.of_split cut2335 good2333 good2334

noncomputable def box2336 : Box := ⟨7905280,7909376,18300928,18309120,192512,204800⟩
noncomputable def cert2336 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2336 : PieceCert.flat 12 hs vs cert2336 box2336 = true := by decide +kernel
theorem good2336 : RootGood Board12Data.table 12 box2336 := PieceCert.flat_good hsPart vsPart cert2336 box2336 ok2336

noncomputable def box2337 : Box := ⟨7909376,7913472,18300928,18309120,192512,204800⟩
noncomputable def cert2337 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2337 : PieceCert.flat 12 hs vs cert2337 box2337 = true := by decide +kernel
theorem good2337 : RootGood Board12Data.table 12 box2337 := PieceCert.flat_good hsPart vsPart cert2337 box2337 ok2337

noncomputable def box2338 : Box := ⟨7905280,7913472,18300928,18309120,192512,204800⟩
theorem cut2338 : split 'X' box2338 = some (box2336, box2337) := by decide +kernel
theorem good2338 : RootGood Board12Data.table 12 box2338 := RootGood.of_split cut2338 good2336 good2337

noncomputable def box2339 : Box := ⟨7905280,7913472,18300928,18309120,180224,204800⟩
theorem cut2339 : split 'T' box2339 = some (box2335, box2338) := by decide +kernel
theorem good2339 : RootGood Board12Data.table 12 box2339 := RootGood.of_split cut2339 good2335 good2338

noncomputable def box2340 : Box := ⟨7905280,7913472,18309120,18317312,180224,192512⟩
noncomputable def cert2340 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2340 : PieceCert.flat 12 hs vs cert2340 box2340 = true := by decide +kernel
theorem good2340 : RootGood Board12Data.table 12 box2340 := PieceCert.flat_good hsPart vsPart cert2340 box2340 ok2340

noncomputable def box2341 : Box := ⟨7905280,7913472,18309120,18317312,192512,204800⟩
noncomputable def cert2341 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
theorem ok2341 : PieceCert.flat 12 hs vs cert2341 box2341 = true := by decide +kernel
theorem good2341 : RootGood Board12Data.table 12 box2341 := PieceCert.flat_good hsPart vsPart cert2341 box2341 ok2341

noncomputable def box2342 : Box := ⟨7905280,7913472,18309120,18317312,180224,204800⟩
theorem cut2342 : split 'T' box2342 = some (box2340, box2341) := by decide +kernel
theorem good2342 : RootGood Board12Data.table 12 box2342 := RootGood.of_split cut2342 good2340 good2341

noncomputable def box2343 : Box := ⟨7905280,7913472,18300928,18317312,180224,204800⟩
theorem cut2343 : split 'Y' box2343 = some (box2339, box2342) := by decide +kernel
theorem good2343 : RootGood Board12Data.table 12 box2343 := RootGood.of_split cut2343 good2339 good2342

noncomputable def box2344 : Box := ⟨7897088,7913472,18300928,18317312,180224,204800⟩
theorem cut2344 : split 'X' box2344 = some (box2332, box2343) := by decide +kernel
theorem good2344 : RootGood Board12Data.table 12 box2344 := RootGood.of_split cut2344 good2332 good2343

noncomputable def box2345 : Box := ⟨7897088,7905280,18300928,18309120,204800,229376⟩
noncomputable def cert2345 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok2345 : PieceCert.flat 12 hs vs cert2345 box2345 = true := by decide +kernel
theorem good2345 : RootGood Board12Data.table 12 box2345 := PieceCert.flat_good hsPart vsPart cert2345 box2345 ok2345

noncomputable def box2346 : Box := ⟨7897088,7905280,18309120,18317312,204800,229376⟩
noncomputable def cert2346 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTXLLLLL"⟩
theorem ok2346 : PieceCert.flat 12 hs vs cert2346 box2346 = true := by decide +kernel
theorem good2346 : RootGood Board12Data.table 12 box2346 := PieceCert.flat_good hsPart vsPart cert2346 box2346 ok2346

noncomputable def box2347 : Box := ⟨7897088,7905280,18300928,18317312,204800,229376⟩
theorem cut2347 : split 'Y' box2347 = some (box2345, box2346) := by decide +kernel
theorem good2347 : RootGood Board12Data.table 12 box2347 := RootGood.of_split cut2347 good2345 good2346

noncomputable def box2348 : Box := ⟨7905280,7913472,18300928,18309120,204800,229376⟩
noncomputable def cert2348 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 3, 1, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
theorem ok2348 : PieceCert.flat 12 hs vs cert2348 box2348 = true := by decide +kernel
theorem good2348 : RootGood Board12Data.table 12 box2348 := PieceCert.flat_good hsPart vsPart cert2348 box2348 ok2348

noncomputable def box2349 : Box := ⟨7905280,7913472,18309120,18317312,204800,229376⟩
noncomputable def cert2349 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLL"⟩
theorem ok2349 : PieceCert.flat 12 hs vs cert2349 box2349 = true := by decide +kernel
theorem good2349 : RootGood Board12Data.table 12 box2349 := PieceCert.flat_good hsPart vsPart cert2349 box2349 ok2349

noncomputable def box2350 : Box := ⟨7905280,7913472,18300928,18317312,204800,229376⟩
theorem cut2350 : split 'Y' box2350 = some (box2348, box2349) := by decide +kernel
theorem good2350 : RootGood Board12Data.table 12 box2350 := RootGood.of_split cut2350 good2348 good2349

noncomputable def box2351 : Box := ⟨7897088,7913472,18300928,18317312,204800,229376⟩
theorem cut2351 : split 'X' box2351 = some (box2347, box2350) := by decide +kernel
theorem good2351 : RootGood Board12Data.table 12 box2351 := RootGood.of_split cut2351 good2347 good2350

noncomputable def box2352 : Box := ⟨7897088,7913472,18300928,18317312,180224,229376⟩
theorem cut2352 : split 'T' box2352 = some (box2344, box2351) := by decide +kernel
theorem good2352 : RootGood Board12Data.table 12 box2352 := RootGood.of_split cut2352 good2344 good2351

noncomputable def box2353 : Box := ⟨7897088,7913472,18284544,18317312,180224,229376⟩
theorem cut2353 : split 'Y' box2353 = some (box2321, box2352) := by decide +kernel
theorem good2353 : RootGood Board12Data.table 12 box2353 := RootGood.of_split cut2353 good2321 good2352

noncomputable def box2354 : Box := ⟨7913472,7921664,18284544,18292736,180224,204800⟩
noncomputable def cert2354 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXYLLLLYLTLL"⟩
theorem ok2354 : PieceCert.flat 12 hs vs cert2354 box2354 = true := by decide +kernel
theorem good2354 : RootGood Board12Data.table 12 box2354 := PieceCert.flat_good hsPart vsPart cert2354 box2354 ok2354

noncomputable def box2355 : Box := ⟨7913472,7921664,18292736,18300928,180224,192512⟩
noncomputable def cert2355 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2355 : PieceCert.flat 12 hs vs cert2355 box2355 = true := by decide +kernel
theorem good2355 : RootGood Board12Data.table 12 box2355 := PieceCert.flat_good hsPart vsPart cert2355 box2355 ok2355

noncomputable def box2356 : Box := ⟨7913472,7921664,18292736,18300928,192512,204800⟩
noncomputable def cert2356 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2356 : PieceCert.flat 12 hs vs cert2356 box2356 = true := by decide +kernel
theorem good2356 : RootGood Board12Data.table 12 box2356 := PieceCert.flat_good hsPart vsPart cert2356 box2356 ok2356

noncomputable def box2357 : Box := ⟨7913472,7921664,18292736,18300928,180224,204800⟩
theorem cut2357 : split 'T' box2357 = some (box2355, box2356) := by decide +kernel
theorem good2357 : RootGood Board12Data.table 12 box2357 := RootGood.of_split cut2357 good2355 good2356

noncomputable def box2358 : Box := ⟨7913472,7921664,18284544,18300928,180224,204800⟩
theorem cut2358 : split 'Y' box2358 = some (box2354, box2357) := by decide +kernel
theorem good2358 : RootGood Board12Data.table 12 box2358 := RootGood.of_split cut2358 good2354 good2357

noncomputable def box2359 : Box := ⟨7921664,7929856,18284544,18292736,180224,204800⟩
noncomputable def cert2359 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLYLTLL"⟩
theorem ok2359 : PieceCert.flat 12 hs vs cert2359 box2359 = true := by decide +kernel
theorem good2359 : RootGood Board12Data.table 12 box2359 := PieceCert.flat_good hsPart vsPart cert2359 box2359 ok2359

noncomputable def box2360 : Box := ⟨7921664,7929856,18292736,18300928,180224,204800⟩
noncomputable def cert2360 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTLLTLL"⟩
theorem ok2360 : PieceCert.flat 12 hs vs cert2360 box2360 = true := by decide +kernel
theorem good2360 : RootGood Board12Data.table 12 box2360 := PieceCert.flat_good hsPart vsPart cert2360 box2360 ok2360

noncomputable def box2361 : Box := ⟨7921664,7929856,18284544,18300928,180224,204800⟩
theorem cut2361 : split 'Y' box2361 = some (box2359, box2360) := by decide +kernel
theorem good2361 : RootGood Board12Data.table 12 box2361 := RootGood.of_split cut2361 good2359 good2360

noncomputable def box2362 : Box := ⟨7913472,7929856,18284544,18300928,180224,204800⟩
theorem cut2362 : split 'X' box2362 = some (box2358, box2361) := by decide +kernel
theorem good2362 : RootGood Board12Data.table 12 box2362 := RootGood.of_split cut2362 good2358 good2361

noncomputable def box2363 : Box := ⟨7913472,7921664,18284544,18292736,204800,217088⟩
noncomputable def cert2363 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
theorem ok2363 : PieceCert.flat 12 hs vs cert2363 box2363 = true := by decide +kernel
theorem good2363 : RootGood Board12Data.table 12 box2363 := PieceCert.flat_good hsPart vsPart cert2363 box2363 ok2363

noncomputable def box2364 : Box := ⟨7913472,7921664,18284544,18292736,217088,229376⟩
noncomputable def cert2364 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2364 : PieceCert.flat 12 hs vs cert2364 box2364 = true := by decide +kernel
theorem good2364 : RootGood Board12Data.table 12 box2364 := PieceCert.flat_good hsPart vsPart cert2364 box2364 ok2364

noncomputable def box2365 : Box := ⟨7913472,7921664,18284544,18292736,204800,229376⟩
theorem cut2365 : split 'T' box2365 = some (box2363, box2364) := by decide +kernel
theorem good2365 : RootGood Board12Data.table 12 box2365 := RootGood.of_split cut2365 good2363 good2364

noncomputable def box2366 : Box := ⟨7913472,7917568,18292736,18300928,204800,217088⟩
noncomputable def cert2366 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2366 : PieceCert.flat 12 hs vs cert2366 box2366 = true := by decide +kernel
theorem good2366 : RootGood Board12Data.table 12 box2366 := PieceCert.flat_good hsPart vsPart cert2366 box2366 ok2366

noncomputable def box2367 : Box := ⟨7917568,7921664,18292736,18300928,204800,217088⟩
noncomputable def cert2367 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2367 : PieceCert.flat 12 hs vs cert2367 box2367 = true := by decide +kernel
theorem good2367 : RootGood Board12Data.table 12 box2367 := PieceCert.flat_good hsPart vsPart cert2367 box2367 ok2367

noncomputable def box2368 : Box := ⟨7913472,7921664,18292736,18300928,204800,217088⟩
theorem cut2368 : split 'X' box2368 = some (box2366, box2367) := by decide +kernel
theorem good2368 : RootGood Board12Data.table 12 box2368 := RootGood.of_split cut2368 good2366 good2367

noncomputable def box2369 : Box := ⟨7913472,7921664,18292736,18300928,217088,229376⟩
noncomputable def cert2369 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2369 : PieceCert.flat 12 hs vs cert2369 box2369 = true := by decide +kernel
theorem good2369 : RootGood Board12Data.table 12 box2369 := PieceCert.flat_good hsPart vsPart cert2369 box2369 ok2369

noncomputable def box2370 : Box := ⟨7913472,7921664,18292736,18300928,204800,229376⟩
theorem cut2370 : split 'T' box2370 = some (box2368, box2369) := by decide +kernel
theorem good2370 : RootGood Board12Data.table 12 box2370 := RootGood.of_split cut2370 good2368 good2369

noncomputable def box2371 : Box := ⟨7913472,7921664,18284544,18300928,204800,229376⟩
theorem cut2371 : split 'Y' box2371 = some (box2365, box2370) := by decide +kernel
theorem good2371 : RootGood Board12Data.table 12 box2371 := RootGood.of_split cut2371 good2365 good2370

noncomputable def box2372 : Box := ⟨7921664,7929856,18284544,18292736,204800,217088⟩
noncomputable def cert2372 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok2372 : PieceCert.flat 12 hs vs cert2372 box2372 = true := by decide +kernel
theorem good2372 : RootGood Board12Data.table 12 box2372 := PieceCert.flat_good hsPart vsPart cert2372 box2372 ok2372

noncomputable def box2373 : Box := ⟨7921664,7929856,18284544,18292736,217088,229376⟩
noncomputable def cert2373 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 4],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2373 : PieceCert.flat 12 hs vs cert2373 box2373 = true := by decide +kernel
theorem good2373 : RootGood Board12Data.table 12 box2373 := PieceCert.flat_good hsPart vsPart cert2373 box2373 ok2373

noncomputable def box2374 : Box := ⟨7921664,7929856,18284544,18292736,204800,229376⟩
theorem cut2374 : split 'T' box2374 = some (box2372, box2373) := by decide +kernel
theorem good2374 : RootGood Board12Data.table 12 box2374 := RootGood.of_split cut2374 good2372 good2373

noncomputable def box2375 : Box := ⟨7921664,7925760,18292736,18300928,204800,217088⟩
noncomputable def cert2375 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2375 : PieceCert.flat 12 hs vs cert2375 box2375 = true := by decide +kernel
theorem good2375 : RootGood Board12Data.table 12 box2375 := PieceCert.flat_good hsPart vsPart cert2375 box2375 ok2375

noncomputable def box2376 : Box := ⟨7925760,7929856,18292736,18300928,204800,217088⟩
noncomputable def cert2376 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
theorem ok2376 : PieceCert.flat 12 hs vs cert2376 box2376 = true := by decide +kernel
theorem good2376 : RootGood Board12Data.table 12 box2376 := PieceCert.flat_good hsPart vsPart cert2376 box2376 ok2376

noncomputable def box2377 : Box := ⟨7921664,7929856,18292736,18300928,204800,217088⟩
theorem cut2377 : split 'X' box2377 = some (box2375, box2376) := by decide +kernel
theorem good2377 : RootGood Board12Data.table 12 box2377 := RootGood.of_split cut2377 good2375 good2376

noncomputable def box2378 : Box := ⟨7921664,7929856,18292736,18300928,217088,229376⟩
noncomputable def cert2378 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok2378 : PieceCert.flat 12 hs vs cert2378 box2378 = true := by decide +kernel
theorem good2378 : RootGood Board12Data.table 12 box2378 := PieceCert.flat_good hsPart vsPart cert2378 box2378 ok2378

noncomputable def box2379 : Box := ⟨7921664,7929856,18292736,18300928,204800,229376⟩
theorem cut2379 : split 'T' box2379 = some (box2377, box2378) := by decide +kernel
theorem good2379 : RootGood Board12Data.table 12 box2379 := RootGood.of_split cut2379 good2377 good2378

noncomputable def box2380 : Box := ⟨7921664,7929856,18284544,18300928,204800,229376⟩
theorem cut2380 : split 'Y' box2380 = some (box2374, box2379) := by decide +kernel
theorem good2380 : RootGood Board12Data.table 12 box2380 := RootGood.of_split cut2380 good2374 good2379

noncomputable def box2381 : Box := ⟨7913472,7929856,18284544,18300928,204800,229376⟩
theorem cut2381 : split 'X' box2381 = some (box2371, box2380) := by decide +kernel
theorem good2381 : RootGood Board12Data.table 12 box2381 := RootGood.of_split cut2381 good2371 good2380

noncomputable def box2382 : Box := ⟨7913472,7929856,18284544,18300928,180224,229376⟩
theorem cut2382 : split 'T' box2382 = some (box2362, box2381) := by decide +kernel
theorem good2382 : RootGood Board12Data.table 12 box2382 := RootGood.of_split cut2382 good2362 good2381

noncomputable def box2383 : Box := ⟨7913472,7917568,18300928,18309120,180224,192512⟩
noncomputable def cert2383 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2383 : PieceCert.flat 12 hs vs cert2383 box2383 = true := by decide +kernel
theorem good2383 : RootGood Board12Data.table 12 box2383 := PieceCert.flat_good hsPart vsPart cert2383 box2383 ok2383

noncomputable def box2384 : Box := ⟨7917568,7921664,18300928,18309120,180224,192512⟩
noncomputable def cert2384 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
theorem ok2384 : PieceCert.flat 12 hs vs cert2384 box2384 = true := by decide +kernel
theorem good2384 : RootGood Board12Data.table 12 box2384 := PieceCert.flat_good hsPart vsPart cert2384 box2384 ok2384

noncomputable def box2385 : Box := ⟨7913472,7921664,18300928,18309120,180224,192512⟩
theorem cut2385 : split 'X' box2385 = some (box2383, box2384) := by decide +kernel
theorem good2385 : RootGood Board12Data.table 12 box2385 := RootGood.of_split cut2385 good2383 good2384

noncomputable def box2386 : Box := ⟨7913472,7917568,18300928,18309120,192512,204800⟩
noncomputable def cert2386 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXLLTLL"⟩
theorem ok2386 : PieceCert.flat 12 hs vs cert2386 box2386 = true := by decide +kernel
theorem good2386 : RootGood Board12Data.table 12 box2386 := PieceCert.flat_good hsPart vsPart cert2386 box2386 ok2386

noncomputable def box2387 : Box := ⟨7917568,7921664,18300928,18309120,192512,204800⟩
noncomputable def cert2387 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLL"⟩
theorem ok2387 : PieceCert.flat 12 hs vs cert2387 box2387 = true := by decide +kernel
theorem good2387 : RootGood Board12Data.table 12 box2387 := PieceCert.flat_good hsPart vsPart cert2387 box2387 ok2387

noncomputable def box2388 : Box := ⟨7913472,7921664,18300928,18309120,192512,204800⟩
theorem cut2388 : split 'X' box2388 = some (box2386, box2387) := by decide +kernel
theorem good2388 : RootGood Board12Data.table 12 box2388 := RootGood.of_split cut2388 good2386 good2387

noncomputable def box2389 : Box := ⟨7913472,7921664,18300928,18309120,180224,204800⟩
theorem cut2389 : split 'T' box2389 = some (box2385, box2388) := by decide +kernel
theorem good2389 : RootGood Board12Data.table 12 box2389 := RootGood.of_split cut2389 good2385 good2388

noncomputable def box2390 : Box := ⟨7913472,7921664,18309120,18317312,180224,192512⟩
noncomputable def cert2390 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok2390 : PieceCert.flat 12 hs vs cert2390 box2390 = true := by decide +kernel
theorem good2390 : RootGood Board12Data.table 12 box2390 := PieceCert.flat_good hsPart vsPart cert2390 box2390 ok2390

noncomputable def box2391 : Box := ⟨7913472,7921664,18309120,18317312,192512,204800⟩
noncomputable def cert2391 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2391 : PieceCert.flat 12 hs vs cert2391 box2391 = true := by decide +kernel
theorem good2391 : RootGood Board12Data.table 12 box2391 := PieceCert.flat_good hsPart vsPart cert2391 box2391 ok2391

noncomputable def box2392 : Box := ⟨7913472,7921664,18309120,18317312,180224,204800⟩
theorem cut2392 : split 'T' box2392 = some (box2390, box2391) := by decide +kernel
theorem good2392 : RootGood Board12Data.table 12 box2392 := RootGood.of_split cut2392 good2390 good2391

noncomputable def box2393 : Box := ⟨7913472,7921664,18300928,18317312,180224,204800⟩
theorem cut2393 : split 'Y' box2393 = some (box2389, box2392) := by decide +kernel
theorem good2393 : RootGood Board12Data.table 12 box2393 := RootGood.of_split cut2393 good2389 good2392

noncomputable def box2394 : Box := ⟨7921664,7929856,18300928,18309120,180224,192512⟩
noncomputable def cert2394 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLTLLTLLYTLLTLL"⟩
theorem ok2394 : PieceCert.flat 12 hs vs cert2394 box2394 = true := by decide +kernel
theorem good2394 : RootGood Board12Data.table 12 box2394 := PieceCert.flat_good hsPart vsPart cert2394 box2394 ok2394

noncomputable def box2395 : Box := ⟨7921664,7929856,18300928,18309120,192512,204800⟩
noncomputable def cert2395 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok2395 : PieceCert.flat 12 hs vs cert2395 box2395 = true := by decide +kernel
theorem good2395 : RootGood Board12Data.table 12 box2395 := PieceCert.flat_good hsPart vsPart cert2395 box2395 ok2395

noncomputable def box2396 : Box := ⟨7921664,7929856,18300928,18309120,180224,204800⟩
theorem cut2396 : split 'T' box2396 = some (box2394, box2395) := by decide +kernel
theorem good2396 : RootGood Board12Data.table 12 box2396 := RootGood.of_split cut2396 good2394 good2395

noncomputable def box2397 : Box := ⟨7921664,7929856,18309120,18317312,180224,192512⟩
noncomputable def cert2397 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLL"⟩
theorem ok2397 : PieceCert.flat 12 hs vs cert2397 box2397 = true := by decide +kernel
theorem good2397 : RootGood Board12Data.table 12 box2397 := PieceCert.flat_good hsPart vsPart cert2397 box2397 ok2397

noncomputable def box2398 : Box := ⟨7921664,7929856,18309120,18317312,192512,204800⟩
noncomputable def cert2398 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
theorem ok2398 : PieceCert.flat 12 hs vs cert2398 box2398 = true := by decide +kernel
theorem good2398 : RootGood Board12Data.table 12 box2398 := PieceCert.flat_good hsPart vsPart cert2398 box2398 ok2398

noncomputable def box2399 : Box := ⟨7921664,7929856,18309120,18317312,180224,204800⟩
theorem cut2399 : split 'T' box2399 = some (box2397, box2398) := by decide +kernel
theorem good2399 : RootGood Board12Data.table 12 box2399 := RootGood.of_split cut2399 good2397 good2398

noncomputable def box2400 : Box := ⟨7921664,7929856,18300928,18317312,180224,204800⟩
theorem cut2400 : split 'Y' box2400 = some (box2396, box2399) := by decide +kernel
theorem good2400 : RootGood Board12Data.table 12 box2400 := RootGood.of_split cut2400 good2396 good2399

noncomputable def box2401 : Box := ⟨7913472,7929856,18300928,18317312,180224,204800⟩
theorem cut2401 : split 'X' box2401 = some (box2393, box2400) := by decide +kernel
theorem good2401 : RootGood Board12Data.table 12 box2401 := RootGood.of_split cut2401 good2393 good2400

noncomputable def box2402 : Box := ⟨7913472,7921664,18300928,18309120,204800,229376⟩
noncomputable def cert2402 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok2402 : PieceCert.flat 12 hs vs cert2402 box2402 = true := by decide +kernel
theorem good2402 : RootGood Board12Data.table 12 box2402 := PieceCert.flat_good hsPart vsPart cert2402 box2402 ok2402

noncomputable def box2403 : Box := ⟨7913472,7921664,18309120,18317312,204800,229376⟩
noncomputable def cert2403 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXLYTXLLLL"⟩
theorem ok2403 : PieceCert.flat 12 hs vs cert2403 box2403 = true := by decide +kernel
theorem good2403 : RootGood Board12Data.table 12 box2403 := PieceCert.flat_good hsPart vsPart cert2403 box2403 ok2403

noncomputable def box2404 : Box := ⟨7913472,7921664,18300928,18317312,204800,229376⟩
theorem cut2404 : split 'Y' box2404 = some (box2402, box2403) := by decide +kernel
theorem good2404 : RootGood Board12Data.table 12 box2404 := RootGood.of_split cut2404 good2402 good2403

noncomputable def box2405 : Box := ⟨7921664,7929856,18300928,18309120,204800,229376⟩
noncomputable def cert2405 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLL"⟩
theorem ok2405 : PieceCert.flat 12 hs vs cert2405 box2405 = true := by decide +kernel
theorem good2405 : RootGood Board12Data.table 12 box2405 := PieceCert.flat_good hsPart vsPart cert2405 box2405 ok2405

noncomputable def box2406 : Box := ⟨7921664,7929856,18309120,18317312,204800,217088⟩
noncomputable def cert2406 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok2406 : PieceCert.flat 12 hs vs cert2406 box2406 = true := by decide +kernel
theorem good2406 : RootGood Board12Data.table 12 box2406 := PieceCert.flat_good hsPart vsPart cert2406 box2406 ok2406

noncomputable def box2407 : Box := ⟨7921664,7929856,18309120,18317312,217088,229376⟩
noncomputable def cert2407 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2407 : PieceCert.flat 12 hs vs cert2407 box2407 = true := by decide +kernel
theorem good2407 : RootGood Board12Data.table 12 box2407 := PieceCert.flat_good hsPart vsPart cert2407 box2407 ok2407

noncomputable def box2408 : Box := ⟨7921664,7929856,18309120,18317312,204800,229376⟩
theorem cut2408 : split 'T' box2408 = some (box2406, box2407) := by decide +kernel
theorem good2408 : RootGood Board12Data.table 12 box2408 := RootGood.of_split cut2408 good2406 good2407

noncomputable def box2409 : Box := ⟨7921664,7929856,18300928,18317312,204800,229376⟩
theorem cut2409 : split 'Y' box2409 = some (box2405, box2408) := by decide +kernel
theorem good2409 : RootGood Board12Data.table 12 box2409 := RootGood.of_split cut2409 good2405 good2408

noncomputable def box2410 : Box := ⟨7913472,7929856,18300928,18317312,204800,229376⟩
theorem cut2410 : split 'X' box2410 = some (box2404, box2409) := by decide +kernel
theorem good2410 : RootGood Board12Data.table 12 box2410 := RootGood.of_split cut2410 good2404 good2409

noncomputable def box2411 : Box := ⟨7913472,7929856,18300928,18317312,180224,229376⟩
theorem cut2411 : split 'T' box2411 = some (box2401, box2410) := by decide +kernel
theorem good2411 : RootGood Board12Data.table 12 box2411 := RootGood.of_split cut2411 good2401 good2410

noncomputable def box2412 : Box := ⟨7913472,7929856,18284544,18317312,180224,229376⟩
theorem cut2412 : split 'Y' box2412 = some (box2382, box2411) := by decide +kernel
theorem good2412 : RootGood Board12Data.table 12 box2412 := RootGood.of_split cut2412 good2382 good2411

noncomputable def box2413 : Box := ⟨7897088,7929856,18284544,18317312,180224,229376⟩
theorem cut2413 : split 'X' box2413 = some (box2353, box2412) := by decide +kernel
theorem good2413 : RootGood Board12Data.table 12 box2413 := RootGood.of_split cut2413 good2353 good2412

noncomputable def box2414 : Box := ⟨7897088,7929856,18284544,18317312,131072,229376⟩
theorem cut2414 : split 'T' box2414 = some (box2288, box2413) := by decide +kernel
theorem good2414 : RootGood Board12Data.table 12 box2414 := RootGood.of_split cut2414 good2288 good2413

noncomputable def box2415 : Box := ⟨7897088,7901184,18317312,18321408,131072,143360⟩
noncomputable def cert2415 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLLXLYTLLL"⟩
theorem ok2415 : PieceCert.flat 12 hs vs cert2415 box2415 = true := by decide +kernel
theorem good2415 : RootGood Board12Data.table 12 box2415 := PieceCert.flat_good hsPart vsPart cert2415 box2415 ok2415

noncomputable def box2416 : Box := ⟨7897088,7901184,18321408,18325504,131072,143360⟩
noncomputable def cert2416 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLLYLL"⟩
theorem ok2416 : PieceCert.flat 12 hs vs cert2416 box2416 = true := by decide +kernel
theorem good2416 : RootGood Board12Data.table 12 box2416 := PieceCert.flat_good hsPart vsPart cert2416 box2416 ok2416

noncomputable def box2417 : Box := ⟨7897088,7901184,18317312,18325504,131072,143360⟩
theorem cut2417 : split 'Y' box2417 = some (box2415, box2416) := by decide +kernel
theorem good2417 : RootGood Board12Data.table 12 box2417 := RootGood.of_split cut2417 good2415 good2416

noncomputable def box2418 : Box := ⟨7901184,7905280,18317312,18325504,131072,143360⟩
noncomputable def cert2418 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLLTLXYLLYLL"⟩
theorem ok2418 : PieceCert.flat 12 hs vs cert2418 box2418 = true := by decide +kernel
theorem good2418 : RootGood Board12Data.table 12 box2418 := PieceCert.flat_good hsPart vsPart cert2418 box2418 ok2418

noncomputable def box2419 : Box := ⟨7897088,7905280,18317312,18325504,131072,143360⟩
theorem cut2419 : split 'X' box2419 = some (box2417, box2418) := by decide +kernel
theorem good2419 : RootGood Board12Data.table 12 box2419 := RootGood.of_split cut2419 good2417 good2418

noncomputable def box2420 : Box := ⟨7897088,7901184,18317312,18325504,143360,155648⟩
noncomputable def cert2420 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYTLLL"⟩
theorem ok2420 : PieceCert.flat 12 hs vs cert2420 box2420 = true := by decide +kernel
theorem good2420 : RootGood Board12Data.table 12 box2420 := PieceCert.flat_good hsPart vsPart cert2420 box2420 ok2420

noncomputable def box2421 : Box := ⟨7901184,7905280,18317312,18325504,143360,155648⟩
noncomputable def cert2421 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2421 : PieceCert.flat 12 hs vs cert2421 box2421 = true := by decide +kernel
theorem good2421 : RootGood Board12Data.table 12 box2421 := PieceCert.flat_good hsPart vsPart cert2421 box2421 ok2421

noncomputable def box2422 : Box := ⟨7897088,7905280,18317312,18325504,143360,155648⟩
theorem cut2422 : split 'X' box2422 = some (box2420, box2421) := by decide +kernel
theorem good2422 : RootGood Board12Data.table 12 box2422 := RootGood.of_split cut2422 good2420 good2421

noncomputable def box2423 : Box := ⟨7897088,7905280,18317312,18325504,131072,155648⟩
theorem cut2423 : split 'T' box2423 = some (box2419, box2422) := by decide +kernel
theorem good2423 : RootGood Board12Data.table 12 box2423 := RootGood.of_split cut2423 good2419 good2422

noncomputable def box2424 : Box := ⟨7897088,7905280,18325504,18333696,131072,143360⟩
noncomputable def cert2424 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
theorem ok2424 : PieceCert.flat 12 hs vs cert2424 box2424 = true := by decide +kernel
theorem good2424 : RootGood Board12Data.table 12 box2424 := PieceCert.flat_good hsPart vsPart cert2424 box2424 ok2424

noncomputable def box2425 : Box := ⟨7897088,7901184,18325504,18333696,143360,155648⟩
noncomputable def cert2425 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2425 : PieceCert.flat 12 hs vs cert2425 box2425 = true := by decide +kernel
theorem good2425 : RootGood Board12Data.table 12 box2425 := PieceCert.flat_good hsPart vsPart cert2425 box2425 ok2425

noncomputable def box2426 : Box := ⟨7901184,7905280,18325504,18333696,143360,155648⟩
noncomputable def cert2426 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2426 : PieceCert.flat 12 hs vs cert2426 box2426 = true := by decide +kernel
theorem good2426 : RootGood Board12Data.table 12 box2426 := PieceCert.flat_good hsPart vsPart cert2426 box2426 ok2426

noncomputable def box2427 : Box := ⟨7897088,7905280,18325504,18333696,143360,155648⟩
theorem cut2427 : split 'X' box2427 = some (box2425, box2426) := by decide +kernel
theorem good2427 : RootGood Board12Data.table 12 box2427 := RootGood.of_split cut2427 good2425 good2426

noncomputable def box2428 : Box := ⟨7897088,7905280,18325504,18333696,131072,155648⟩
theorem cut2428 : split 'T' box2428 = some (box2424, box2427) := by decide +kernel
theorem good2428 : RootGood Board12Data.table 12 box2428 := RootGood.of_split cut2428 good2424 good2427

noncomputable def box2429 : Box := ⟨7897088,7905280,18317312,18333696,131072,155648⟩
theorem cut2429 : split 'Y' box2429 = some (box2423, box2428) := by decide +kernel
theorem good2429 : RootGood Board12Data.table 12 box2429 := RootGood.of_split cut2429 good2423 good2428

noncomputable def box2430 : Box := ⟨7905280,7913472,18317312,18325504,131072,143360⟩
noncomputable def cert2430 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXYLLYLLYTLLTLL"⟩
theorem ok2430 : PieceCert.flat 12 hs vs cert2430 box2430 = true := by decide +kernel
theorem good2430 : RootGood Board12Data.table 12 box2430 := PieceCert.flat_good hsPart vsPart cert2430 box2430 ok2430

noncomputable def box2431 : Box := ⟨7905280,7909376,18317312,18325504,143360,155648⟩
noncomputable def cert2431 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2431 : PieceCert.flat 12 hs vs cert2431 box2431 = true := by decide +kernel
theorem good2431 : RootGood Board12Data.table 12 box2431 := PieceCert.flat_good hsPart vsPart cert2431 box2431 ok2431

noncomputable def box2432 : Box := ⟨7909376,7913472,18317312,18325504,143360,155648⟩
noncomputable def cert2432 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2432 : PieceCert.flat 12 hs vs cert2432 box2432 = true := by decide +kernel
theorem good2432 : RootGood Board12Data.table 12 box2432 := PieceCert.flat_good hsPart vsPart cert2432 box2432 ok2432

noncomputable def box2433 : Box := ⟨7905280,7913472,18317312,18325504,143360,155648⟩
theorem cut2433 : split 'X' box2433 = some (box2431, box2432) := by decide +kernel
theorem good2433 : RootGood Board12Data.table 12 box2433 := RootGood.of_split cut2433 good2431 good2432

noncomputable def box2434 : Box := ⟨7905280,7913472,18317312,18325504,131072,155648⟩
theorem cut2434 : split 'T' box2434 = some (box2430, box2433) := by decide +kernel
theorem good2434 : RootGood Board12Data.table 12 box2434 := RootGood.of_split cut2434 good2430 good2433

noncomputable def box2435 : Box := ⟨7905280,7913472,18325504,18333696,131072,143360⟩
noncomputable def cert2435 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2435 : PieceCert.flat 12 hs vs cert2435 box2435 = true := by decide +kernel
theorem good2435 : RootGood Board12Data.table 12 box2435 := PieceCert.flat_good hsPart vsPart cert2435 box2435 ok2435

noncomputable def box2436 : Box := ⟨7905280,7909376,18325504,18333696,143360,155648⟩
noncomputable def cert2436 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2436 : PieceCert.flat 12 hs vs cert2436 box2436 = true := by decide +kernel
theorem good2436 : RootGood Board12Data.table 12 box2436 := PieceCert.flat_good hsPart vsPart cert2436 box2436 ok2436

noncomputable def box2437 : Box := ⟨7909376,7913472,18325504,18333696,143360,155648⟩
noncomputable def cert2437 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok2437 : PieceCert.flat 12 hs vs cert2437 box2437 = true := by decide +kernel
theorem good2437 : RootGood Board12Data.table 12 box2437 := PieceCert.flat_good hsPart vsPart cert2437 box2437 ok2437

noncomputable def box2438 : Box := ⟨7905280,7913472,18325504,18333696,143360,155648⟩
theorem cut2438 : split 'X' box2438 = some (box2436, box2437) := by decide +kernel
theorem good2438 : RootGood Board12Data.table 12 box2438 := RootGood.of_split cut2438 good2436 good2437

noncomputable def box2439 : Box := ⟨7905280,7913472,18325504,18333696,131072,155648⟩
theorem cut2439 : split 'T' box2439 = some (box2435, box2438) := by decide +kernel
theorem good2439 : RootGood Board12Data.table 12 box2439 := RootGood.of_split cut2439 good2435 good2438

noncomputable def box2440 : Box := ⟨7905280,7913472,18317312,18333696,131072,155648⟩
theorem cut2440 : split 'Y' box2440 = some (box2434, box2439) := by decide +kernel
theorem good2440 : RootGood Board12Data.table 12 box2440 := RootGood.of_split cut2440 good2434 good2439

noncomputable def box2441 : Box := ⟨7897088,7913472,18317312,18333696,131072,155648⟩
theorem cut2441 : split 'X' box2441 = some (box2429, box2440) := by decide +kernel
theorem good2441 : RootGood Board12Data.table 12 box2441 := RootGood.of_split cut2441 good2429 good2440

noncomputable def box2442 : Box := ⟨7897088,7905280,18317312,18325504,155648,167936⟩
noncomputable def cert2442 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLTLL"⟩
theorem ok2442 : PieceCert.flat 12 hs vs cert2442 box2442 = true := by decide +kernel
theorem good2442 : RootGood Board12Data.table 12 box2442 := PieceCert.flat_good hsPart vsPart cert2442 box2442 ok2442

noncomputable def box2443 : Box := ⟨7897088,7905280,18317312,18325504,167936,180224⟩
noncomputable def cert2443 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok2443 : PieceCert.flat 12 hs vs cert2443 box2443 = true := by decide +kernel
theorem good2443 : RootGood Board12Data.table 12 box2443 := PieceCert.flat_good hsPart vsPart cert2443 box2443 ok2443

noncomputable def box2444 : Box := ⟨7897088,7905280,18317312,18325504,155648,180224⟩
theorem cut2444 : split 'T' box2444 = some (box2442, box2443) := by decide +kernel
theorem good2444 : RootGood Board12Data.table 12 box2444 := RootGood.of_split cut2444 good2442 good2443

noncomputable def box2445 : Box := ⟨7897088,7905280,18325504,18333696,155648,167936⟩
noncomputable def cert2445 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok2445 : PieceCert.flat 12 hs vs cert2445 box2445 = true := by decide +kernel
theorem good2445 : RootGood Board12Data.table 12 box2445 := PieceCert.flat_good hsPart vsPart cert2445 box2445 ok2445

noncomputable def box2446 : Box := ⟨7897088,7905280,18325504,18333696,167936,180224⟩
noncomputable def cert2446 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLLYLL"⟩
theorem ok2446 : PieceCert.flat 12 hs vs cert2446 box2446 = true := by decide +kernel
theorem good2446 : RootGood Board12Data.table 12 box2446 := PieceCert.flat_good hsPart vsPart cert2446 box2446 ok2446

noncomputable def box2447 : Box := ⟨7897088,7905280,18325504,18333696,155648,180224⟩
theorem cut2447 : split 'T' box2447 = some (box2445, box2446) := by decide +kernel
theorem good2447 : RootGood Board12Data.table 12 box2447 := RootGood.of_split cut2447 good2445 good2446

noncomputable def box2448 : Box := ⟨7897088,7905280,18317312,18333696,155648,180224⟩
theorem cut2448 : split 'Y' box2448 = some (box2444, box2447) := by decide +kernel
theorem good2448 : RootGood Board12Data.table 12 box2448 := RootGood.of_split cut2448 good2444 good2447

noncomputable def box2449 : Box := ⟨7905280,7913472,18317312,18325504,155648,167936⟩
noncomputable def cert2449 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLL"⟩
theorem ok2449 : PieceCert.flat 12 hs vs cert2449 box2449 = true := by decide +kernel
theorem good2449 : RootGood Board12Data.table 12 box2449 := PieceCert.flat_good hsPart vsPart cert2449 box2449 ok2449

noncomputable def box2450 : Box := ⟨7905280,7913472,18317312,18325504,167936,180224⟩
noncomputable def cert2450 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLL"⟩
theorem ok2450 : PieceCert.flat 12 hs vs cert2450 box2450 = true := by decide +kernel
theorem good2450 : RootGood Board12Data.table 12 box2450 := PieceCert.flat_good hsPart vsPart cert2450 box2450 ok2450

noncomputable def box2451 : Box := ⟨7905280,7913472,18317312,18325504,155648,180224⟩
theorem cut2451 : split 'T' box2451 = some (box2449, box2450) := by decide +kernel
theorem good2451 : RootGood Board12Data.table 12 box2451 := RootGood.of_split cut2451 good2449 good2450

noncomputable def box2452 : Box := ⟨7905280,7913472,18325504,18333696,155648,167936⟩
noncomputable def cert2452 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2452 : PieceCert.flat 12 hs vs cert2452 box2452 = true := by decide +kernel
theorem good2452 : RootGood Board12Data.table 12 box2452 := PieceCert.flat_good hsPart vsPart cert2452 box2452 ok2452

noncomputable def box2453 : Box := ⟨7905280,7913472,18325504,18333696,167936,180224⟩
noncomputable def cert2453 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLL"⟩
theorem ok2453 : PieceCert.flat 12 hs vs cert2453 box2453 = true := by decide +kernel
theorem good2453 : RootGood Board12Data.table 12 box2453 := PieceCert.flat_good hsPart vsPart cert2453 box2453 ok2453

noncomputable def box2454 : Box := ⟨7905280,7913472,18325504,18333696,155648,180224⟩
theorem cut2454 : split 'T' box2454 = some (box2452, box2453) := by decide +kernel
theorem good2454 : RootGood Board12Data.table 12 box2454 := RootGood.of_split cut2454 good2452 good2453

noncomputable def box2455 : Box := ⟨7905280,7913472,18317312,18333696,155648,180224⟩
theorem cut2455 : split 'Y' box2455 = some (box2451, box2454) := by decide +kernel
theorem good2455 : RootGood Board12Data.table 12 box2455 := RootGood.of_split cut2455 good2451 good2454

noncomputable def box2456 : Box := ⟨7897088,7913472,18317312,18333696,155648,180224⟩
theorem cut2456 : split 'X' box2456 = some (box2448, box2455) := by decide +kernel
theorem good2456 : RootGood Board12Data.table 12 box2456 := RootGood.of_split cut2456 good2448 good2455

noncomputable def box2457 : Box := ⟨7897088,7913472,18317312,18333696,131072,180224⟩
theorem cut2457 : split 'T' box2457 = some (box2441, box2456) := by decide +kernel
theorem good2457 : RootGood Board12Data.table 12 box2457 := RootGood.of_split cut2457 good2441 good2456

noncomputable def box2458 : Box := ⟨7897088,7901184,18333696,18341888,131072,143360⟩
noncomputable def cert2458 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLTLXLLLXYLTLLYLTLXLL"⟩
theorem ok2458 : PieceCert.flat 12 hs vs cert2458 box2458 = true := by decide +kernel
theorem good2458 : RootGood Board12Data.table 12 box2458 := PieceCert.flat_good hsPart vsPart cert2458 box2458 ok2458

noncomputable def box2459 : Box := ⟨7901184,7905280,18333696,18341888,131072,143360⟩
noncomputable def cert2459 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTLLYLTLL"⟩
theorem ok2459 : PieceCert.flat 12 hs vs cert2459 box2459 = true := by decide +kernel
theorem good2459 : RootGood Board12Data.table 12 box2459 := PieceCert.flat_good hsPart vsPart cert2459 box2459 ok2459

noncomputable def box2460 : Box := ⟨7897088,7905280,18333696,18341888,131072,143360⟩
theorem cut2460 : split 'X' box2460 = some (box2458, box2459) := by decide +kernel
theorem good2460 : RootGood Board12Data.table 12 box2460 := RootGood.of_split cut2460 good2458 good2459

noncomputable def box2461 : Box := ⟨7897088,7901184,18333696,18337792,143360,155648⟩
noncomputable def cert2461 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2461 : PieceCert.flat 12 hs vs cert2461 box2461 = true := by decide +kernel
theorem good2461 : RootGood Board12Data.table 12 box2461 := PieceCert.flat_good hsPart vsPart cert2461 box2461 ok2461

noncomputable def box2462 : Box := ⟨7897088,7899136,18337792,18341888,143360,149504⟩
noncomputable def cert2462 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLXYLLYLL"⟩
theorem ok2462 : PieceCert.flat 12 hs vs cert2462 box2462 = true := by decide +kernel
theorem good2462 : RootGood Board12Data.table 12 box2462 := PieceCert.flat_good hsPart vsPart cert2462 box2462 ok2462

noncomputable def box2463 : Box := ⟨7899136,7901184,18337792,18341888,143360,149504⟩
noncomputable def cert2463 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTLLXYLLYLL"⟩
theorem ok2463 : PieceCert.flat 12 hs vs cert2463 box2463 = true := by decide +kernel
theorem good2463 : RootGood Board12Data.table 12 box2463 := PieceCert.flat_good hsPart vsPart cert2463 box2463 ok2463

noncomputable def box2464 : Box := ⟨7897088,7901184,18337792,18341888,143360,149504⟩
theorem cut2464 : split 'X' box2464 = some (box2462, box2463) := by decide +kernel
theorem good2464 : RootGood Board12Data.table 12 box2464 := RootGood.of_split cut2464 good2462 good2463

noncomputable def box2465 : Box := ⟨7897088,7901184,18337792,18341888,149504,155648⟩
noncomputable def cert2465 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2465 : PieceCert.flat 12 hs vs cert2465 box2465 = true := by decide +kernel
theorem good2465 : RootGood Board12Data.table 12 box2465 := PieceCert.flat_good hsPart vsPart cert2465 box2465 ok2465

noncomputable def box2466 : Box := ⟨7897088,7901184,18337792,18341888,143360,155648⟩
theorem cut2466 : split 'T' box2466 = some (box2464, box2465) := by decide +kernel
theorem good2466 : RootGood Board12Data.table 12 box2466 := RootGood.of_split cut2466 good2464 good2465

noncomputable def box2467 : Box := ⟨7897088,7901184,18333696,18341888,143360,155648⟩
theorem cut2467 : split 'Y' box2467 = some (box2461, box2466) := by decide +kernel
theorem good2467 : RootGood Board12Data.table 12 box2467 := RootGood.of_split cut2467 good2461 good2466

noncomputable def box2468 : Box := ⟨7901184,7905280,18333696,18337792,143360,155648⟩
noncomputable def cert2468 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2468 : PieceCert.flat 12 hs vs cert2468 box2468 = true := by decide +kernel
theorem good2468 : RootGood Board12Data.table 12 box2468 := PieceCert.flat_good hsPart vsPart cert2468 box2468 ok2468

noncomputable def box2469 : Box := ⟨7901184,7905280,18337792,18341888,143360,149504⟩
noncomputable def cert2469 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2469 : PieceCert.flat 12 hs vs cert2469 box2469 = true := by decide +kernel
theorem good2469 : RootGood Board12Data.table 12 box2469 := PieceCert.flat_good hsPart vsPart cert2469 box2469 ok2469

noncomputable def box2470 : Box := ⟨7901184,7905280,18337792,18341888,149504,155648⟩
noncomputable def cert2470 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXLYLLYLTXYLLYLLL"⟩
theorem ok2470 : PieceCert.flat 12 hs vs cert2470 box2470 = true := by decide +kernel
theorem good2470 : RootGood Board12Data.table 12 box2470 := PieceCert.flat_good hsPart vsPart cert2470 box2470 ok2470

noncomputable def box2471 : Box := ⟨7901184,7905280,18337792,18341888,143360,155648⟩
theorem cut2471 : split 'T' box2471 = some (box2469, box2470) := by decide +kernel
theorem good2471 : RootGood Board12Data.table 12 box2471 := RootGood.of_split cut2471 good2469 good2470

noncomputable def box2472 : Box := ⟨7901184,7905280,18333696,18341888,143360,155648⟩
theorem cut2472 : split 'Y' box2472 = some (box2468, box2471) := by decide +kernel
theorem good2472 : RootGood Board12Data.table 12 box2472 := RootGood.of_split cut2472 good2468 good2471

noncomputable def box2473 : Box := ⟨7897088,7905280,18333696,18341888,143360,155648⟩
theorem cut2473 : split 'X' box2473 = some (box2467, box2472) := by decide +kernel
theorem good2473 : RootGood Board12Data.table 12 box2473 := RootGood.of_split cut2473 good2467 good2472

noncomputable def box2474 : Box := ⟨7897088,7905280,18333696,18341888,131072,155648⟩
theorem cut2474 : split 'T' box2474 = some (box2460, box2473) := by decide +kernel
theorem good2474 : RootGood Board12Data.table 12 box2474 := RootGood.of_split cut2474 good2460 good2473

noncomputable def box2475 : Box := ⟨7897088,7899136,18341888,18345984,131072,137216⟩
noncomputable def cert2475 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYLLXYTLLLYTLXLLLTLXLL"⟩
theorem ok2475 : PieceCert.flat 12 hs vs cert2475 box2475 = true := by decide +kernel
theorem good2475 : RootGood Board12Data.table 12 box2475 := PieceCert.flat_good hsPart vsPart cert2475 box2475 ok2475

noncomputable def box2476 : Box := ⟨7899136,7901184,18341888,18345984,131072,137216⟩
noncomputable def cert2476 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok2476 : PieceCert.flat 12 hs vs cert2476 box2476 = true := by decide +kernel
theorem good2476 : RootGood Board12Data.table 12 box2476 := PieceCert.flat_good hsPart vsPart cert2476 box2476 ok2476

noncomputable def box2477 : Box := ⟨7897088,7901184,18341888,18345984,131072,137216⟩
theorem cut2477 : split 'X' box2477 = some (box2475, box2476) := by decide +kernel
theorem good2477 : RootGood Board12Data.table 12 box2477 := RootGood.of_split cut2477 good2475 good2476

noncomputable def box2478 : Box := ⟨7897088,7901184,18341888,18345984,137216,143360⟩
noncomputable def cert2478 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok2478 : PieceCert.flat 12 hs vs cert2478 box2478 = true := by decide +kernel
theorem good2478 : RootGood Board12Data.table 12 box2478 := PieceCert.flat_good hsPart vsPart cert2478 box2478 ok2478

noncomputable def box2479 : Box := ⟨7897088,7901184,18341888,18345984,131072,143360⟩
theorem cut2479 : split 'T' box2479 = some (box2477, box2478) := by decide +kernel
theorem good2479 : RootGood Board12Data.table 12 box2479 := RootGood.of_split cut2479 good2477 good2478

noncomputable def box2480 : Box := ⟨7897088,7901184,18345984,18350080,131072,143360⟩
noncomputable def cert2480 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLYTLLL"⟩
theorem ok2480 : PieceCert.flat 12 hs vs cert2480 box2480 = true := by decide +kernel
theorem good2480 : RootGood Board12Data.table 12 box2480 := PieceCert.flat_good hsPart vsPart cert2480 box2480 ok2480

noncomputable def box2481 : Box := ⟨7897088,7901184,18341888,18350080,131072,143360⟩
theorem cut2481 : split 'Y' box2481 = some (box2479, box2480) := by decide +kernel
theorem good2481 : RootGood Board12Data.table 12 box2481 := RootGood.of_split cut2481 good2479 good2480

noncomputable def box2482 : Box := ⟨7901184,7903232,18341888,18345984,131072,137216⟩
noncomputable def cert2482 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLL"⟩
theorem ok2482 : PieceCert.flat 12 hs vs cert2482 box2482 = true := by decide +kernel
theorem good2482 : RootGood Board12Data.table 12 box2482 := PieceCert.flat_good hsPart vsPart cert2482 box2482 ok2482

noncomputable def box2483 : Box := ⟨7903232,7905280,18341888,18345984,131072,137216⟩
noncomputable def cert2483 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 4, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYTLLLTLL"⟩
theorem ok2483 : PieceCert.flat 12 hs vs cert2483 box2483 = true := by decide +kernel
theorem good2483 : RootGood Board12Data.table 12 box2483 := PieceCert.flat_good hsPart vsPart cert2483 box2483 ok2483

noncomputable def box2484 : Box := ⟨7901184,7905280,18341888,18345984,131072,137216⟩
theorem cut2484 : split 'X' box2484 = some (box2482, box2483) := by decide +kernel
theorem good2484 : RootGood Board12Data.table 12 box2484 := RootGood.of_split cut2484 good2482 good2483

noncomputable def box2485 : Box := ⟨7901184,7905280,18341888,18345984,137216,143360⟩
noncomputable def cert2485 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok2485 : PieceCert.flat 12 hs vs cert2485 box2485 = true := by decide +kernel
theorem good2485 : RootGood Board12Data.table 12 box2485 := PieceCert.flat_good hsPart vsPart cert2485 box2485 ok2485

noncomputable def box2486 : Box := ⟨7901184,7905280,18341888,18345984,131072,143360⟩
theorem cut2486 : split 'T' box2486 = some (box2484, box2485) := by decide +kernel
theorem good2486 : RootGood Board12Data.table 12 box2486 := RootGood.of_split cut2486 good2484 good2485

noncomputable def box2487 : Box := ⟨7901184,7905280,18345984,18350080,131072,143360⟩
noncomputable def cert2487 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 4, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2487 : PieceCert.flat 12 hs vs cert2487 box2487 = true := by decide +kernel
theorem good2487 : RootGood Board12Data.table 12 box2487 := PieceCert.flat_good hsPart vsPart cert2487 box2487 ok2487

noncomputable def box2488 : Box := ⟨7901184,7905280,18341888,18350080,131072,143360⟩
theorem cut2488 : split 'Y' box2488 = some (box2486, box2487) := by decide +kernel
theorem good2488 : RootGood Board12Data.table 12 box2488 := RootGood.of_split cut2488 good2486 good2487

noncomputable def box2489 : Box := ⟨7897088,7905280,18341888,18350080,131072,143360⟩
theorem cut2489 : split 'X' box2489 = some (box2481, box2488) := by decide +kernel
theorem good2489 : RootGood Board12Data.table 12 box2489 := RootGood.of_split cut2489 good2481 good2488

noncomputable def box2490 : Box := ⟨7897088,7901184,18341888,18350080,143360,155648⟩
noncomputable def cert2490 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTLL"⟩
theorem ok2490 : PieceCert.flat 12 hs vs cert2490 box2490 = true := by decide +kernel
theorem good2490 : RootGood Board12Data.table 12 box2490 := PieceCert.flat_good hsPart vsPart cert2490 box2490 ok2490

noncomputable def box2491 : Box := ⟨7901184,7905280,18341888,18350080,143360,155648⟩
noncomputable def cert2491 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok2491 : PieceCert.flat 12 hs vs cert2491 box2491 = true := by decide +kernel
theorem good2491 : RootGood Board12Data.table 12 box2491 := PieceCert.flat_good hsPart vsPart cert2491 box2491 ok2491

noncomputable def box2492 : Box := ⟨7897088,7905280,18341888,18350080,143360,155648⟩
theorem cut2492 : split 'X' box2492 = some (box2490, box2491) := by decide +kernel
theorem good2492 : RootGood Board12Data.table 12 box2492 := RootGood.of_split cut2492 good2490 good2491

noncomputable def box2493 : Box := ⟨7897088,7905280,18341888,18350080,131072,155648⟩
theorem cut2493 : split 'T' box2493 = some (box2489, box2492) := by decide +kernel
theorem good2493 : RootGood Board12Data.table 12 box2493 := RootGood.of_split cut2493 good2489 good2492

noncomputable def box2494 : Box := ⟨7897088,7905280,18333696,18350080,131072,155648⟩
theorem cut2494 : split 'Y' box2494 = some (box2474, box2493) := by decide +kernel
theorem good2494 : RootGood Board12Data.table 12 box2494 := RootGood.of_split cut2494 good2474 good2493

noncomputable def box2495 : Box := ⟨7905280,7913472,18333696,18341888,131072,143360⟩
noncomputable def cert2495 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
theorem ok2495 : PieceCert.flat 12 hs vs cert2495 box2495 = true := by decide +kernel
theorem good2495 : RootGood Board12Data.table 12 box2495 := PieceCert.flat_good hsPart vsPart cert2495 box2495 ok2495

noncomputable def box2496 : Box := ⟨7905280,7909376,18333696,18337792,143360,155648⟩
noncomputable def cert2496 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2496 : PieceCert.flat 12 hs vs cert2496 box2496 = true := by decide +kernel
theorem good2496 : RootGood Board12Data.table 12 box2496 := PieceCert.flat_good hsPart vsPart cert2496 box2496 ok2496

noncomputable def box2497 : Box := ⟨7905280,7909376,18337792,18341888,143360,149504⟩
noncomputable def cert2497 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2497 : PieceCert.flat 12 hs vs cert2497 box2497 = true := by decide +kernel
theorem good2497 : RootGood Board12Data.table 12 box2497 := PieceCert.flat_good hsPart vsPart cert2497 box2497 ok2497

noncomputable def box2498 : Box := ⟨7905280,7907328,18337792,18341888,149504,155648⟩
noncomputable def cert2498 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2498 : PieceCert.flat 12 hs vs cert2498 box2498 = true := by decide +kernel
theorem good2498 : RootGood Board12Data.table 12 box2498 := PieceCert.flat_good hsPart vsPart cert2498 box2498 ok2498

noncomputable def box2499 : Box := ⟨7907328,7909376,18337792,18341888,149504,155648⟩
noncomputable def cert2499 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2499 : PieceCert.flat 12 hs vs cert2499 box2499 = true := by decide +kernel
theorem good2499 : RootGood Board12Data.table 12 box2499 := PieceCert.flat_good hsPart vsPart cert2499 box2499 ok2499

noncomputable def box2500 : Box := ⟨7905280,7909376,18337792,18341888,149504,155648⟩
theorem cut2500 : split 'X' box2500 = some (box2498, box2499) := by decide +kernel
theorem good2500 : RootGood Board12Data.table 12 box2500 := RootGood.of_split cut2500 good2498 good2499

noncomputable def box2501 : Box := ⟨7905280,7909376,18337792,18341888,143360,155648⟩
theorem cut2501 : split 'T' box2501 = some (box2497, box2500) := by decide +kernel
theorem good2501 : RootGood Board12Data.table 12 box2501 := RootGood.of_split cut2501 good2497 good2500

noncomputable def box2502 : Box := ⟨7905280,7909376,18333696,18341888,143360,155648⟩
theorem cut2502 : split 'Y' box2502 = some (box2496, box2501) := by decide +kernel
theorem good2502 : RootGood Board12Data.table 12 box2502 := RootGood.of_split cut2502 good2496 good2501

noncomputable def box2503 : Box := ⟨7909376,7913472,18333696,18337792,143360,155648⟩
noncomputable def cert2503 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2503 : PieceCert.flat 12 hs vs cert2503 box2503 = true := by decide +kernel
theorem good2503 : RootGood Board12Data.table 12 box2503 := PieceCert.flat_good hsPart vsPart cert2503 box2503 ok2503

noncomputable def box2504 : Box := ⟨7909376,7913472,18337792,18341888,143360,149504⟩
noncomputable def cert2504 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok2504 : PieceCert.flat 12 hs vs cert2504 box2504 = true := by decide +kernel
theorem good2504 : RootGood Board12Data.table 12 box2504 := PieceCert.flat_good hsPart vsPart cert2504 box2504 ok2504

noncomputable def box2505 : Box := ⟨7909376,7913472,18337792,18341888,149504,155648⟩
noncomputable def cert2505 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2505 : PieceCert.flat 12 hs vs cert2505 box2505 = true := by decide +kernel
theorem good2505 : RootGood Board12Data.table 12 box2505 := PieceCert.flat_good hsPart vsPart cert2505 box2505 ok2505

noncomputable def box2506 : Box := ⟨7909376,7913472,18337792,18341888,143360,155648⟩
theorem cut2506 : split 'T' box2506 = some (box2504, box2505) := by decide +kernel
theorem good2506 : RootGood Board12Data.table 12 box2506 := RootGood.of_split cut2506 good2504 good2505

noncomputable def box2507 : Box := ⟨7909376,7913472,18333696,18341888,143360,155648⟩
theorem cut2507 : split 'Y' box2507 = some (box2503, box2506) := by decide +kernel
theorem good2507 : RootGood Board12Data.table 12 box2507 := RootGood.of_split cut2507 good2503 good2506

noncomputable def box2508 : Box := ⟨7905280,7913472,18333696,18341888,143360,155648⟩
theorem cut2508 : split 'X' box2508 = some (box2502, box2507) := by decide +kernel
theorem good2508 : RootGood Board12Data.table 12 box2508 := RootGood.of_split cut2508 good2502 good2507

noncomputable def box2509 : Box := ⟨7905280,7913472,18333696,18341888,131072,155648⟩
theorem cut2509 : split 'T' box2509 = some (box2495, box2508) := by decide +kernel
theorem good2509 : RootGood Board12Data.table 12 box2509 := RootGood.of_split cut2509 good2495 good2508

noncomputable def box2510 : Box := ⟨7905280,7909376,18341888,18345984,131072,137216⟩
noncomputable def cert2510 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYTLLLYLLLYTXYLLYLLLL"⟩
theorem ok2510 : PieceCert.flat 12 hs vs cert2510 box2510 = true := by decide +kernel
theorem good2510 : RootGood Board12Data.table 12 box2510 := PieceCert.flat_good hsPart vsPart cert2510 box2510 ok2510

noncomputable def box2511 : Box := ⟨7905280,7909376,18341888,18345984,137216,143360⟩
noncomputable def cert2511 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLYTLLLLLYTXLLXYTLLLLL"⟩
theorem ok2511 : PieceCert.flat 12 hs vs cert2511 box2511 = true := by decide +kernel
theorem good2511 : RootGood Board12Data.table 12 box2511 := PieceCert.flat_good hsPart vsPart cert2511 box2511 ok2511

noncomputable def box2512 : Box := ⟨7905280,7909376,18341888,18345984,131072,143360⟩
theorem cut2512 : split 'T' box2512 = some (box2510, box2511) := by decide +kernel
theorem good2512 : RootGood Board12Data.table 12 box2512 := RootGood.of_split cut2512 good2510 good2511

noncomputable def box2513 : Box := ⟨7905280,7909376,18345984,18350080,131072,143360⟩
noncomputable def cert2513 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 4, 2, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2513 : PieceCert.flat 12 hs vs cert2513 box2513 = true := by decide +kernel
theorem good2513 : RootGood Board12Data.table 12 box2513 := PieceCert.flat_good hsPart vsPart cert2513 box2513 ok2513

noncomputable def box2514 : Box := ⟨7905280,7909376,18341888,18350080,131072,143360⟩
theorem cut2514 : split 'Y' box2514 = some (box2512, box2513) := by decide +kernel
theorem good2514 : RootGood Board12Data.table 12 box2514 := RootGood.of_split cut2514 good2512 good2513

noncomputable def box2515 : Box := ⟨7909376,7911424,18341888,18345984,131072,137216⟩
noncomputable def cert2515 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLLL"⟩
theorem ok2515 : PieceCert.flat 12 hs vs cert2515 box2515 = true := by decide +kernel
theorem good2515 : RootGood Board12Data.table 12 box2515 := PieceCert.flat_good hsPart vsPart cert2515 box2515 ok2515

noncomputable def box2516 : Box := ⟨7911424,7913472,18341888,18345984,131072,137216⟩
noncomputable def cert2516 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2516 : PieceCert.flat 12 hs vs cert2516 box2516 = true := by decide +kernel
theorem good2516 : RootGood Board12Data.table 12 box2516 := PieceCert.flat_good hsPart vsPart cert2516 box2516 ok2516

noncomputable def box2517 : Box := ⟨7909376,7913472,18341888,18345984,131072,137216⟩
theorem cut2517 : split 'X' box2517 = some (box2515, box2516) := by decide +kernel
theorem good2517 : RootGood Board12Data.table 12 box2517 := RootGood.of_split cut2517 good2515 good2516

noncomputable def box2518 : Box := ⟨7909376,7913472,18341888,18345984,137216,143360⟩
noncomputable def cert2518 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2518 : PieceCert.flat 12 hs vs cert2518 box2518 = true := by decide +kernel
theorem good2518 : RootGood Board12Data.table 12 box2518 := PieceCert.flat_good hsPart vsPart cert2518 box2518 ok2518

noncomputable def box2519 : Box := ⟨7909376,7913472,18341888,18345984,131072,143360⟩
theorem cut2519 : split 'T' box2519 = some (box2517, box2518) := by decide +kernel
theorem good2519 : RootGood Board12Data.table 12 box2519 := RootGood.of_split cut2519 good2517 good2518

noncomputable def box2520 : Box := ⟨7909376,7913472,18345984,18350080,131072,143360⟩
noncomputable def cert2520 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2520 : PieceCert.flat 12 hs vs cert2520 box2520 = true := by decide +kernel
theorem good2520 : RootGood Board12Data.table 12 box2520 := PieceCert.flat_good hsPart vsPart cert2520 box2520 ok2520

noncomputable def box2521 : Box := ⟨7909376,7913472,18341888,18350080,131072,143360⟩
theorem cut2521 : split 'Y' box2521 = some (box2519, box2520) := by decide +kernel
theorem good2521 : RootGood Board12Data.table 12 box2521 := RootGood.of_split cut2521 good2519 good2520

noncomputable def box2522 : Box := ⟨7905280,7913472,18341888,18350080,131072,143360⟩
theorem cut2522 : split 'X' box2522 = some (box2514, box2521) := by decide +kernel
theorem good2522 : RootGood Board12Data.table 12 box2522 := RootGood.of_split cut2522 good2514 good2521

noncomputable def box2523 : Box := ⟨7905280,7913472,18341888,18350080,143360,155648⟩
noncomputable def cert2523 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTLXLLTLXLL"⟩
theorem ok2523 : PieceCert.flat 12 hs vs cert2523 box2523 = true := by decide +kernel
theorem good2523 : RootGood Board12Data.table 12 box2523 := PieceCert.flat_good hsPart vsPart cert2523 box2523 ok2523

noncomputable def box2524 : Box := ⟨7905280,7913472,18341888,18350080,131072,155648⟩
theorem cut2524 : split 'T' box2524 = some (box2522, box2523) := by decide +kernel
theorem good2524 : RootGood Board12Data.table 12 box2524 := RootGood.of_split cut2524 good2522 good2523

noncomputable def box2525 : Box := ⟨7905280,7913472,18333696,18350080,131072,155648⟩
theorem cut2525 : split 'Y' box2525 = some (box2509, box2524) := by decide +kernel
theorem good2525 : RootGood Board12Data.table 12 box2525 := RootGood.of_split cut2525 good2509 good2524

noncomputable def box2526 : Box := ⟨7897088,7913472,18333696,18350080,131072,155648⟩
theorem cut2526 : split 'X' box2526 = some (box2494, box2525) := by decide +kernel
theorem good2526 : RootGood Board12Data.table 12 box2526 := RootGood.of_split cut2526 good2494 good2525

noncomputable def box2527 : Box := ⟨7897088,7901184,18333696,18337792,155648,167936⟩
noncomputable def cert2527 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2527 : PieceCert.flat 12 hs vs cert2527 box2527 = true := by decide +kernel
theorem good2527 : RootGood Board12Data.table 12 box2527 := PieceCert.flat_good hsPart vsPart cert2527 box2527 ok2527

noncomputable def box2528 : Box := ⟨7897088,7899136,18337792,18341888,155648,161792⟩
noncomputable def cert2528 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2528 : PieceCert.flat 12 hs vs cert2528 box2528 = true := by decide +kernel
theorem good2528 : RootGood Board12Data.table 12 box2528 := PieceCert.flat_good hsPart vsPart cert2528 box2528 ok2528

noncomputable def box2529 : Box := ⟨7899136,7901184,18337792,18341888,155648,161792⟩
noncomputable def cert2529 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2529 : PieceCert.flat 12 hs vs cert2529 box2529 = true := by decide +kernel
theorem good2529 : RootGood Board12Data.table 12 box2529 := PieceCert.flat_good hsPart vsPart cert2529 box2529 ok2529

noncomputable def box2530 : Box := ⟨7897088,7901184,18337792,18341888,155648,161792⟩
theorem cut2530 : split 'X' box2530 = some (box2528, box2529) := by decide +kernel
theorem good2530 : RootGood Board12Data.table 12 box2530 := RootGood.of_split cut2530 good2528 good2529

noncomputable def box2531 : Box := ⟨7897088,7899136,18337792,18341888,161792,167936⟩
noncomputable def cert2531 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2531 : PieceCert.flat 12 hs vs cert2531 box2531 = true := by decide +kernel
theorem good2531 : RootGood Board12Data.table 12 box2531 := PieceCert.flat_good hsPart vsPart cert2531 box2531 ok2531

noncomputable def box2532 : Box := ⟨7899136,7901184,18337792,18341888,161792,167936⟩
noncomputable def cert2532 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2532 : PieceCert.flat 12 hs vs cert2532 box2532 = true := by decide +kernel
theorem good2532 : RootGood Board12Data.table 12 box2532 := PieceCert.flat_good hsPart vsPart cert2532 box2532 ok2532

noncomputable def box2533 : Box := ⟨7897088,7901184,18337792,18341888,161792,167936⟩
theorem cut2533 : split 'X' box2533 = some (box2531, box2532) := by decide +kernel
theorem good2533 : RootGood Board12Data.table 12 box2533 := RootGood.of_split cut2533 good2531 good2532

noncomputable def box2534 : Box := ⟨7897088,7901184,18337792,18341888,155648,167936⟩
theorem cut2534 : split 'T' box2534 = some (box2530, box2533) := by decide +kernel
theorem good2534 : RootGood Board12Data.table 12 box2534 := RootGood.of_split cut2534 good2530 good2533

noncomputable def box2535 : Box := ⟨7897088,7901184,18333696,18341888,155648,167936⟩
theorem cut2535 : split 'Y' box2535 = some (box2527, box2534) := by decide +kernel
theorem good2535 : RootGood Board12Data.table 12 box2535 := RootGood.of_split cut2535 good2527 good2534

noncomputable def box2536 : Box := ⟨7901184,7905280,18333696,18337792,155648,167936⟩
noncomputable def cert2536 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2536 : PieceCert.flat 12 hs vs cert2536 box2536 = true := by decide +kernel
theorem good2536 : RootGood Board12Data.table 12 box2536 := PieceCert.flat_good hsPart vsPart cert2536 box2536 ok2536

noncomputable def box2537 : Box := ⟨7901184,7905280,18337792,18341888,155648,161792⟩
noncomputable def cert2537 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYLTLLLXYLLYLL"⟩
theorem ok2537 : PieceCert.flat 12 hs vs cert2537 box2537 = true := by decide +kernel
theorem good2537 : RootGood Board12Data.table 12 box2537 := PieceCert.flat_good hsPart vsPart cert2537 box2537 ok2537

noncomputable def box2538 : Box := ⟨7901184,7903232,18337792,18341888,161792,167936⟩
noncomputable def cert2538 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2538 : PieceCert.flat 12 hs vs cert2538 box2538 = true := by decide +kernel
theorem good2538 : RootGood Board12Data.table 12 box2538 := PieceCert.flat_good hsPart vsPart cert2538 box2538 ok2538

noncomputable def box2539 : Box := ⟨7903232,7905280,18337792,18341888,161792,167936⟩
noncomputable def cert2539 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2539 : PieceCert.flat 12 hs vs cert2539 box2539 = true := by decide +kernel
theorem good2539 : RootGood Board12Data.table 12 box2539 := PieceCert.flat_good hsPart vsPart cert2539 box2539 ok2539

noncomputable def box2540 : Box := ⟨7901184,7905280,18337792,18341888,161792,167936⟩
theorem cut2540 : split 'X' box2540 = some (box2538, box2539) := by decide +kernel
theorem good2540 : RootGood Board12Data.table 12 box2540 := RootGood.of_split cut2540 good2538 good2539

noncomputable def box2541 : Box := ⟨7901184,7905280,18337792,18341888,155648,167936⟩
theorem cut2541 : split 'T' box2541 = some (box2537, box2540) := by decide +kernel
theorem good2541 : RootGood Board12Data.table 12 box2541 := RootGood.of_split cut2541 good2537 good2540

noncomputable def box2542 : Box := ⟨7901184,7905280,18333696,18341888,155648,167936⟩
theorem cut2542 : split 'Y' box2542 = some (box2536, box2541) := by decide +kernel
theorem good2542 : RootGood Board12Data.table 12 box2542 := RootGood.of_split cut2542 good2536 good2541

noncomputable def box2543 : Box := ⟨7897088,7905280,18333696,18341888,155648,167936⟩
theorem cut2543 : split 'X' box2543 = some (box2535, box2542) := by decide +kernel
theorem good2543 : RootGood Board12Data.table 12 box2543 := RootGood.of_split cut2543 good2535 good2542

noncomputable def box2544 : Box := ⟨7897088,7901184,18333696,18337792,167936,180224⟩
noncomputable def cert2544 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2544 : PieceCert.flat 12 hs vs cert2544 box2544 = true := by decide +kernel
theorem good2544 : RootGood Board12Data.table 12 box2544 := PieceCert.flat_good hsPart vsPart cert2544 box2544 ok2544

noncomputable def box2545 : Box := ⟨7897088,7901184,18337792,18341888,167936,174080⟩
noncomputable def cert2545 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 4, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2545 : PieceCert.flat 12 hs vs cert2545 box2545 = true := by decide +kernel
theorem good2545 : RootGood Board12Data.table 12 box2545 := PieceCert.flat_good hsPart vsPart cert2545 box2545 ok2545

noncomputable def box2546 : Box := ⟨7897088,7901184,18337792,18341888,174080,180224⟩
noncomputable def cert2546 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2546 : PieceCert.flat 12 hs vs cert2546 box2546 = true := by decide +kernel
theorem good2546 : RootGood Board12Data.table 12 box2546 := PieceCert.flat_good hsPart vsPart cert2546 box2546 ok2546

noncomputable def box2547 : Box := ⟨7897088,7901184,18337792,18341888,167936,180224⟩
theorem cut2547 : split 'T' box2547 = some (box2545, box2546) := by decide +kernel
theorem good2547 : RootGood Board12Data.table 12 box2547 := RootGood.of_split cut2547 good2545 good2546

noncomputable def box2548 : Box := ⟨7897088,7901184,18333696,18341888,167936,180224⟩
theorem cut2548 : split 'Y' box2548 = some (box2544, box2547) := by decide +kernel
theorem good2548 : RootGood Board12Data.table 12 box2548 := RootGood.of_split cut2548 good2544 good2547

noncomputable def box2549 : Box := ⟨7901184,7905280,18333696,18337792,167936,180224⟩
noncomputable def cert2549 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2549 : PieceCert.flat 12 hs vs cert2549 box2549 = true := by decide +kernel
theorem good2549 : RootGood Board12Data.table 12 box2549 := PieceCert.flat_good hsPart vsPart cert2549 box2549 ok2549

noncomputable def box2550 : Box := ⟨7901184,7905280,18337792,18341888,167936,174080⟩
noncomputable def cert2550 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2550 : PieceCert.flat 12 hs vs cert2550 box2550 = true := by decide +kernel
theorem good2550 : RootGood Board12Data.table 12 box2550 := PieceCert.flat_good hsPart vsPart cert2550 box2550 ok2550

noncomputable def box2551 : Box := ⟨7901184,7905280,18337792,18341888,174080,180224⟩
noncomputable def cert2551 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok2551 : PieceCert.flat 12 hs vs cert2551 box2551 = true := by decide +kernel
theorem good2551 : RootGood Board12Data.table 12 box2551 := PieceCert.flat_good hsPart vsPart cert2551 box2551 ok2551

noncomputable def box2552 : Box := ⟨7901184,7905280,18337792,18341888,167936,180224⟩
theorem cut2552 : split 'T' box2552 = some (box2550, box2551) := by decide +kernel
theorem good2552 : RootGood Board12Data.table 12 box2552 := RootGood.of_split cut2552 good2550 good2551

noncomputable def box2553 : Box := ⟨7901184,7905280,18333696,18341888,167936,180224⟩
theorem cut2553 : split 'Y' box2553 = some (box2549, box2552) := by decide +kernel
theorem good2553 : RootGood Board12Data.table 12 box2553 := RootGood.of_split cut2553 good2549 good2552

noncomputable def box2554 : Box := ⟨7897088,7905280,18333696,18341888,167936,180224⟩
theorem cut2554 : split 'X' box2554 = some (box2548, box2553) := by decide +kernel
theorem good2554 : RootGood Board12Data.table 12 box2554 := RootGood.of_split cut2554 good2548 good2553

noncomputable def box2555 : Box := ⟨7897088,7905280,18333696,18341888,155648,180224⟩
theorem cut2555 : split 'T' box2555 = some (box2543, box2554) := by decide +kernel
theorem good2555 : RootGood Board12Data.table 12 box2555 := RootGood.of_split cut2555 good2543 good2554

noncomputable def box2556 : Box := ⟨7897088,7905280,18341888,18350080,155648,167936⟩
noncomputable def cert2556 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok2556 : PieceCert.flat 12 hs vs cert2556 box2556 = true := by decide +kernel
theorem good2556 : RootGood Board12Data.table 12 box2556 := PieceCert.flat_good hsPart vsPart cert2556 box2556 ok2556

noncomputable def box2557 : Box := ⟨7897088,7905280,18341888,18350080,167936,180224⟩
noncomputable def cert2557 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok2557 : PieceCert.flat 12 hs vs cert2557 box2557 = true := by decide +kernel
theorem good2557 : RootGood Board12Data.table 12 box2557 := PieceCert.flat_good hsPart vsPart cert2557 box2557 ok2557

noncomputable def box2558 : Box := ⟨7897088,7905280,18341888,18350080,155648,180224⟩
theorem cut2558 : split 'T' box2558 = some (box2556, box2557) := by decide +kernel
theorem good2558 : RootGood Board12Data.table 12 box2558 := RootGood.of_split cut2558 good2556 good2557

noncomputable def box2559 : Box := ⟨7897088,7905280,18333696,18350080,155648,180224⟩
theorem cut2559 : split 'Y' box2559 = some (box2555, box2558) := by decide +kernel
theorem good2559 : RootGood Board12Data.table 12 box2559 := RootGood.of_split cut2559 good2555 good2558

noncomputable def box2560 : Box := ⟨7905280,7909376,18333696,18337792,155648,167936⟩
noncomputable def cert2560 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2560 : PieceCert.flat 12 hs vs cert2560 box2560 = true := by decide +kernel
theorem good2560 : RootGood Board12Data.table 12 box2560 := PieceCert.flat_good hsPart vsPart cert2560 box2560 ok2560

noncomputable def box2561 : Box := ⟨7905280,7909376,18337792,18341888,155648,161792⟩
noncomputable def cert2561 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok2561 : PieceCert.flat 12 hs vs cert2561 box2561 = true := by decide +kernel
theorem good2561 : RootGood Board12Data.table 12 box2561 := PieceCert.flat_good hsPart vsPart cert2561 box2561 ok2561

noncomputable def box2562 : Box := ⟨7905280,7907328,18337792,18341888,161792,167936⟩
noncomputable def cert2562 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 4, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2562 : PieceCert.flat 12 hs vs cert2562 box2562 = true := by decide +kernel
theorem good2562 : RootGood Board12Data.table 12 box2562 := PieceCert.flat_good hsPart vsPart cert2562 box2562 ok2562

noncomputable def box2563 : Box := ⟨7907328,7909376,18337792,18341888,161792,167936⟩
noncomputable def cert2563 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2563 : PieceCert.flat 12 hs vs cert2563 box2563 = true := by decide +kernel
theorem good2563 : RootGood Board12Data.table 12 box2563 := PieceCert.flat_good hsPart vsPart cert2563 box2563 ok2563

noncomputable def box2564 : Box := ⟨7905280,7909376,18337792,18341888,161792,167936⟩
theorem cut2564 : split 'X' box2564 = some (box2562, box2563) := by decide +kernel
theorem good2564 : RootGood Board12Data.table 12 box2564 := RootGood.of_split cut2564 good2562 good2563

noncomputable def box2565 : Box := ⟨7905280,7909376,18337792,18341888,155648,167936⟩
theorem cut2565 : split 'T' box2565 = some (box2561, box2564) := by decide +kernel
theorem good2565 : RootGood Board12Data.table 12 box2565 := RootGood.of_split cut2565 good2561 good2564

noncomputable def box2566 : Box := ⟨7905280,7909376,18333696,18341888,155648,167936⟩
theorem cut2566 : split 'Y' box2566 = some (box2560, box2565) := by decide +kernel
theorem good2566 : RootGood Board12Data.table 12 box2566 := RootGood.of_split cut2566 good2560 good2565

noncomputable def box2567 : Box := ⟨7909376,7913472,18333696,18337792,155648,167936⟩
noncomputable def cert2567 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2567 : PieceCert.flat 12 hs vs cert2567 box2567 = true := by decide +kernel
theorem good2567 : RootGood Board12Data.table 12 box2567 := PieceCert.flat_good hsPart vsPart cert2567 box2567 ok2567

noncomputable def box2568 : Box := ⟨7909376,7913472,18337792,18341888,155648,161792⟩
noncomputable def cert2568 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2568 : PieceCert.flat 12 hs vs cert2568 box2568 = true := by decide +kernel
theorem good2568 : RootGood Board12Data.table 12 box2568 := PieceCert.flat_good hsPart vsPart cert2568 box2568 ok2568

noncomputable def box2569 : Box := ⟨7909376,7911424,18337792,18341888,161792,167936⟩
noncomputable def cert2569 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2569 : PieceCert.flat 12 hs vs cert2569 box2569 = true := by decide +kernel
theorem good2569 : RootGood Board12Data.table 12 box2569 := PieceCert.flat_good hsPart vsPart cert2569 box2569 ok2569

noncomputable def box2570 : Box := ⟨7911424,7913472,18337792,18341888,161792,167936⟩
noncomputable def cert2570 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2570 : PieceCert.flat 12 hs vs cert2570 box2570 = true := by decide +kernel
theorem good2570 : RootGood Board12Data.table 12 box2570 := PieceCert.flat_good hsPart vsPart cert2570 box2570 ok2570

noncomputable def box2571 : Box := ⟨7909376,7913472,18337792,18341888,161792,167936⟩
theorem cut2571 : split 'X' box2571 = some (box2569, box2570) := by decide +kernel
theorem good2571 : RootGood Board12Data.table 12 box2571 := RootGood.of_split cut2571 good2569 good2570

noncomputable def box2572 : Box := ⟨7909376,7913472,18337792,18341888,155648,167936⟩
theorem cut2572 : split 'T' box2572 = some (box2568, box2571) := by decide +kernel
theorem good2572 : RootGood Board12Data.table 12 box2572 := RootGood.of_split cut2572 good2568 good2571

noncomputable def box2573 : Box := ⟨7909376,7913472,18333696,18341888,155648,167936⟩
theorem cut2573 : split 'Y' box2573 = some (box2567, box2572) := by decide +kernel
theorem good2573 : RootGood Board12Data.table 12 box2573 := RootGood.of_split cut2573 good2567 good2572

noncomputable def box2574 : Box := ⟨7905280,7913472,18333696,18341888,155648,167936⟩
theorem cut2574 : split 'X' box2574 = some (box2566, box2573) := by decide +kernel
theorem good2574 : RootGood Board12Data.table 12 box2574 := RootGood.of_split cut2574 good2566 good2573

noncomputable def box2575 : Box := ⟨7905280,7909376,18333696,18337792,167936,180224⟩
noncomputable def cert2575 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2575 : PieceCert.flat 12 hs vs cert2575 box2575 = true := by decide +kernel
theorem good2575 : RootGood Board12Data.table 12 box2575 := PieceCert.flat_good hsPart vsPart cert2575 box2575 ok2575

noncomputable def box2576 : Box := ⟨7905280,7909376,18337792,18341888,167936,174080⟩
noncomputable def cert2576 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLXYLLL"⟩
theorem ok2576 : PieceCert.flat 12 hs vs cert2576 box2576 = true := by decide +kernel
theorem good2576 : RootGood Board12Data.table 12 box2576 := PieceCert.flat_good hsPart vsPart cert2576 box2576 ok2576

noncomputable def box2577 : Box := ⟨7905280,7909376,18337792,18341888,174080,180224⟩
noncomputable def cert2577 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok2577 : PieceCert.flat 12 hs vs cert2577 box2577 = true := by decide +kernel
theorem good2577 : RootGood Board12Data.table 12 box2577 := PieceCert.flat_good hsPart vsPart cert2577 box2577 ok2577

noncomputable def box2578 : Box := ⟨7905280,7909376,18337792,18341888,167936,180224⟩
theorem cut2578 : split 'T' box2578 = some (box2576, box2577) := by decide +kernel
theorem good2578 : RootGood Board12Data.table 12 box2578 := RootGood.of_split cut2578 good2576 good2577

noncomputable def box2579 : Box := ⟨7905280,7909376,18333696,18341888,167936,180224⟩
theorem cut2579 : split 'Y' box2579 = some (box2575, box2578) := by decide +kernel
theorem good2579 : RootGood Board12Data.table 12 box2579 := RootGood.of_split cut2579 good2575 good2578

noncomputable def box2580 : Box := ⟨7909376,7913472,18333696,18337792,167936,180224⟩
noncomputable def cert2580 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2580 : PieceCert.flat 12 hs vs cert2580 box2580 = true := by decide +kernel
theorem good2580 : RootGood Board12Data.table 12 box2580 := PieceCert.flat_good hsPart vsPart cert2580 box2580 ok2580

noncomputable def box2581 : Box := ⟨7909376,7911424,18337792,18341888,167936,174080⟩
noncomputable def cert2581 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2581 : PieceCert.flat 12 hs vs cert2581 box2581 = true := by decide +kernel
theorem good2581 : RootGood Board12Data.table 12 box2581 := PieceCert.flat_good hsPart vsPart cert2581 box2581 ok2581

noncomputable def box2582 : Box := ⟨7911424,7913472,18337792,18341888,167936,174080⟩
noncomputable def cert2582 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2582 : PieceCert.flat 12 hs vs cert2582 box2582 = true := by decide +kernel
theorem good2582 : RootGood Board12Data.table 12 box2582 := PieceCert.flat_good hsPart vsPart cert2582 box2582 ok2582

noncomputable def box2583 : Box := ⟨7909376,7913472,18337792,18341888,167936,174080⟩
theorem cut2583 : split 'X' box2583 = some (box2581, box2582) := by decide +kernel
theorem good2583 : RootGood Board12Data.table 12 box2583 := RootGood.of_split cut2583 good2581 good2582

noncomputable def box2584 : Box := ⟨7909376,7913472,18337792,18341888,174080,180224⟩
noncomputable def cert2584 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok2584 : PieceCert.flat 12 hs vs cert2584 box2584 = true := by decide +kernel
theorem good2584 : RootGood Board12Data.table 12 box2584 := PieceCert.flat_good hsPart vsPart cert2584 box2584 ok2584

noncomputable def box2585 : Box := ⟨7909376,7913472,18337792,18341888,167936,180224⟩
theorem cut2585 : split 'T' box2585 = some (box2583, box2584) := by decide +kernel
theorem good2585 : RootGood Board12Data.table 12 box2585 := RootGood.of_split cut2585 good2583 good2584

noncomputable def box2586 : Box := ⟨7909376,7913472,18333696,18341888,167936,180224⟩
theorem cut2586 : split 'Y' box2586 = some (box2580, box2585) := by decide +kernel
theorem good2586 : RootGood Board12Data.table 12 box2586 := RootGood.of_split cut2586 good2580 good2585

noncomputable def box2587 : Box := ⟨7905280,7913472,18333696,18341888,167936,180224⟩
theorem cut2587 : split 'X' box2587 = some (box2579, box2586) := by decide +kernel
theorem good2587 : RootGood Board12Data.table 12 box2587 := RootGood.of_split cut2587 good2579 good2586

noncomputable def box2588 : Box := ⟨7905280,7913472,18333696,18341888,155648,180224⟩
theorem cut2588 : split 'T' box2588 = some (box2574, box2587) := by decide +kernel
theorem good2588 : RootGood Board12Data.table 12 box2588 := RootGood.of_split cut2588 good2574 good2587

noncomputable def box2589 : Box := ⟨7905280,7913472,18341888,18350080,155648,167936⟩
noncomputable def cert2589 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2589 : PieceCert.flat 12 hs vs cert2589 box2589 = true := by decide +kernel
theorem good2589 : RootGood Board12Data.table 12 box2589 := PieceCert.flat_good hsPart vsPart cert2589 box2589 ok2589

noncomputable def box2590 : Box := ⟨7905280,7913472,18341888,18350080,167936,180224⟩
noncomputable def cert2590 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLLYTLLTLL"⟩
theorem ok2590 : PieceCert.flat 12 hs vs cert2590 box2590 = true := by decide +kernel
theorem good2590 : RootGood Board12Data.table 12 box2590 := PieceCert.flat_good hsPart vsPart cert2590 box2590 ok2590

noncomputable def box2591 : Box := ⟨7905280,7913472,18341888,18350080,155648,180224⟩
theorem cut2591 : split 'T' box2591 = some (box2589, box2590) := by decide +kernel
theorem good2591 : RootGood Board12Data.table 12 box2591 := RootGood.of_split cut2591 good2589 good2590

noncomputable def box2592 : Box := ⟨7905280,7913472,18333696,18350080,155648,180224⟩
theorem cut2592 : split 'Y' box2592 = some (box2588, box2591) := by decide +kernel
theorem good2592 : RootGood Board12Data.table 12 box2592 := RootGood.of_split cut2592 good2588 good2591

noncomputable def box2593 : Box := ⟨7897088,7913472,18333696,18350080,155648,180224⟩
theorem cut2593 : split 'X' box2593 = some (box2559, box2592) := by decide +kernel
theorem good2593 : RootGood Board12Data.table 12 box2593 := RootGood.of_split cut2593 good2559 good2592

noncomputable def box2594 : Box := ⟨7897088,7913472,18333696,18350080,131072,180224⟩
theorem cut2594 : split 'T' box2594 = some (box2526, box2593) := by decide +kernel
theorem good2594 : RootGood Board12Data.table 12 box2594 := RootGood.of_split cut2594 good2526 good2593

noncomputable def box2595 : Box := ⟨7897088,7913472,18317312,18350080,131072,180224⟩
theorem cut2595 : split 'Y' box2595 = some (box2457, box2594) := by decide +kernel
theorem good2595 : RootGood Board12Data.table 12 box2595 := RootGood.of_split cut2595 good2457 good2594

noncomputable def box2596 : Box := ⟨7913472,7921664,18317312,18325504,131072,143360⟩
noncomputable def cert2596 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2596 : PieceCert.flat 12 hs vs cert2596 box2596 = true := by decide +kernel
theorem good2596 : RootGood Board12Data.table 12 box2596 := PieceCert.flat_good hsPart vsPart cert2596 box2596 ok2596

noncomputable def box2597 : Box := ⟨7913472,7921664,18317312,18325504,143360,155648⟩
noncomputable def cert2597 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok2597 : PieceCert.flat 12 hs vs cert2597 box2597 = true := by decide +kernel
theorem good2597 : RootGood Board12Data.table 12 box2597 := PieceCert.flat_good hsPart vsPart cert2597 box2597 ok2597

noncomputable def box2598 : Box := ⟨7913472,7921664,18317312,18325504,131072,155648⟩
theorem cut2598 : split 'T' box2598 = some (box2596, box2597) := by decide +kernel
theorem good2598 : RootGood Board12Data.table 12 box2598 := RootGood.of_split cut2598 good2596 good2597

noncomputable def box2599 : Box := ⟨7913472,7921664,18325504,18333696,131072,155648⟩
noncomputable def cert2599 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2599 : PieceCert.flat 12 hs vs cert2599 box2599 = true := by decide +kernel
theorem good2599 : RootGood Board12Data.table 12 box2599 := PieceCert.flat_good hsPart vsPart cert2599 box2599 ok2599

noncomputable def box2600 : Box := ⟨7913472,7921664,18317312,18333696,131072,155648⟩
theorem cut2600 : split 'Y' box2600 = some (box2598, box2599) := by decide +kernel
theorem good2600 : RootGood Board12Data.table 12 box2600 := RootGood.of_split cut2600 good2598 good2599

noncomputable def box2601 : Box := ⟨7921664,7929856,18317312,18325504,131072,143360⟩
noncomputable def cert2601 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTLLYTXYTLLLYTLLLLL"⟩
theorem ok2601 : PieceCert.flat 12 hs vs cert2601 box2601 = true := by decide +kernel
theorem good2601 : RootGood Board12Data.table 12 box2601 := PieceCert.flat_good hsPart vsPart cert2601 box2601 ok2601

noncomputable def box2602 : Box := ⟨7921664,7925760,18317312,18325504,143360,155648⟩
noncomputable def cert2602 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok2602 : PieceCert.flat 12 hs vs cert2602 box2602 = true := by decide +kernel
theorem good2602 : RootGood Board12Data.table 12 box2602 := PieceCert.flat_good hsPart vsPart cert2602 box2602 ok2602

noncomputable def box2603 : Box := ⟨7925760,7929856,18317312,18325504,143360,155648⟩
noncomputable def cert2603 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2603 : PieceCert.flat 12 hs vs cert2603 box2603 = true := by decide +kernel
theorem good2603 : RootGood Board12Data.table 12 box2603 := PieceCert.flat_good hsPart vsPart cert2603 box2603 ok2603

noncomputable def box2604 : Box := ⟨7921664,7929856,18317312,18325504,143360,155648⟩
theorem cut2604 : split 'X' box2604 = some (box2602, box2603) := by decide +kernel
theorem good2604 : RootGood Board12Data.table 12 box2604 := RootGood.of_split cut2604 good2602 good2603

noncomputable def box2605 : Box := ⟨7921664,7929856,18317312,18325504,131072,155648⟩
theorem cut2605 : split 'T' box2605 = some (box2601, box2604) := by decide +kernel
theorem good2605 : RootGood Board12Data.table 12 box2605 := RootGood.of_split cut2605 good2601 good2604

noncomputable def box2606 : Box := ⟨7921664,7929856,18325504,18333696,131072,155648⟩
noncomputable def cert2606 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 3, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok2606 : PieceCert.flat 12 hs vs cert2606 box2606 = true := by decide +kernel
theorem good2606 : RootGood Board12Data.table 12 box2606 := PieceCert.flat_good hsPart vsPart cert2606 box2606 ok2606

noncomputable def box2607 : Box := ⟨7921664,7929856,18317312,18333696,131072,155648⟩
theorem cut2607 : split 'Y' box2607 = some (box2605, box2606) := by decide +kernel
theorem good2607 : RootGood Board12Data.table 12 box2607 := RootGood.of_split cut2607 good2605 good2606

noncomputable def box2608 : Box := ⟨7913472,7929856,18317312,18333696,131072,155648⟩
theorem cut2608 : split 'X' box2608 = some (box2600, box2607) := by decide +kernel
theorem good2608 : RootGood Board12Data.table 12 box2608 := RootGood.of_split cut2608 good2600 good2607

noncomputable def box2609 : Box := ⟨7913472,7921664,18317312,18325504,155648,167936⟩
noncomputable def cert2609 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLYLLLYLL"⟩
theorem ok2609 : PieceCert.flat 12 hs vs cert2609 box2609 = true := by decide +kernel
theorem good2609 : RootGood Board12Data.table 12 box2609 := PieceCert.flat_good hsPart vsPart cert2609 box2609 ok2609

noncomputable def box2610 : Box := ⟨7913472,7921664,18317312,18325504,167936,180224⟩
noncomputable def cert2610 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [5, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2610 : PieceCert.flat 12 hs vs cert2610 box2610 = true := by decide +kernel
theorem good2610 : RootGood Board12Data.table 12 box2610 := PieceCert.flat_good hsPart vsPart cert2610 box2610 ok2610

noncomputable def box2611 : Box := ⟨7913472,7921664,18317312,18325504,155648,180224⟩
theorem cut2611 : split 'T' box2611 = some (box2609, box2610) := by decide +kernel
theorem good2611 : RootGood Board12Data.table 12 box2611 := RootGood.of_split cut2611 good2609 good2610

noncomputable def box2612 : Box := ⟨7913472,7921664,18325504,18333696,155648,180224⟩
noncomputable def cert2612 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2612 : PieceCert.flat 12 hs vs cert2612 box2612 = true := by decide +kernel
theorem good2612 : RootGood Board12Data.table 12 box2612 := PieceCert.flat_good hsPart vsPart cert2612 box2612 ok2612

noncomputable def box2613 : Box := ⟨7913472,7921664,18317312,18333696,155648,180224⟩
theorem cut2613 : split 'Y' box2613 = some (box2611, box2612) := by decide +kernel
theorem good2613 : RootGood Board12Data.table 12 box2613 := RootGood.of_split cut2613 good2611 good2612

noncomputable def box2614 : Box := ⟨7921664,7929856,18317312,18325504,155648,180224⟩
noncomputable def cert2614 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2614 : PieceCert.flat 12 hs vs cert2614 box2614 = true := by decide +kernel
theorem good2614 : RootGood Board12Data.table 12 box2614 := PieceCert.flat_good hsPart vsPart cert2614 box2614 ok2614

noncomputable def box2615 : Box := ⟨7921664,7929856,18325504,18333696,155648,180224⟩
noncomputable def cert2615 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 1, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok2615 : PieceCert.flat 12 hs vs cert2615 box2615 = true := by decide +kernel
theorem good2615 : RootGood Board12Data.table 12 box2615 := PieceCert.flat_good hsPart vsPart cert2615 box2615 ok2615

noncomputable def box2616 : Box := ⟨7921664,7929856,18317312,18333696,155648,180224⟩
theorem cut2616 : split 'Y' box2616 = some (box2614, box2615) := by decide +kernel
theorem good2616 : RootGood Board12Data.table 12 box2616 := RootGood.of_split cut2616 good2614 good2615

noncomputable def box2617 : Box := ⟨7913472,7929856,18317312,18333696,155648,180224⟩
theorem cut2617 : split 'X' box2617 = some (box2613, box2616) := by decide +kernel
theorem good2617 : RootGood Board12Data.table 12 box2617 := RootGood.of_split cut2617 good2613 good2616

noncomputable def box2618 : Box := ⟨7913472,7929856,18317312,18333696,131072,180224⟩
theorem cut2618 : split 'T' box2618 = some (box2608, box2617) := by decide +kernel
theorem good2618 : RootGood Board12Data.table 12 box2618 := RootGood.of_split cut2618 good2608 good2617

noncomputable def box2619 : Box := ⟨7913472,7921664,18333696,18341888,131072,155648⟩
noncomputable def cert2619 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2619 : PieceCert.flat 12 hs vs cert2619 box2619 = true := by decide +kernel
theorem good2619 : RootGood Board12Data.table 12 box2619 := PieceCert.flat_good hsPart vsPart cert2619 box2619 ok2619

noncomputable def box2620 : Box := ⟨7913472,7915520,18341888,18345984,131072,137216⟩
noncomputable def cert2620 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2620 : PieceCert.flat 12 hs vs cert2620 box2620 = true := by decide +kernel
theorem good2620 : RootGood Board12Data.table 12 box2620 := PieceCert.flat_good hsPart vsPart cert2620 box2620 ok2620

noncomputable def box2621 : Box := ⟨7915520,7917568,18341888,18345984,131072,137216⟩
noncomputable def cert2621 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2621 : PieceCert.flat 12 hs vs cert2621 box2621 = true := by decide +kernel
theorem good2621 : RootGood Board12Data.table 12 box2621 := PieceCert.flat_good hsPart vsPart cert2621 box2621 ok2621

noncomputable def box2622 : Box := ⟨7913472,7917568,18341888,18345984,131072,137216⟩
theorem cut2622 : split 'X' box2622 = some (box2620, box2621) := by decide +kernel
theorem good2622 : RootGood Board12Data.table 12 box2622 := RootGood.of_split cut2622 good2620 good2621

noncomputable def box2623 : Box := ⟨7913472,7917568,18341888,18345984,137216,143360⟩
noncomputable def cert2623 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2623 : PieceCert.flat 12 hs vs cert2623 box2623 = true := by decide +kernel
theorem good2623 : RootGood Board12Data.table 12 box2623 := PieceCert.flat_good hsPart vsPart cert2623 box2623 ok2623

noncomputable def box2624 : Box := ⟨7913472,7917568,18341888,18345984,131072,143360⟩
theorem cut2624 : split 'T' box2624 = some (box2622, box2623) := by decide +kernel
theorem good2624 : RootGood Board12Data.table 12 box2624 := RootGood.of_split cut2624 good2622 good2623

noncomputable def box2625 : Box := ⟨7913472,7917568,18345984,18350080,131072,143360⟩
noncomputable def cert2625 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2625 : PieceCert.flat 12 hs vs cert2625 box2625 = true := by decide +kernel
theorem good2625 : RootGood Board12Data.table 12 box2625 := PieceCert.flat_good hsPart vsPart cert2625 box2625 ok2625

noncomputable def box2626 : Box := ⟨7913472,7917568,18341888,18350080,131072,143360⟩
theorem cut2626 : split 'Y' box2626 = some (box2624, box2625) := by decide +kernel
theorem good2626 : RootGood Board12Data.table 12 box2626 := RootGood.of_split cut2626 good2624 good2625

noncomputable def box2627 : Box := ⟨7917568,7919616,18341888,18345984,131072,137216⟩
noncomputable def cert2627 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2627 : PieceCert.flat 12 hs vs cert2627 box2627 = true := by decide +kernel
theorem good2627 : RootGood Board12Data.table 12 box2627 := PieceCert.flat_good hsPart vsPart cert2627 box2627 ok2627

noncomputable def box2628 : Box := ⟨7919616,7921664,18341888,18345984,131072,137216⟩
noncomputable def cert2628 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2628 : PieceCert.flat 12 hs vs cert2628 box2628 = true := by decide +kernel
theorem good2628 : RootGood Board12Data.table 12 box2628 := PieceCert.flat_good hsPart vsPart cert2628 box2628 ok2628

noncomputable def box2629 : Box := ⟨7917568,7921664,18341888,18345984,131072,137216⟩
theorem cut2629 : split 'X' box2629 = some (box2627, box2628) := by decide +kernel
theorem good2629 : RootGood Board12Data.table 12 box2629 := RootGood.of_split cut2629 good2627 good2628

noncomputable def box2630 : Box := ⟨7917568,7921664,18341888,18345984,137216,143360⟩
noncomputable def cert2630 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2630 : PieceCert.flat 12 hs vs cert2630 box2630 = true := by decide +kernel
theorem good2630 : RootGood Board12Data.table 12 box2630 := PieceCert.flat_good hsPart vsPart cert2630 box2630 ok2630

noncomputable def box2631 : Box := ⟨7917568,7921664,18341888,18345984,131072,143360⟩
theorem cut2631 : split 'T' box2631 = some (box2629, box2630) := by decide +kernel
theorem good2631 : RootGood Board12Data.table 12 box2631 := RootGood.of_split cut2631 good2629 good2630

noncomputable def box2632 : Box := ⟨7917568,7921664,18345984,18350080,131072,143360⟩
noncomputable def cert2632 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2632 : PieceCert.flat 12 hs vs cert2632 box2632 = true := by decide +kernel
theorem good2632 : RootGood Board12Data.table 12 box2632 := PieceCert.flat_good hsPart vsPart cert2632 box2632 ok2632

noncomputable def box2633 : Box := ⟨7917568,7921664,18341888,18350080,131072,143360⟩
theorem cut2633 : split 'Y' box2633 = some (box2631, box2632) := by decide +kernel
theorem good2633 : RootGood Board12Data.table 12 box2633 := RootGood.of_split cut2633 good2631 good2632

noncomputable def box2634 : Box := ⟨7913472,7921664,18341888,18350080,131072,143360⟩
theorem cut2634 : split 'X' box2634 = some (box2626, box2633) := by decide +kernel
theorem good2634 : RootGood Board12Data.table 12 box2634 := RootGood.of_split cut2634 good2626 good2633

noncomputable def box2635 : Box := ⟨7913472,7921664,18341888,18350080,143360,155648⟩
noncomputable def cert2635 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2635 : PieceCert.flat 12 hs vs cert2635 box2635 = true := by decide +kernel
theorem good2635 : RootGood Board12Data.table 12 box2635 := PieceCert.flat_good hsPart vsPart cert2635 box2635 ok2635

noncomputable def box2636 : Box := ⟨7913472,7921664,18341888,18350080,131072,155648⟩
theorem cut2636 : split 'T' box2636 = some (box2634, box2635) := by decide +kernel
theorem good2636 : RootGood Board12Data.table 12 box2636 := RootGood.of_split cut2636 good2634 good2635

noncomputable def box2637 : Box := ⟨7913472,7921664,18333696,18350080,131072,155648⟩
theorem cut2637 : split 'Y' box2637 = some (box2619, box2636) := by decide +kernel
theorem good2637 : RootGood Board12Data.table 12 box2637 := RootGood.of_split cut2637 good2619 good2636

noncomputable def box2638 : Box := ⟨7921664,7929856,18333696,18341888,131072,155648⟩
noncomputable def cert2638 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2638 : PieceCert.flat 12 hs vs cert2638 box2638 = true := by decide +kernel
theorem good2638 : RootGood Board12Data.table 12 box2638 := PieceCert.flat_good hsPart vsPart cert2638 box2638 ok2638

noncomputable def box2639 : Box := ⟨7921664,7923712,18341888,18345984,131072,137216⟩
noncomputable def cert2639 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2639 : PieceCert.flat 12 hs vs cert2639 box2639 = true := by decide +kernel
theorem good2639 : RootGood Board12Data.table 12 box2639 := PieceCert.flat_good hsPart vsPart cert2639 box2639 ok2639

noncomputable def box2640 : Box := ⟨7923712,7925760,18341888,18345984,131072,137216⟩
noncomputable def cert2640 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2640 : PieceCert.flat 12 hs vs cert2640 box2640 = true := by decide +kernel
theorem good2640 : RootGood Board12Data.table 12 box2640 := PieceCert.flat_good hsPart vsPart cert2640 box2640 ok2640

noncomputable def box2641 : Box := ⟨7921664,7925760,18341888,18345984,131072,137216⟩
theorem cut2641 : split 'X' box2641 = some (box2639, box2640) := by decide +kernel
theorem good2641 : RootGood Board12Data.table 12 box2641 := RootGood.of_split cut2641 good2639 good2640

noncomputable def box2642 : Box := ⟨7921664,7925760,18341888,18345984,137216,143360⟩
noncomputable def cert2642 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLLL"⟩
theorem ok2642 : PieceCert.flat 12 hs vs cert2642 box2642 = true := by decide +kernel
theorem good2642 : RootGood Board12Data.table 12 box2642 := PieceCert.flat_good hsPart vsPart cert2642 box2642 ok2642

noncomputable def box2643 : Box := ⟨7921664,7925760,18341888,18345984,131072,143360⟩
theorem cut2643 : split 'T' box2643 = some (box2641, box2642) := by decide +kernel
theorem good2643 : RootGood Board12Data.table 12 box2643 := RootGood.of_split cut2643 good2641 good2642

noncomputable def box2644 : Box := ⟨7921664,7925760,18345984,18350080,131072,143360⟩
noncomputable def cert2644 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2644 : PieceCert.flat 12 hs vs cert2644 box2644 = true := by decide +kernel
theorem good2644 : RootGood Board12Data.table 12 box2644 := PieceCert.flat_good hsPart vsPart cert2644 box2644 ok2644

noncomputable def box2645 : Box := ⟨7921664,7925760,18341888,18350080,131072,143360⟩
theorem cut2645 : split 'Y' box2645 = some (box2643, box2644) := by decide +kernel
theorem good2645 : RootGood Board12Data.table 12 box2645 := RootGood.of_split cut2645 good2643 good2644

noncomputable def box2646 : Box := ⟨7925760,7927808,18341888,18345984,131072,137216⟩
noncomputable def cert2646 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2646 : PieceCert.flat 12 hs vs cert2646 box2646 = true := by decide +kernel
theorem good2646 : RootGood Board12Data.table 12 box2646 := PieceCert.flat_good hsPart vsPart cert2646 box2646 ok2646

noncomputable def box2647 : Box := ⟨7927808,7929856,18341888,18345984,131072,137216⟩
noncomputable def cert2647 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok2647 : PieceCert.flat 12 hs vs cert2647 box2647 = true := by decide +kernel
theorem good2647 : RootGood Board12Data.table 12 box2647 := PieceCert.flat_good hsPart vsPart cert2647 box2647 ok2647

noncomputable def box2648 : Box := ⟨7925760,7929856,18341888,18345984,131072,137216⟩
theorem cut2648 : split 'X' box2648 = some (box2646, box2647) := by decide +kernel
theorem good2648 : RootGood Board12Data.table 12 box2648 := RootGood.of_split cut2648 good2646 good2647

noncomputable def box2649 : Box := ⟨7925760,7929856,18341888,18345984,137216,143360⟩
noncomputable def cert2649 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok2649 : PieceCert.flat 12 hs vs cert2649 box2649 = true := by decide +kernel
theorem good2649 : RootGood Board12Data.table 12 box2649 := PieceCert.flat_good hsPart vsPart cert2649 box2649 ok2649

noncomputable def box2650 : Box := ⟨7925760,7929856,18341888,18345984,131072,143360⟩
theorem cut2650 : split 'T' box2650 = some (box2648, box2649) := by decide +kernel
theorem good2650 : RootGood Board12Data.table 12 box2650 := RootGood.of_split cut2650 good2648 good2649

noncomputable def box2651 : Box := ⟨7925760,7929856,18345984,18350080,131072,143360⟩
noncomputable def cert2651 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 9, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2651 : PieceCert.flat 12 hs vs cert2651 box2651 = true := by decide +kernel
theorem good2651 : RootGood Board12Data.table 12 box2651 := PieceCert.flat_good hsPart vsPart cert2651 box2651 ok2651

noncomputable def box2652 : Box := ⟨7925760,7929856,18341888,18350080,131072,143360⟩
theorem cut2652 : split 'Y' box2652 = some (box2650, box2651) := by decide +kernel
theorem good2652 : RootGood Board12Data.table 12 box2652 := RootGood.of_split cut2652 good2650 good2651

noncomputable def box2653 : Box := ⟨7921664,7929856,18341888,18350080,131072,143360⟩
theorem cut2653 : split 'X' box2653 = some (box2645, box2652) := by decide +kernel
theorem good2653 : RootGood Board12Data.table 12 box2653 := RootGood.of_split cut2653 good2645 good2652

noncomputable def box2654 : Box := ⟨7921664,7929856,18341888,18350080,143360,155648⟩
noncomputable def cert2654 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2654 : PieceCert.flat 12 hs vs cert2654 box2654 = true := by decide +kernel
theorem good2654 : RootGood Board12Data.table 12 box2654 := PieceCert.flat_good hsPart vsPart cert2654 box2654 ok2654

noncomputable def box2655 : Box := ⟨7921664,7929856,18341888,18350080,131072,155648⟩
theorem cut2655 : split 'T' box2655 = some (box2653, box2654) := by decide +kernel
theorem good2655 : RootGood Board12Data.table 12 box2655 := RootGood.of_split cut2655 good2653 good2654

noncomputable def box2656 : Box := ⟨7921664,7929856,18333696,18350080,131072,155648⟩
theorem cut2656 : split 'Y' box2656 = some (box2638, box2655) := by decide +kernel
theorem good2656 : RootGood Board12Data.table 12 box2656 := RootGood.of_split cut2656 good2638 good2655

noncomputable def box2657 : Box := ⟨7913472,7929856,18333696,18350080,131072,155648⟩
theorem cut2657 : split 'X' box2657 = some (box2637, box2656) := by decide +kernel
theorem good2657 : RootGood Board12Data.table 12 box2657 := RootGood.of_split cut2657 good2637 good2656

noncomputable def box2658 : Box := ⟨7913472,7917568,18333696,18337792,155648,167936⟩
noncomputable def cert2658 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2658 : PieceCert.flat 12 hs vs cert2658 box2658 = true := by decide +kernel
theorem good2658 : RootGood Board12Data.table 12 box2658 := PieceCert.flat_good hsPart vsPart cert2658 box2658 ok2658

noncomputable def box2659 : Box := ⟨7913472,7917568,18337792,18341888,155648,161792⟩
noncomputable def cert2659 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 4, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2659 : PieceCert.flat 12 hs vs cert2659 box2659 = true := by decide +kernel
theorem good2659 : RootGood Board12Data.table 12 box2659 := PieceCert.flat_good hsPart vsPart cert2659 box2659 ok2659

noncomputable def box2660 : Box := ⟨7913472,7917568,18337792,18341888,161792,167936⟩
noncomputable def cert2660 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLYLLYLTLXYLLL"⟩
theorem ok2660 : PieceCert.flat 12 hs vs cert2660 box2660 = true := by decide +kernel
theorem good2660 : RootGood Board12Data.table 12 box2660 := PieceCert.flat_good hsPart vsPart cert2660 box2660 ok2660

noncomputable def box2661 : Box := ⟨7913472,7917568,18337792,18341888,155648,167936⟩
theorem cut2661 : split 'T' box2661 = some (box2659, box2660) := by decide +kernel
theorem good2661 : RootGood Board12Data.table 12 box2661 := RootGood.of_split cut2661 good2659 good2660

noncomputable def box2662 : Box := ⟨7913472,7917568,18333696,18341888,155648,167936⟩
theorem cut2662 : split 'Y' box2662 = some (box2658, box2661) := by decide +kernel
theorem good2662 : RootGood Board12Data.table 12 box2662 := RootGood.of_split cut2662 good2658 good2661

noncomputable def box2663 : Box := ⟨7917568,7921664,18333696,18341888,155648,167936⟩
noncomputable def cert2663 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTLLXYLLYLL"⟩
theorem ok2663 : PieceCert.flat 12 hs vs cert2663 box2663 = true := by decide +kernel
theorem good2663 : RootGood Board12Data.table 12 box2663 := PieceCert.flat_good hsPart vsPart cert2663 box2663 ok2663

noncomputable def box2664 : Box := ⟨7913472,7921664,18333696,18341888,155648,167936⟩
theorem cut2664 : split 'X' box2664 = some (box2662, box2663) := by decide +kernel
theorem good2664 : RootGood Board12Data.table 12 box2664 := RootGood.of_split cut2664 good2662 good2663

noncomputable def box2665 : Box := ⟨7913472,7917568,18333696,18337792,167936,180224⟩
noncomputable def cert2665 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 6, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2665 : PieceCert.flat 12 hs vs cert2665 box2665 = true := by decide +kernel
theorem good2665 : RootGood Board12Data.table 12 box2665 := PieceCert.flat_good hsPart vsPart cert2665 box2665 ok2665

noncomputable def box2666 : Box := ⟨7913472,7915520,18337792,18341888,167936,174080⟩
noncomputable def cert2666 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2666 : PieceCert.flat 12 hs vs cert2666 box2666 = true := by decide +kernel
theorem good2666 : RootGood Board12Data.table 12 box2666 := PieceCert.flat_good hsPart vsPart cert2666 box2666 ok2666

noncomputable def box2667 : Box := ⟨7915520,7917568,18337792,18341888,167936,174080⟩
noncomputable def cert2667 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2667 : PieceCert.flat 12 hs vs cert2667 box2667 = true := by decide +kernel
theorem good2667 : RootGood Board12Data.table 12 box2667 := PieceCert.flat_good hsPart vsPart cert2667 box2667 ok2667

noncomputable def box2668 : Box := ⟨7913472,7917568,18337792,18341888,167936,174080⟩
theorem cut2668 : split 'X' box2668 = some (box2666, box2667) := by decide +kernel
theorem good2668 : RootGood Board12Data.table 12 box2668 := RootGood.of_split cut2668 good2666 good2667

noncomputable def box2669 : Box := ⟨7913472,7917568,18337792,18341888,174080,180224⟩
noncomputable def cert2669 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXLYLLL"⟩
theorem ok2669 : PieceCert.flat 12 hs vs cert2669 box2669 = true := by decide +kernel
theorem good2669 : RootGood Board12Data.table 12 box2669 := PieceCert.flat_good hsPart vsPart cert2669 box2669 ok2669

noncomputable def box2670 : Box := ⟨7913472,7917568,18337792,18341888,167936,180224⟩
theorem cut2670 : split 'T' box2670 = some (box2668, box2669) := by decide +kernel
theorem good2670 : RootGood Board12Data.table 12 box2670 := RootGood.of_split cut2670 good2668 good2669

noncomputable def box2671 : Box := ⟨7913472,7917568,18333696,18341888,167936,180224⟩
theorem cut2671 : split 'Y' box2671 = some (box2665, box2670) := by decide +kernel
theorem good2671 : RootGood Board12Data.table 12 box2671 := RootGood.of_split cut2671 good2665 good2670

noncomputable def box2672 : Box := ⟨7917568,7921664,18333696,18341888,167936,180224⟩
noncomputable def cert2672 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXYLLLYLLXYLTXYLLLLYLTLL"⟩
theorem ok2672 : PieceCert.flat 12 hs vs cert2672 box2672 = true := by decide +kernel
theorem good2672 : RootGood Board12Data.table 12 box2672 := PieceCert.flat_good hsPart vsPart cert2672 box2672 ok2672

noncomputable def box2673 : Box := ⟨7913472,7921664,18333696,18341888,167936,180224⟩
theorem cut2673 : split 'X' box2673 = some (box2671, box2672) := by decide +kernel
theorem good2673 : RootGood Board12Data.table 12 box2673 := RootGood.of_split cut2673 good2671 good2672

noncomputable def box2674 : Box := ⟨7913472,7921664,18333696,18341888,155648,180224⟩
theorem cut2674 : split 'T' box2674 = some (box2664, box2673) := by decide +kernel
theorem good2674 : RootGood Board12Data.table 12 box2674 := RootGood.of_split cut2674 good2664 good2673

noncomputable def box2675 : Box := ⟨7913472,7921664,18341888,18350080,155648,180224⟩
noncomputable def cert2675 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLTLLLXYTLLTLLYTLLL"⟩
theorem ok2675 : PieceCert.flat 12 hs vs cert2675 box2675 = true := by decide +kernel
theorem good2675 : RootGood Board12Data.table 12 box2675 := PieceCert.flat_good hsPart vsPart cert2675 box2675 ok2675

noncomputable def box2676 : Box := ⟨7913472,7921664,18333696,18350080,155648,180224⟩
theorem cut2676 : split 'Y' box2676 = some (box2674, box2675) := by decide +kernel
theorem good2676 : RootGood Board12Data.table 12 box2676 := RootGood.of_split cut2676 good2674 good2675

noncomputable def box2677 : Box := ⟨7921664,7925760,18333696,18341888,155648,167936⟩
noncomputable def cert2677 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok2677 : PieceCert.flat 12 hs vs cert2677 box2677 = true := by decide +kernel
theorem good2677 : RootGood Board12Data.table 12 box2677 := PieceCert.flat_good hsPart vsPart cert2677 box2677 ok2677

noncomputable def box2678 : Box := ⟨7925760,7929856,18333696,18341888,155648,167936⟩
noncomputable def cert2678 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLXLLLXYLLYLL"⟩
theorem ok2678 : PieceCert.flat 12 hs vs cert2678 box2678 = true := by decide +kernel
theorem good2678 : RootGood Board12Data.table 12 box2678 := PieceCert.flat_good hsPart vsPart cert2678 box2678 ok2678

noncomputable def box2679 : Box := ⟨7921664,7929856,18333696,18341888,155648,167936⟩
theorem cut2679 : split 'X' box2679 = some (box2677, box2678) := by decide +kernel
theorem good2679 : RootGood Board12Data.table 12 box2679 := RootGood.of_split cut2679 good2677 good2678

noncomputable def box2680 : Box := ⟨7921664,7925760,18333696,18341888,167936,180224⟩
noncomputable def cert2680 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2680 : PieceCert.flat 12 hs vs cert2680 box2680 = true := by decide +kernel
theorem good2680 : RootGood Board12Data.table 12 box2680 := PieceCert.flat_good hsPart vsPart cert2680 box2680 ok2680

noncomputable def box2681 : Box := ⟨7925760,7929856,18333696,18341888,167936,180224⟩
noncomputable def cert2681 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2681 : PieceCert.flat 12 hs vs cert2681 box2681 = true := by decide +kernel
theorem good2681 : RootGood Board12Data.table 12 box2681 := PieceCert.flat_good hsPart vsPart cert2681 box2681 ok2681

noncomputable def box2682 : Box := ⟨7921664,7929856,18333696,18341888,167936,180224⟩
theorem cut2682 : split 'X' box2682 = some (box2680, box2681) := by decide +kernel
theorem good2682 : RootGood Board12Data.table 12 box2682 := RootGood.of_split cut2682 good2680 good2681

noncomputable def box2683 : Box := ⟨7921664,7929856,18333696,18341888,155648,180224⟩
theorem cut2683 : split 'T' box2683 = some (box2679, box2682) := by decide +kernel
theorem good2683 : RootGood Board12Data.table 12 box2683 := RootGood.of_split cut2683 good2679 good2682

noncomputable def box2684 : Box := ⟨7921664,7929856,18341888,18350080,155648,180224⟩
noncomputable def cert2684 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2684 : PieceCert.flat 12 hs vs cert2684 box2684 = true := by decide +kernel
theorem good2684 : RootGood Board12Data.table 12 box2684 := PieceCert.flat_good hsPart vsPart cert2684 box2684 ok2684

noncomputable def box2685 : Box := ⟨7921664,7929856,18333696,18350080,155648,180224⟩
theorem cut2685 : split 'Y' box2685 = some (box2683, box2684) := by decide +kernel
theorem good2685 : RootGood Board12Data.table 12 box2685 := RootGood.of_split cut2685 good2683 good2684

noncomputable def box2686 : Box := ⟨7913472,7929856,18333696,18350080,155648,180224⟩
theorem cut2686 : split 'X' box2686 = some (box2676, box2685) := by decide +kernel
theorem good2686 : RootGood Board12Data.table 12 box2686 := RootGood.of_split cut2686 good2676 good2685

noncomputable def box2687 : Box := ⟨7913472,7929856,18333696,18350080,131072,180224⟩
theorem cut2687 : split 'T' box2687 = some (box2657, box2686) := by decide +kernel
theorem good2687 : RootGood Board12Data.table 12 box2687 := RootGood.of_split cut2687 good2657 good2686

noncomputable def box2688 : Box := ⟨7913472,7929856,18317312,18350080,131072,180224⟩
theorem cut2688 : split 'Y' box2688 = some (box2618, box2687) := by decide +kernel
theorem good2688 : RootGood Board12Data.table 12 box2688 := RootGood.of_split cut2688 good2618 good2687

noncomputable def box2689 : Box := ⟨7897088,7929856,18317312,18350080,131072,180224⟩
theorem cut2689 : split 'X' box2689 = some (box2595, box2688) := by decide +kernel
theorem good2689 : RootGood Board12Data.table 12 box2689 := RootGood.of_split cut2689 good2595 good2688

noncomputable def box2690 : Box := ⟨7897088,7905280,18317312,18325504,180224,204800⟩
noncomputable def cert2690 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLL"⟩
theorem ok2690 : PieceCert.flat 12 hs vs cert2690 box2690 = true := by decide +kernel
theorem good2690 : RootGood Board12Data.table 12 box2690 := PieceCert.flat_good hsPart vsPart cert2690 box2690 ok2690

noncomputable def box2691 : Box := ⟨7897088,7901184,18325504,18333696,180224,192512⟩
noncomputable def cert2691 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLLL"⟩
theorem ok2691 : PieceCert.flat 12 hs vs cert2691 box2691 = true := by decide +kernel
theorem good2691 : RootGood Board12Data.table 12 box2691 := PieceCert.flat_good hsPart vsPart cert2691 box2691 ok2691

noncomputable def box2692 : Box := ⟨7901184,7905280,18325504,18333696,180224,192512⟩
noncomputable def cert2692 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok2692 : PieceCert.flat 12 hs vs cert2692 box2692 = true := by decide +kernel
theorem good2692 : RootGood Board12Data.table 12 box2692 := PieceCert.flat_good hsPart vsPart cert2692 box2692 ok2692

noncomputable def box2693 : Box := ⟨7897088,7905280,18325504,18333696,180224,192512⟩
theorem cut2693 : split 'X' box2693 = some (box2691, box2692) := by decide +kernel
theorem good2693 : RootGood Board12Data.table 12 box2693 := RootGood.of_split cut2693 good2691 good2692

noncomputable def box2694 : Box := ⟨7897088,7905280,18325504,18333696,192512,204800⟩
noncomputable def cert2694 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok2694 : PieceCert.flat 12 hs vs cert2694 box2694 = true := by decide +kernel
theorem good2694 : RootGood Board12Data.table 12 box2694 := PieceCert.flat_good hsPart vsPart cert2694 box2694 ok2694

noncomputable def box2695 : Box := ⟨7897088,7905280,18325504,18333696,180224,204800⟩
theorem cut2695 : split 'T' box2695 = some (box2693, box2694) := by decide +kernel
theorem good2695 : RootGood Board12Data.table 12 box2695 := RootGood.of_split cut2695 good2693 good2694

noncomputable def box2696 : Box := ⟨7897088,7905280,18317312,18333696,180224,204800⟩
theorem cut2696 : split 'Y' box2696 = some (box2690, box2695) := by decide +kernel
theorem good2696 : RootGood Board12Data.table 12 box2696 := RootGood.of_split cut2696 good2690 good2695

noncomputable def box2697 : Box := ⟨7905280,7913472,18317312,18325504,180224,204800⟩
noncomputable def cert2697 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 2, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok2697 : PieceCert.flat 12 hs vs cert2697 box2697 = true := by decide +kernel
theorem good2697 : RootGood Board12Data.table 12 box2697 := PieceCert.flat_good hsPart vsPart cert2697 box2697 ok2697

noncomputable def box2698 : Box := ⟨7905280,7913472,18325504,18333696,180224,192512⟩
noncomputable def cert2698 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLXLLTLL"⟩
theorem ok2698 : PieceCert.flat 12 hs vs cert2698 box2698 = true := by decide +kernel
theorem good2698 : RootGood Board12Data.table 12 box2698 := PieceCert.flat_good hsPart vsPart cert2698 box2698 ok2698

noncomputable def box2699 : Box := ⟨7905280,7913472,18325504,18333696,192512,204800⟩
noncomputable def cert2699 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLL"⟩
theorem ok2699 : PieceCert.flat 12 hs vs cert2699 box2699 = true := by decide +kernel
theorem good2699 : RootGood Board12Data.table 12 box2699 := PieceCert.flat_good hsPart vsPart cert2699 box2699 ok2699

noncomputable def box2700 : Box := ⟨7905280,7913472,18325504,18333696,180224,204800⟩
theorem cut2700 : split 'T' box2700 = some (box2698, box2699) := by decide +kernel
theorem good2700 : RootGood Board12Data.table 12 box2700 := RootGood.of_split cut2700 good2698 good2699

noncomputable def box2701 : Box := ⟨7905280,7913472,18317312,18333696,180224,204800⟩
theorem cut2701 : split 'Y' box2701 = some (box2697, box2700) := by decide +kernel
theorem good2701 : RootGood Board12Data.table 12 box2701 := RootGood.of_split cut2701 good2697 good2700

noncomputable def box2702 : Box := ⟨7897088,7913472,18317312,18333696,180224,204800⟩
theorem cut2702 : split 'X' box2702 = some (box2696, box2701) := by decide +kernel
theorem good2702 : RootGood Board12Data.table 12 box2702 := RootGood.of_split cut2702 good2696 good2701

noncomputable def box2703 : Box := ⟨7897088,7905280,18317312,18325504,204800,229376⟩
noncomputable def cert2703 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 7, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYLTLLYLTLL"⟩
theorem ok2703 : PieceCert.flat 12 hs vs cert2703 box2703 = true := by decide +kernel
theorem good2703 : RootGood Board12Data.table 12 box2703 := PieceCert.flat_good hsPart vsPart cert2703 box2703 ok2703

noncomputable def box2704 : Box := ⟨7897088,7905280,18325504,18333696,204800,229376⟩
noncomputable def cert2704 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLLLL"⟩
theorem ok2704 : PieceCert.flat 12 hs vs cert2704 box2704 = true := by decide +kernel
theorem good2704 : RootGood Board12Data.table 12 box2704 := PieceCert.flat_good hsPart vsPart cert2704 box2704 ok2704

noncomputable def box2705 : Box := ⟨7897088,7905280,18317312,18333696,204800,229376⟩
theorem cut2705 : split 'Y' box2705 = some (box2703, box2704) := by decide +kernel
theorem good2705 : RootGood Board12Data.table 12 box2705 := RootGood.of_split cut2705 good2703 good2704

noncomputable def box2706 : Box := ⟨7905280,7913472,18317312,18333696,204800,229376⟩
noncomputable def cert2706 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLLTLXYTLLTLLL"⟩
theorem ok2706 : PieceCert.flat 12 hs vs cert2706 box2706 = true := by decide +kernel
theorem good2706 : RootGood Board12Data.table 12 box2706 := PieceCert.flat_good hsPart vsPart cert2706 box2706 ok2706

noncomputable def box2707 : Box := ⟨7897088,7913472,18317312,18333696,204800,229376⟩
theorem cut2707 : split 'X' box2707 = some (box2705, box2706) := by decide +kernel
theorem good2707 : RootGood Board12Data.table 12 box2707 := RootGood.of_split cut2707 good2705 good2706

noncomputable def box2708 : Box := ⟨7897088,7913472,18317312,18333696,180224,229376⟩
theorem cut2708 : split 'T' box2708 = some (box2702, box2707) := by decide +kernel
theorem good2708 : RootGood Board12Data.table 12 box2708 := RootGood.of_split cut2708 good2702 good2707

noncomputable def box2709 : Box := ⟨7897088,7901184,18333696,18337792,180224,192512⟩
noncomputable def cert2709 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
theorem ok2709 : PieceCert.flat 12 hs vs cert2709 box2709 = true := by decide +kernel
theorem good2709 : RootGood Board12Data.table 12 box2709 := PieceCert.flat_good hsPart vsPart cert2709 box2709 ok2709

noncomputable def box2710 : Box := ⟨7897088,7901184,18337792,18341888,180224,192512⟩
noncomputable def cert2710 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTLLLXYLLYTXLLLTLL"⟩
theorem ok2710 : PieceCert.flat 12 hs vs cert2710 box2710 = true := by decide +kernel
theorem good2710 : RootGood Board12Data.table 12 box2710 := PieceCert.flat_good hsPart vsPart cert2710 box2710 ok2710

noncomputable def box2711 : Box := ⟨7897088,7901184,18333696,18341888,180224,192512⟩
theorem cut2711 : split 'Y' box2711 = some (box2709, box2710) := by decide +kernel
theorem good2711 : RootGood Board12Data.table 12 box2711 := RootGood.of_split cut2711 good2709 good2710

noncomputable def box2712 : Box := ⟨7901184,7905280,18333696,18337792,180224,192512⟩
noncomputable def cert2712 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 8, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok2712 : PieceCert.flat 12 hs vs cert2712 box2712 = true := by decide +kernel
theorem good2712 : RootGood Board12Data.table 12 box2712 := PieceCert.flat_good hsPart vsPart cert2712 box2712 ok2712

noncomputable def box2713 : Box := ⟨7901184,7905280,18337792,18341888,180224,192512⟩
noncomputable def cert2713 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYLLLYTLXYLLLLXYTLLLYTLLL"⟩
theorem ok2713 : PieceCert.flat 12 hs vs cert2713 box2713 = true := by decide +kernel
theorem good2713 : RootGood Board12Data.table 12 box2713 := PieceCert.flat_good hsPart vsPart cert2713 box2713 ok2713

noncomputable def box2714 : Box := ⟨7901184,7905280,18333696,18341888,180224,192512⟩
theorem cut2714 : split 'Y' box2714 = some (box2712, box2713) := by decide +kernel
theorem good2714 : RootGood Board12Data.table 12 box2714 := RootGood.of_split cut2714 good2712 good2713

noncomputable def box2715 : Box := ⟨7897088,7905280,18333696,18341888,180224,192512⟩
theorem cut2715 : split 'X' box2715 = some (box2711, box2714) := by decide +kernel
theorem good2715 : RootGood Board12Data.table 12 box2715 := RootGood.of_split cut2715 good2711 good2714

noncomputable def box2716 : Box := ⟨7897088,7901184,18333696,18341888,192512,204800⟩
noncomputable def cert2716 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYTLLLXYTLLLYTLLL"⟩
theorem ok2716 : PieceCert.flat 12 hs vs cert2716 box2716 = true := by decide +kernel
theorem good2716 : RootGood Board12Data.table 12 box2716 := PieceCert.flat_good hsPart vsPart cert2716 box2716 ok2716

noncomputable def box2717 : Box := ⟨7901184,7905280,18333696,18337792,192512,204800⟩
noncomputable def cert2717 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTLLL"⟩
theorem ok2717 : PieceCert.flat 12 hs vs cert2717 box2717 = true := by decide +kernel
theorem good2717 : RootGood Board12Data.table 12 box2717 := PieceCert.flat_good hsPart vsPart cert2717 box2717 ok2717

noncomputable def box2718 : Box := ⟨7901184,7905280,18337792,18341888,192512,204800⟩
noncomputable def cert2718 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLYTLLLXYTXLLXLLLYTLLL"⟩
theorem ok2718 : PieceCert.flat 12 hs vs cert2718 box2718 = true := by decide +kernel
theorem good2718 : RootGood Board12Data.table 12 box2718 := PieceCert.flat_good hsPart vsPart cert2718 box2718 ok2718

noncomputable def box2719 : Box := ⟨7901184,7905280,18333696,18341888,192512,204800⟩
theorem cut2719 : split 'Y' box2719 = some (box2717, box2718) := by decide +kernel
theorem good2719 : RootGood Board12Data.table 12 box2719 := RootGood.of_split cut2719 good2717 good2718

noncomputable def box2720 : Box := ⟨7897088,7905280,18333696,18341888,192512,204800⟩
theorem cut2720 : split 'X' box2720 = some (box2716, box2719) := by decide +kernel
theorem good2720 : RootGood Board12Data.table 12 box2720 := RootGood.of_split cut2720 good2716 good2719

noncomputable def box2721 : Box := ⟨7897088,7905280,18333696,18341888,180224,204800⟩
theorem cut2721 : split 'T' box2721 = some (box2715, box2720) := by decide +kernel
theorem good2721 : RootGood Board12Data.table 12 box2721 := RootGood.of_split cut2721 good2715 good2720

noncomputable def box2722 : Box := ⟨7897088,7901184,18341888,18350080,180224,192512⟩
noncomputable def cert2722 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok2722 : PieceCert.flat 12 hs vs cert2722 box2722 = true := by decide +kernel
theorem good2722 : RootGood Board12Data.table 12 box2722 := PieceCert.flat_good hsPart vsPart cert2722 box2722 ok2722

noncomputable def box2723 : Box := ⟨7901184,7905280,18341888,18350080,180224,192512⟩
noncomputable def cert2723 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2723 : PieceCert.flat 12 hs vs cert2723 box2723 = true := by decide +kernel
theorem good2723 : RootGood Board12Data.table 12 box2723 := PieceCert.flat_good hsPart vsPart cert2723 box2723 ok2723

noncomputable def box2724 : Box := ⟨7897088,7905280,18341888,18350080,180224,192512⟩
theorem cut2724 : split 'X' box2724 = some (box2722, box2723) := by decide +kernel
theorem good2724 : RootGood Board12Data.table 12 box2724 := RootGood.of_split cut2724 good2722 good2723

noncomputable def box2725 : Box := ⟨7897088,7905280,18341888,18350080,192512,204800⟩
noncomputable def cert2725 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2725 : PieceCert.flat 12 hs vs cert2725 box2725 = true := by decide +kernel
theorem good2725 : RootGood Board12Data.table 12 box2725 := PieceCert.flat_good hsPart vsPart cert2725 box2725 ok2725

noncomputable def box2726 : Box := ⟨7897088,7905280,18341888,18350080,180224,204800⟩
theorem cut2726 : split 'T' box2726 = some (box2724, box2725) := by decide +kernel
theorem good2726 : RootGood Board12Data.table 12 box2726 := RootGood.of_split cut2726 good2724 good2725

noncomputable def box2727 : Box := ⟨7897088,7905280,18333696,18350080,180224,204800⟩
theorem cut2727 : split 'Y' box2727 = some (box2721, box2726) := by decide +kernel
theorem good2727 : RootGood Board12Data.table 12 box2727 := RootGood.of_split cut2727 good2721 good2726

noncomputable def box2728 : Box := ⟨7905280,7909376,18333696,18341888,180224,192512⟩
noncomputable def cert2728 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2728 : PieceCert.flat 12 hs vs cert2728 box2728 = true := by decide +kernel
theorem good2728 : RootGood Board12Data.table 12 box2728 := PieceCert.flat_good hsPart vsPart cert2728 box2728 ok2728

noncomputable def box2729 : Box := ⟨7909376,7913472,18333696,18337792,180224,192512⟩
noncomputable def cert2729 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
theorem ok2729 : PieceCert.flat 12 hs vs cert2729 box2729 = true := by decide +kernel
theorem good2729 : RootGood Board12Data.table 12 box2729 := PieceCert.flat_good hsPart vsPart cert2729 box2729 ok2729

noncomputable def box2730 : Box := ⟨7909376,7913472,18337792,18341888,180224,186368⟩
noncomputable def cert2730 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLLYTLLL"⟩
theorem ok2730 : PieceCert.flat 12 hs vs cert2730 box2730 = true := by decide +kernel
theorem good2730 : RootGood Board12Data.table 12 box2730 := PieceCert.flat_good hsPart vsPart cert2730 box2730 ok2730

noncomputable def box2731 : Box := ⟨7909376,7913472,18337792,18341888,186368,192512⟩
noncomputable def cert2731 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLLLL"⟩
theorem ok2731 : PieceCert.flat 12 hs vs cert2731 box2731 = true := by decide +kernel
theorem good2731 : RootGood Board12Data.table 12 box2731 := PieceCert.flat_good hsPart vsPart cert2731 box2731 ok2731

noncomputable def box2732 : Box := ⟨7909376,7913472,18337792,18341888,180224,192512⟩
theorem cut2732 : split 'T' box2732 = some (box2730, box2731) := by decide +kernel
theorem good2732 : RootGood Board12Data.table 12 box2732 := RootGood.of_split cut2732 good2730 good2731

noncomputable def box2733 : Box := ⟨7909376,7913472,18333696,18341888,180224,192512⟩
theorem cut2733 : split 'Y' box2733 = some (box2729, box2732) := by decide +kernel
theorem good2733 : RootGood Board12Data.table 12 box2733 := RootGood.of_split cut2733 good2729 good2732

noncomputable def box2734 : Box := ⟨7905280,7913472,18333696,18341888,180224,192512⟩
theorem cut2734 : split 'X' box2734 = some (box2728, box2733) := by decide +kernel
theorem good2734 : RootGood Board12Data.table 12 box2734 := RootGood.of_split cut2734 good2728 good2733

noncomputable def box2735 : Box := ⟨7905280,7909376,18333696,18341888,192512,204800⟩
noncomputable def cert2735 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok2735 : PieceCert.flat 12 hs vs cert2735 box2735 = true := by decide +kernel
theorem good2735 : RootGood Board12Data.table 12 box2735 := PieceCert.flat_good hsPart vsPart cert2735 box2735 ok2735

noncomputable def box2736 : Box := ⟨7909376,7913472,18333696,18341888,192512,204800⟩
noncomputable def cert2736 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2736 : PieceCert.flat 12 hs vs cert2736 box2736 = true := by decide +kernel
theorem good2736 : RootGood Board12Data.table 12 box2736 := PieceCert.flat_good hsPart vsPart cert2736 box2736 ok2736

noncomputable def box2737 : Box := ⟨7905280,7913472,18333696,18341888,192512,204800⟩
theorem cut2737 : split 'X' box2737 = some (box2735, box2736) := by decide +kernel
theorem good2737 : RootGood Board12Data.table 12 box2737 := RootGood.of_split cut2737 good2735 good2736

noncomputable def box2738 : Box := ⟨7905280,7913472,18333696,18341888,180224,204800⟩
theorem cut2738 : split 'T' box2738 = some (box2734, box2737) := by decide +kernel
theorem good2738 : RootGood Board12Data.table 12 box2738 := RootGood.of_split cut2738 good2734 good2737

noncomputable def box2739 : Box := ⟨7905280,7913472,18341888,18350080,180224,192512⟩
noncomputable def cert2739 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTLXLL"⟩
theorem ok2739 : PieceCert.flat 12 hs vs cert2739 box2739 = true := by decide +kernel
theorem good2739 : RootGood Board12Data.table 12 box2739 := PieceCert.flat_good hsPart vsPart cert2739 box2739 ok2739

noncomputable def box2740 : Box := ⟨7905280,7913472,18341888,18350080,192512,204800⟩
noncomputable def cert2740 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
theorem ok2740 : PieceCert.flat 12 hs vs cert2740 box2740 = true := by decide +kernel
theorem good2740 : RootGood Board12Data.table 12 box2740 := PieceCert.flat_good hsPart vsPart cert2740 box2740 ok2740

noncomputable def box2741 : Box := ⟨7905280,7913472,18341888,18350080,180224,204800⟩
theorem cut2741 : split 'T' box2741 = some (box2739, box2740) := by decide +kernel
theorem good2741 : RootGood Board12Data.table 12 box2741 := RootGood.of_split cut2741 good2739 good2740

noncomputable def box2742 : Box := ⟨7905280,7913472,18333696,18350080,180224,204800⟩
theorem cut2742 : split 'Y' box2742 = some (box2738, box2741) := by decide +kernel
theorem good2742 : RootGood Board12Data.table 12 box2742 := RootGood.of_split cut2742 good2738 good2741

noncomputable def box2743 : Box := ⟨7897088,7913472,18333696,18350080,180224,204800⟩
theorem cut2743 : split 'X' box2743 = some (box2727, box2742) := by decide +kernel
theorem good2743 : RootGood Board12Data.table 12 box2743 := RootGood.of_split cut2743 good2727 good2742

noncomputable def box2744 : Box := ⟨7897088,7901184,18333696,18341888,204800,217088⟩
noncomputable def cert2744 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2744 : PieceCert.flat 12 hs vs cert2744 box2744 = true := by decide +kernel
theorem good2744 : RootGood Board12Data.table 12 box2744 := PieceCert.flat_good hsPart vsPart cert2744 box2744 ok2744

noncomputable def box2745 : Box := ⟨7901184,7905280,18333696,18337792,204800,217088⟩
noncomputable def cert2745 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYLTLL"⟩
theorem ok2745 : PieceCert.flat 12 hs vs cert2745 box2745 = true := by decide +kernel
theorem good2745 : RootGood Board12Data.table 12 box2745 := PieceCert.flat_good hsPart vsPart cert2745 box2745 ok2745

noncomputable def box2746 : Box := ⟨7901184,7905280,18337792,18341888,204800,217088⟩
noncomputable def cert2746 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLLYTXYLLYLLXLLLXLYTLLL"⟩
theorem ok2746 : PieceCert.flat 12 hs vs cert2746 box2746 = true := by decide +kernel
theorem good2746 : RootGood Board12Data.table 12 box2746 := PieceCert.flat_good hsPart vsPart cert2746 box2746 ok2746

noncomputable def box2747 : Box := ⟨7901184,7905280,18333696,18341888,204800,217088⟩
theorem cut2747 : split 'Y' box2747 = some (box2745, box2746) := by decide +kernel
theorem good2747 : RootGood Board12Data.table 12 box2747 := RootGood.of_split cut2747 good2745 good2746

noncomputable def box2748 : Box := ⟨7897088,7905280,18333696,18341888,204800,217088⟩
theorem cut2748 : split 'X' box2748 = some (box2744, box2747) := by decide +kernel
theorem good2748 : RootGood Board12Data.table 12 box2748 := RootGood.of_split cut2748 good2744 good2747

noncomputable def box2749 : Box := ⟨7897088,7905280,18333696,18341888,217088,229376⟩
noncomputable def cert2749 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLYLLTLL"⟩
theorem ok2749 : PieceCert.flat 12 hs vs cert2749 box2749 = true := by decide +kernel
theorem good2749 : RootGood Board12Data.table 12 box2749 := PieceCert.flat_good hsPart vsPart cert2749 box2749 ok2749

noncomputable def box2750 : Box := ⟨7897088,7905280,18333696,18341888,204800,229376⟩
theorem cut2750 : split 'T' box2750 = some (box2748, box2749) := by decide +kernel
theorem good2750 : RootGood Board12Data.table 12 box2750 := RootGood.of_split cut2750 good2748 good2749

noncomputable def box2751 : Box := ⟨7897088,7905280,18341888,18350080,204800,229376⟩
noncomputable def cert2751 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok2751 : PieceCert.flat 12 hs vs cert2751 box2751 = true := by decide +kernel
theorem good2751 : RootGood Board12Data.table 12 box2751 := PieceCert.flat_good hsPart vsPart cert2751 box2751 ok2751

noncomputable def box2752 : Box := ⟨7897088,7905280,18333696,18350080,204800,229376⟩
theorem cut2752 : split 'Y' box2752 = some (box2750, box2751) := by decide +kernel
theorem good2752 : RootGood Board12Data.table 12 box2752 := RootGood.of_split cut2752 good2750 good2751

noncomputable def box2753 : Box := ⟨7905280,7909376,18333696,18341888,204800,217088⟩
noncomputable def cert2753 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLXYLLLLL"⟩
theorem ok2753 : PieceCert.flat 12 hs vs cert2753 box2753 = true := by decide +kernel
theorem good2753 : RootGood Board12Data.table 12 box2753 := PieceCert.flat_good hsPart vsPart cert2753 box2753 ok2753

noncomputable def box2754 : Box := ⟨7909376,7913472,18333696,18341888,204800,217088⟩
noncomputable def cert2754 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2754 : PieceCert.flat 12 hs vs cert2754 box2754 = true := by decide +kernel
theorem good2754 : RootGood Board12Data.table 12 box2754 := PieceCert.flat_good hsPart vsPart cert2754 box2754 ok2754

noncomputable def box2755 : Box := ⟨7905280,7913472,18333696,18341888,204800,217088⟩
theorem cut2755 : split 'X' box2755 = some (box2753, box2754) := by decide +kernel
theorem good2755 : RootGood Board12Data.table 12 box2755 := RootGood.of_split cut2755 good2753 good2754

noncomputable def box2756 : Box := ⟨7905280,7909376,18333696,18341888,217088,229376⟩
noncomputable def cert2756 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLXYLLYLLTXYTLLLLXLL"⟩
theorem ok2756 : PieceCert.flat 12 hs vs cert2756 box2756 = true := by decide +kernel
theorem good2756 : RootGood Board12Data.table 12 box2756 := PieceCert.flat_good hsPart vsPart cert2756 box2756 ok2756

noncomputable def box2757 : Box := ⟨7909376,7913472,18333696,18341888,217088,229376⟩
noncomputable def cert2757 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXYLLYLLTLL"⟩
theorem ok2757 : PieceCert.flat 12 hs vs cert2757 box2757 = true := by decide +kernel
theorem good2757 : RootGood Board12Data.table 12 box2757 := PieceCert.flat_good hsPart vsPart cert2757 box2757 ok2757

noncomputable def box2758 : Box := ⟨7905280,7913472,18333696,18341888,217088,229376⟩
theorem cut2758 : split 'X' box2758 = some (box2756, box2757) := by decide +kernel
theorem good2758 : RootGood Board12Data.table 12 box2758 := RootGood.of_split cut2758 good2756 good2757

noncomputable def box2759 : Box := ⟨7905280,7913472,18333696,18341888,204800,229376⟩
theorem cut2759 : split 'T' box2759 = some (box2755, box2758) := by decide +kernel
theorem good2759 : RootGood Board12Data.table 12 box2759 := RootGood.of_split cut2759 good2755 good2758

noncomputable def box2760 : Box := ⟨7905280,7913472,18341888,18350080,204800,229376⟩
noncomputable def cert2760 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLXLLTLXLLL"⟩
theorem ok2760 : PieceCert.flat 12 hs vs cert2760 box2760 = true := by decide +kernel
theorem good2760 : RootGood Board12Data.table 12 box2760 := PieceCert.flat_good hsPart vsPart cert2760 box2760 ok2760

noncomputable def box2761 : Box := ⟨7905280,7913472,18333696,18350080,204800,229376⟩
theorem cut2761 : split 'Y' box2761 = some (box2759, box2760) := by decide +kernel
theorem good2761 : RootGood Board12Data.table 12 box2761 := RootGood.of_split cut2761 good2759 good2760

noncomputable def box2762 : Box := ⟨7897088,7913472,18333696,18350080,204800,229376⟩
theorem cut2762 : split 'X' box2762 = some (box2752, box2761) := by decide +kernel
theorem good2762 : RootGood Board12Data.table 12 box2762 := RootGood.of_split cut2762 good2752 good2761

noncomputable def box2763 : Box := ⟨7897088,7913472,18333696,18350080,180224,229376⟩
theorem cut2763 : split 'T' box2763 = some (box2743, box2762) := by decide +kernel
theorem good2763 : RootGood Board12Data.table 12 box2763 := RootGood.of_split cut2763 good2743 good2762

noncomputable def box2764 : Box := ⟨7897088,7913472,18317312,18350080,180224,229376⟩
theorem cut2764 : split 'Y' box2764 = some (box2708, box2763) := by decide +kernel
theorem good2764 : RootGood Board12Data.table 12 box2764 := RootGood.of_split cut2764 good2708 good2763

noncomputable def box2765 : Box := ⟨7913472,7921664,18317312,18333696,180224,204800⟩
noncomputable def cert2765 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLTLLYTLLL"⟩
theorem ok2765 : PieceCert.flat 12 hs vs cert2765 box2765 = true := by decide +kernel
theorem good2765 : RootGood Board12Data.table 12 box2765 := PieceCert.flat_good hsPart vsPart cert2765 box2765 ok2765

noncomputable def box2766 : Box := ⟨7921664,7929856,18317312,18333696,180224,204800⟩
noncomputable def cert2766 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLTLLL"⟩
theorem ok2766 : PieceCert.flat 12 hs vs cert2766 box2766 = true := by decide +kernel
theorem good2766 : RootGood Board12Data.table 12 box2766 := PieceCert.flat_good hsPart vsPart cert2766 box2766 ok2766

noncomputable def box2767 : Box := ⟨7913472,7929856,18317312,18333696,180224,204800⟩
theorem cut2767 : split 'X' box2767 = some (box2765, box2766) := by decide +kernel
theorem good2767 : RootGood Board12Data.table 12 box2767 := RootGood.of_split cut2767 good2765 good2766

noncomputable def box2768 : Box := ⟨7913472,7921664,18317312,18333696,204800,229376⟩
noncomputable def cert2768 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLLYLTXLLLTXLLXLYLTLL"⟩
theorem ok2768 : PieceCert.flat 12 hs vs cert2768 box2768 = true := by decide +kernel
theorem good2768 : RootGood Board12Data.table 12 box2768 := PieceCert.flat_good hsPart vsPart cert2768 box2768 ok2768

noncomputable def box2769 : Box := ⟨7921664,7929856,18317312,18333696,204800,229376⟩
noncomputable def cert2769 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 0, 5, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLYLTLLTLL"⟩
theorem ok2769 : PieceCert.flat 12 hs vs cert2769 box2769 = true := by decide +kernel
theorem good2769 : RootGood Board12Data.table 12 box2769 := PieceCert.flat_good hsPart vsPart cert2769 box2769 ok2769

noncomputable def box2770 : Box := ⟨7913472,7929856,18317312,18333696,204800,229376⟩
theorem cut2770 : split 'X' box2770 = some (box2768, box2769) := by decide +kernel
theorem good2770 : RootGood Board12Data.table 12 box2770 := RootGood.of_split cut2770 good2768 good2769

noncomputable def box2771 : Box := ⟨7913472,7929856,18317312,18333696,180224,229376⟩
theorem cut2771 : split 'T' box2771 = some (box2767, box2770) := by decide +kernel
theorem good2771 : RootGood Board12Data.table 12 box2771 := RootGood.of_split cut2771 good2767 good2770

noncomputable def box2772 : Box := ⟨7913472,7917568,18333696,18341888,180224,192512⟩
noncomputable def cert2772 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 2, 0, 0, 0, 1, 2, 1, 1, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2772 : PieceCert.flat 12 hs vs cert2772 box2772 = true := by decide +kernel
theorem good2772 : RootGood Board12Data.table 12 box2772 := PieceCert.flat_good hsPart vsPart cert2772 box2772 ok2772

noncomputable def box2773 : Box := ⟨7917568,7921664,18333696,18341888,180224,192512⟩
noncomputable def cert2773 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYTLLLYTLLL"⟩
theorem ok2773 : PieceCert.flat 12 hs vs cert2773 box2773 = true := by decide +kernel
theorem good2773 : RootGood Board12Data.table 12 box2773 := PieceCert.flat_good hsPart vsPart cert2773 box2773 ok2773

noncomputable def box2774 : Box := ⟨7913472,7921664,18333696,18341888,180224,192512⟩
theorem cut2774 : split 'X' box2774 = some (box2772, box2773) := by decide +kernel
theorem good2774 : RootGood Board12Data.table 12 box2774 := RootGood.of_split cut2774 good2772 good2773

noncomputable def box2775 : Box := ⟨7913472,7917568,18333696,18341888,192512,204800⟩
noncomputable def cert2775 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYLLYLLXYTLLLYLL"⟩
theorem ok2775 : PieceCert.flat 12 hs vs cert2775 box2775 = true := by decide +kernel
theorem good2775 : RootGood Board12Data.table 12 box2775 := PieceCert.flat_good hsPart vsPart cert2775 box2775 ok2775

noncomputable def box2776 : Box := ⟨7917568,7921664,18333696,18341888,192512,204800⟩
noncomputable def cert2776 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2776 : PieceCert.flat 12 hs vs cert2776 box2776 = true := by decide +kernel
theorem good2776 : RootGood Board12Data.table 12 box2776 := PieceCert.flat_good hsPart vsPart cert2776 box2776 ok2776

noncomputable def box2777 : Box := ⟨7913472,7921664,18333696,18341888,192512,204800⟩
theorem cut2777 : split 'X' box2777 = some (box2775, box2776) := by decide +kernel
theorem good2777 : RootGood Board12Data.table 12 box2777 := RootGood.of_split cut2777 good2775 good2776

noncomputable def box2778 : Box := ⟨7913472,7921664,18333696,18341888,180224,204800⟩
theorem cut2778 : split 'T' box2778 = some (box2774, box2777) := by decide +kernel
theorem good2778 : RootGood Board12Data.table 12 box2778 := RootGood.of_split cut2778 good2774 good2777

noncomputable def box2779 : Box := ⟨7913472,7921664,18341888,18350080,180224,192512⟩
noncomputable def cert2779 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2779 : PieceCert.flat 12 hs vs cert2779 box2779 = true := by decide +kernel
theorem good2779 : RootGood Board12Data.table 12 box2779 := PieceCert.flat_good hsPart vsPart cert2779 box2779 ok2779

noncomputable def box2780 : Box := ⟨7913472,7921664,18341888,18350080,192512,204800⟩
noncomputable def cert2780 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLL"⟩
theorem ok2780 : PieceCert.flat 12 hs vs cert2780 box2780 = true := by decide +kernel
theorem good2780 : RootGood Board12Data.table 12 box2780 := PieceCert.flat_good hsPart vsPart cert2780 box2780 ok2780

noncomputable def box2781 : Box := ⟨7913472,7921664,18341888,18350080,180224,204800⟩
theorem cut2781 : split 'T' box2781 = some (box2779, box2780) := by decide +kernel
theorem good2781 : RootGood Board12Data.table 12 box2781 := RootGood.of_split cut2781 good2779 good2780

noncomputable def box2782 : Box := ⟨7913472,7921664,18333696,18350080,180224,204800⟩
theorem cut2782 : split 'Y' box2782 = some (box2778, box2781) := by decide +kernel
theorem good2782 : RootGood Board12Data.table 12 box2782 := RootGood.of_split cut2782 good2778 good2781

noncomputable def box2783 : Box := ⟨7921664,7925760,18333696,18341888,180224,192512⟩
noncomputable def cert2783 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 3, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYTLLLYLL"⟩
theorem ok2783 : PieceCert.flat 12 hs vs cert2783 box2783 = true := by decide +kernel
theorem good2783 : RootGood Board12Data.table 12 box2783 := PieceCert.flat_good hsPart vsPart cert2783 box2783 ok2783

noncomputable def box2784 : Box := ⟨7925760,7929856,18333696,18341888,180224,192512⟩
noncomputable def cert2784 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 3, 3, 0, 3, 1, 0, 5, 0, 0, 2, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2784 : PieceCert.flat 12 hs vs cert2784 box2784 = true := by decide +kernel
theorem good2784 : RootGood Board12Data.table 12 box2784 := PieceCert.flat_good hsPart vsPart cert2784 box2784 ok2784

noncomputable def box2785 : Box := ⟨7921664,7929856,18333696,18341888,180224,192512⟩
theorem cut2785 : split 'X' box2785 = some (box2783, box2784) := by decide +kernel
theorem good2785 : RootGood Board12Data.table 12 box2785 := RootGood.of_split cut2785 good2783 good2784

noncomputable def box2786 : Box := ⟨7921664,7925760,18333696,18341888,192512,204800⟩
noncomputable def cert2786 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok2786 : PieceCert.flat 12 hs vs cert2786 box2786 = true := by decide +kernel
theorem good2786 : RootGood Board12Data.table 12 box2786 := PieceCert.flat_good hsPart vsPart cert2786 box2786 ok2786

noncomputable def box2787 : Box := ⟨7925760,7929856,18333696,18341888,192512,204800⟩
noncomputable def cert2787 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 4, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [7, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok2787 : PieceCert.flat 12 hs vs cert2787 box2787 = true := by decide +kernel
theorem good2787 : RootGood Board12Data.table 12 box2787 := PieceCert.flat_good hsPart vsPart cert2787 box2787 ok2787

noncomputable def box2788 : Box := ⟨7921664,7929856,18333696,18341888,192512,204800⟩
theorem cut2788 : split 'X' box2788 = some (box2786, box2787) := by decide +kernel
theorem good2788 : RootGood Board12Data.table 12 box2788 := RootGood.of_split cut2788 good2786 good2787

noncomputable def box2789 : Box := ⟨7921664,7929856,18333696,18341888,180224,204800⟩
theorem cut2789 : split 'T' box2789 = some (box2785, box2788) := by decide +kernel
theorem good2789 : RootGood Board12Data.table 12 box2789 := RootGood.of_split cut2789 good2785 good2788

noncomputable def box2790 : Box := ⟨7921664,7929856,18341888,18350080,180224,204800⟩
noncomputable def cert2790 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 7, 4, 7, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2790 : PieceCert.flat 12 hs vs cert2790 box2790 = true := by decide +kernel
theorem good2790 : RootGood Board12Data.table 12 box2790 := PieceCert.flat_good hsPart vsPart cert2790 box2790 ok2790

noncomputable def box2791 : Box := ⟨7921664,7929856,18333696,18350080,180224,204800⟩
theorem cut2791 : split 'Y' box2791 = some (box2789, box2790) := by decide +kernel
theorem good2791 : RootGood Board12Data.table 12 box2791 := RootGood.of_split cut2791 good2789 good2790

noncomputable def box2792 : Box := ⟨7913472,7929856,18333696,18350080,180224,204800⟩
theorem cut2792 : split 'X' box2792 = some (box2782, box2791) := by decide +kernel
theorem good2792 : RootGood Board12Data.table 12 box2792 := RootGood.of_split cut2792 good2782 good2791

noncomputable def box2793 : Box := ⟨7913472,7917568,18333696,18341888,204800,217088⟩
noncomputable def cert2793 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLLLTLLXYTLLLYTLLL"⟩
theorem ok2793 : PieceCert.flat 12 hs vs cert2793 box2793 = true := by decide +kernel
theorem good2793 : RootGood Board12Data.table 12 box2793 := PieceCert.flat_good hsPart vsPart cert2793 box2793 ok2793

noncomputable def box2794 : Box := ⟨7917568,7921664,18333696,18341888,204800,217088⟩
noncomputable def cert2794 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 2, 0, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 0, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 1, 0, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
theorem ok2794 : PieceCert.flat 12 hs vs cert2794 box2794 = true := by decide +kernel
theorem good2794 : RootGood Board12Data.table 12 box2794 := PieceCert.flat_good hsPart vsPart cert2794 box2794 ok2794

noncomputable def box2795 : Box := ⟨7913472,7921664,18333696,18341888,204800,217088⟩
theorem cut2795 : split 'X' box2795 = some (box2793, box2794) := by decide +kernel
theorem good2795 : RootGood Board12Data.table 12 box2795 := RootGood.of_split cut2795 good2793 good2794

noncomputable def box2796 : Box := ⟨7913472,7921664,18333696,18341888,217088,229376⟩
noncomputable def cert2796 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTXLLXYLLYLLTXLLL"⟩
theorem ok2796 : PieceCert.flat 12 hs vs cert2796 box2796 = true := by decide +kernel
theorem good2796 : RootGood Board12Data.table 12 box2796 := PieceCert.flat_good hsPart vsPart cert2796 box2796 ok2796

noncomputable def box2797 : Box := ⟨7913472,7921664,18333696,18341888,204800,229376⟩
theorem cut2797 : split 'T' box2797 = some (box2795, box2796) := by decide +kernel
theorem good2797 : RootGood Board12Data.table 12 box2797 := RootGood.of_split cut2797 good2795 good2796

noncomputable def box2798 : Box := ⟨7913472,7921664,18341888,18350080,204800,229376⟩
noncomputable def cert2798 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLLTXLLL"⟩
theorem ok2798 : PieceCert.flat 12 hs vs cert2798 box2798 = true := by decide +kernel
theorem good2798 : RootGood Board12Data.table 12 box2798 := PieceCert.flat_good hsPart vsPart cert2798 box2798 ok2798

noncomputable def box2799 : Box := ⟨7913472,7921664,18333696,18350080,204800,229376⟩
theorem cut2799 : split 'Y' box2799 = some (box2797, box2798) := by decide +kernel
theorem good2799 : RootGood Board12Data.table 12 box2799 := RootGood.of_split cut2799 good2797 good2798

noncomputable def box2800 : Box := ⟨7921664,7925760,18333696,18341888,204800,217088⟩
noncomputable def cert2800 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 1, 0, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYTLLLYTLLL"⟩
theorem ok2800 : PieceCert.flat 12 hs vs cert2800 box2800 = true := by decide +kernel
theorem good2800 : RootGood Board12Data.table 12 box2800 := PieceCert.flat_good hsPart vsPart cert2800 box2800 ok2800

noncomputable def box2801 : Box := ⟨7925760,7929856,18333696,18341888,204800,217088⟩
noncomputable def cert2801 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 1, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 3, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYTLLLYTLLL"⟩
theorem ok2801 : PieceCert.flat 12 hs vs cert2801 box2801 = true := by decide +kernel
theorem good2801 : RootGood Board12Data.table 12 box2801 := PieceCert.flat_good hsPart vsPart cert2801 box2801 ok2801

noncomputable def box2802 : Box := ⟨7921664,7929856,18333696,18341888,204800,217088⟩
theorem cut2802 : split 'X' box2802 = some (box2800, box2801) := by decide +kernel
theorem good2802 : RootGood Board12Data.table 12 box2802 := RootGood.of_split cut2802 good2800 good2801

noncomputable def box2803 : Box := ⟨7921664,7929856,18333696,18341888,217088,229376⟩
noncomputable def cert2803 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 0, 6, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXYTLLLYTLLLL"⟩
theorem ok2803 : PieceCert.flat 12 hs vs cert2803 box2803 = true := by decide +kernel
theorem good2803 : RootGood Board12Data.table 12 box2803 := PieceCert.flat_good hsPart vsPart cert2803 box2803 ok2803

noncomputable def box2804 : Box := ⟨7921664,7929856,18333696,18341888,204800,229376⟩
theorem cut2804 : split 'T' box2804 = some (box2802, box2803) := by decide +kernel
theorem good2804 : RootGood Board12Data.table 12 box2804 := RootGood.of_split cut2804 good2802 good2803

noncomputable def box2805 : Box := ⟨7921664,7929856,18341888,18350080,204800,229376⟩
noncomputable def cert2805 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 7, 0, 1, 1, 3, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 1, 0, 0, 0, 3, 3, 0, 1, 0, 6, 1, 0, 1, 6, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 2, 0, 0, 2, 4, 1, 5, 0, 0, 0, 0, 8, 2, 0, 2, 0, 2, 3, 1, 0, 2, 5, 0, 1, 5, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok2805 : PieceCert.flat 12 hs vs cert2805 box2805 = true := by decide +kernel
theorem good2805 : RootGood Board12Data.table 12 box2805 := PieceCert.flat_good hsPart vsPart cert2805 box2805 ok2805

noncomputable def box2806 : Box := ⟨7921664,7929856,18333696,18350080,204800,229376⟩
theorem cut2806 : split 'Y' box2806 = some (box2804, box2805) := by decide +kernel
theorem good2806 : RootGood Board12Data.table 12 box2806 := RootGood.of_split cut2806 good2804 good2805

noncomputable def box2807 : Box := ⟨7913472,7929856,18333696,18350080,204800,229376⟩
theorem cut2807 : split 'X' box2807 = some (box2799, box2806) := by decide +kernel
theorem good2807 : RootGood Board12Data.table 12 box2807 := RootGood.of_split cut2807 good2799 good2806

noncomputable def box2808 : Box := ⟨7913472,7929856,18333696,18350080,180224,229376⟩
theorem cut2808 : split 'T' box2808 = some (box2792, box2807) := by decide +kernel
theorem good2808 : RootGood Board12Data.table 12 box2808 := RootGood.of_split cut2808 good2792 good2807

noncomputable def box2809 : Box := ⟨7913472,7929856,18317312,18350080,180224,229376⟩
theorem cut2809 : split 'Y' box2809 = some (box2771, box2808) := by decide +kernel
theorem good2809 : RootGood Board12Data.table 12 box2809 := RootGood.of_split cut2809 good2771 good2808

noncomputable def box2810 : Box := ⟨7897088,7929856,18317312,18350080,180224,229376⟩
theorem cut2810 : split 'X' box2810 = some (box2764, box2809) := by decide +kernel
theorem good2810 : RootGood Board12Data.table 12 box2810 := RootGood.of_split cut2810 good2764 good2809

noncomputable def box2811 : Box := ⟨7897088,7929856,18317312,18350080,131072,229376⟩
theorem cut2811 : split 'T' box2811 = some (box2689, box2810) := by decide +kernel
theorem good2811 : RootGood Board12Data.table 12 box2811 := RootGood.of_split cut2811 good2689 good2810

noncomputable def box2812 : Box := ⟨7897088,7929856,18284544,18350080,131072,229376⟩
theorem cut2812 : split 'Y' box2812 = some (box2414, box2811) := by decide +kernel
theorem good2812 : RootGood Board12Data.table 12 box2812 := RootGood.of_split cut2812 good2414 good2811

end SqPack.T2.Roots12.R_15_34_1

namespace SqPack.T2.Roots12.R_44_35_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box644 : Box := ⟨23461888,23494656,18350080,18382848,524288,622592⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYLLYLL"⟩
theorem ok644 : PieceCert.flat 12 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood Board12Data.table 12 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨23461888,23494656,18382848,18415616,524288,622592⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTXLLLTXLLXYLLLXYLTLXLLL"⟩
theorem ok645 : PieceCert.flat 12 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood Board12Data.table 12 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨23461888,23494656,18350080,18415616,524288,622592⟩
theorem cut646 : split 'Y' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood Board12Data.table 12 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨23494656,23527424,18350080,18382848,524288,622592⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLLYLTLXLLXLL"⟩
theorem ok647 : PieceCert.flat 12 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood Board12Data.table 12 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨23494656,23527424,18382848,18415616,524288,622592⟩
noncomputable def cert648 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLLYTLLTXLLLXLYTLLL"⟩
theorem ok648 : PieceCert.flat 12 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood Board12Data.table 12 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨23494656,23527424,18350080,18415616,524288,622592⟩
theorem cut649 : split 'Y' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood Board12Data.table 12 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨23461888,23527424,18350080,18415616,524288,622592⟩
theorem cut650 : split 'X' box650 = some (box646, box649) := by decide +kernel
theorem good650 : RootGood Board12Data.table 12 box650 := RootGood.of_split cut650 good646 good649

noncomputable def box651 : Box := ⟨23461888,23494656,18350080,18415616,622592,720896⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLLTXYTLLLLL"⟩
theorem ok651 : PieceCert.flat 12 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood Board12Data.table 12 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨23494656,23527424,18350080,18415616,622592,720896⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXLL"⟩
theorem ok652 : PieceCert.flat 12 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood Board12Data.table 12 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨23461888,23527424,18350080,18415616,622592,720896⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood Board12Data.table 12 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨23461888,23527424,18350080,18415616,524288,720896⟩
theorem cut654 : split 'T' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood Board12Data.table 12 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨23461888,23478272,18415616,18448384,524288,573440⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "YTLLTXLYLLL"⟩
theorem ok655 : PieceCert.flat 12 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood Board12Data.table 12 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨23478272,23494656,18415616,18448384,524288,573440⟩
noncomputable def cert656 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXLL"⟩
theorem ok656 : PieceCert.flat 12 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood Board12Data.table 12 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨23461888,23494656,18415616,18448384,524288,573440⟩
theorem cut657 : split 'X' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood Board12Data.table 12 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨23461888,23494656,18415616,18448384,573440,622592⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok658 : PieceCert.flat 12 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood Board12Data.table 12 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨23461888,23494656,18415616,18448384,524288,622592⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood Board12Data.table 12 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨23461888,23478272,18448384,18481152,524288,573440⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok660 : PieceCert.flat 12 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood Board12Data.table 12 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨23478272,23494656,18448384,18464768,524288,573440⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok661 : PieceCert.flat 12 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood Board12Data.table 12 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨23478272,23494656,18464768,18481152,524288,548864⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTXLLL"⟩
theorem ok662 : PieceCert.flat 12 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood Board12Data.table 12 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨23478272,23494656,18464768,18481152,548864,573440⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
theorem ok663 : PieceCert.flat 12 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood Board12Data.table 12 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨23478272,23494656,18464768,18481152,524288,573440⟩
theorem cut664 : split 'T' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood Board12Data.table 12 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨23478272,23494656,18448384,18481152,524288,573440⟩
theorem cut665 : split 'Y' box665 = some (box661, box664) := by decide +kernel
theorem good665 : RootGood Board12Data.table 12 box665 := RootGood.of_split cut665 good661 good664

noncomputable def box666 : Box := ⟨23461888,23494656,18448384,18481152,524288,573440⟩
theorem cut666 : split 'X' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood Board12Data.table 12 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨23461888,23478272,18448384,18481152,573440,622592⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLXYLTLLLTXLLXYTLLTLLL"⟩
theorem ok667 : PieceCert.flat 12 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood Board12Data.table 12 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨23478272,23494656,18448384,18481152,573440,622592⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok668 : PieceCert.flat 12 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood Board12Data.table 12 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨23461888,23494656,18448384,18481152,573440,622592⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood Board12Data.table 12 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨23461888,23494656,18448384,18481152,524288,622592⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood Board12Data.table 12 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨23461888,23494656,18415616,18481152,524288,622592⟩
theorem cut671 : split 'Y' box671 = some (box659, box670) := by decide +kernel
theorem good671 : RootGood Board12Data.table 12 box671 := RootGood.of_split cut671 good659 good670

noncomputable def box672 : Box := ⟨23494656,23527424,18415616,18448384,524288,573440⟩
noncomputable def cert672 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLLLYTLLTXLLL"⟩
theorem ok672 : PieceCert.flat 12 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood Board12Data.table 12 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨23494656,23527424,18415616,18448384,573440,622592⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXLLLYTLLL"⟩
theorem ok673 : PieceCert.flat 12 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood Board12Data.table 12 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨23494656,23527424,18415616,18448384,524288,622592⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood Board12Data.table 12 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨23494656,23511040,18448384,18481152,524288,573440⟩
noncomputable def cert675 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLLL"⟩
theorem ok675 : PieceCert.flat 12 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood Board12Data.table 12 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨23511040,23527424,18448384,18481152,524288,573440⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLL"⟩
theorem ok676 : PieceCert.flat 12 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood Board12Data.table 12 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨23494656,23527424,18448384,18481152,524288,573440⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood Board12Data.table 12 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨23494656,23527424,18448384,18481152,573440,622592⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLYLLLTLXLLYTXLLLTLL"⟩
theorem ok678 : PieceCert.flat 12 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood Board12Data.table 12 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨23494656,23527424,18448384,18481152,524288,622592⟩
theorem cut679 : split 'T' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood Board12Data.table 12 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨23494656,23527424,18415616,18481152,524288,622592⟩
theorem cut680 : split 'Y' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood Board12Data.table 12 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨23461888,23527424,18415616,18481152,524288,622592⟩
theorem cut681 : split 'X' box681 = some (box671, box680) := by decide +kernel
theorem good681 : RootGood Board12Data.table 12 box681 := RootGood.of_split cut681 good671 good680

noncomputable def box682 : Box := ⟨23461888,23494656,18415616,18448384,622592,720896⟩
noncomputable def cert682 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXYLLLLTLLYTLLLXYLLYLL"⟩
theorem ok682 : PieceCert.flat 12 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood Board12Data.table 12 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨23461888,23494656,18448384,18481152,622592,720896⟩
noncomputable def cert683 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok683 : PieceCert.flat 12 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood Board12Data.table 12 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨23461888,23494656,18415616,18481152,622592,720896⟩
theorem cut684 : split 'Y' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood Board12Data.table 12 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨23494656,23527424,18415616,18448384,622592,720896⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLYLL"⟩
theorem ok685 : PieceCert.flat 12 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood Board12Data.table 12 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨23494656,23527424,18448384,18481152,622592,720896⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLTLLYLL"⟩
theorem ok686 : PieceCert.flat 12 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood Board12Data.table 12 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨23494656,23527424,18415616,18481152,622592,720896⟩
theorem cut687 : split 'Y' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood Board12Data.table 12 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨23461888,23527424,18415616,18481152,622592,720896⟩
theorem cut688 : split 'X' box688 = some (box684, box687) := by decide +kernel
theorem good688 : RootGood Board12Data.table 12 box688 := RootGood.of_split cut688 good684 good687

noncomputable def box689 : Box := ⟨23461888,23527424,18415616,18481152,524288,720896⟩
theorem cut689 : split 'T' box689 = some (box681, box688) := by decide +kernel
theorem good689 : RootGood Board12Data.table 12 box689 := RootGood.of_split cut689 good681 good688

noncomputable def box690 : Box := ⟨23461888,23527424,18350080,18481152,524288,720896⟩
theorem cut690 : split 'Y' box690 = some (box654, box689) := by decide +kernel
theorem good690 : RootGood Board12Data.table 12 box690 := RootGood.of_split cut690 good654 good689

noncomputable def box691 : Box := ⟨23527424,23592960,18350080,18415616,524288,622592⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLXLLYLTLXLYTXLLLL"⟩
theorem ok691 : PieceCert.flat 12 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood Board12Data.table 12 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨23527424,23592960,18350080,18415616,622592,720896⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYLTXLYLLXLYLL"⟩
theorem ok692 : PieceCert.flat 12 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood Board12Data.table 12 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨23527424,23592960,18350080,18415616,524288,720896⟩
theorem cut693 : split 'T' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood Board12Data.table 12 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨23527424,23560192,18415616,18448384,524288,622592⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLL"⟩
theorem ok694 : PieceCert.flat 12 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood Board12Data.table 12 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨23527424,23560192,18448384,18481152,524288,622592⟩
noncomputable def cert695 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok695 : PieceCert.flat 12 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood Board12Data.table 12 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨23527424,23560192,18415616,18481152,524288,622592⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood Board12Data.table 12 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨23560192,23592960,18415616,18448384,524288,622592⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLLXLYTLLL"⟩
theorem ok697 : PieceCert.flat 12 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood Board12Data.table 12 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨23560192,23592960,18448384,18481152,524288,622592⟩
noncomputable def cert698 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTXLLLTLLXYLLYLL"⟩
theorem ok698 : PieceCert.flat 12 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood Board12Data.table 12 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨23560192,23592960,18415616,18481152,524288,622592⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood Board12Data.table 12 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨23527424,23592960,18415616,18481152,524288,622592⟩
theorem cut700 : split 'X' box700 = some (box696, box699) := by decide +kernel
theorem good700 : RootGood Board12Data.table 12 box700 := RootGood.of_split cut700 good696 good699

noncomputable def box701 : Box := ⟨23527424,23560192,18415616,18448384,622592,720896⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLL"⟩
theorem ok701 : PieceCert.flat 12 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood Board12Data.table 12 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨23527424,23560192,18448384,18481152,622592,720896⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLLL"⟩
theorem ok702 : PieceCert.flat 12 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood Board12Data.table 12 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨23527424,23560192,18415616,18481152,622592,720896⟩
theorem cut703 : split 'Y' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood Board12Data.table 12 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨23560192,23592960,18415616,18481152,622592,720896⟩
noncomputable def cert704 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLLTXYLLYLLXLL"⟩
theorem ok704 : PieceCert.flat 12 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood Board12Data.table 12 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨23527424,23592960,18415616,18481152,622592,720896⟩
theorem cut705 : split 'X' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood Board12Data.table 12 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨23527424,23592960,18415616,18481152,524288,720896⟩
theorem cut706 : split 'T' box706 = some (box700, box705) := by decide +kernel
theorem good706 : RootGood Board12Data.table 12 box706 := RootGood.of_split cut706 good700 good705

noncomputable def box707 : Box := ⟨23527424,23592960,18350080,18481152,524288,720896⟩
theorem cut707 : split 'Y' box707 = some (box693, box706) := by decide +kernel
theorem good707 : RootGood Board12Data.table 12 box707 := RootGood.of_split cut707 good693 good706

noncomputable def box708 : Box := ⟨23461888,23592960,18350080,18481152,524288,720896⟩
theorem cut708 : split 'X' box708 = some (box690, box707) := by decide +kernel
theorem good708 : RootGood Board12Data.table 12 box708 := RootGood.of_split cut708 good690 good707

noncomputable def box709 : Box := ⟨23461888,23527424,18350080,18415616,720896,917504⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYLTLXLYLLYLTXLLLXYLTXLLLYLL"⟩
theorem ok709 : PieceCert.flat 12 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood Board12Data.table 12 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨23461888,23494656,18415616,18481152,720896,819200⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXLLTXLYLTLLXLL"⟩
theorem ok710 : PieceCert.flat 12 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood Board12Data.table 12 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨23494656,23527424,18415616,18481152,720896,819200⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok711 : PieceCert.flat 12 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood Board12Data.table 12 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨23461888,23527424,18415616,18481152,720896,819200⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood Board12Data.table 12 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨23461888,23527424,18415616,18481152,819200,917504⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLLTLLYLTLL"⟩
theorem ok713 : PieceCert.flat 12 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood Board12Data.table 12 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨23461888,23527424,18415616,18481152,720896,917504⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood Board12Data.table 12 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨23461888,23527424,18350080,18481152,720896,917504⟩
theorem cut715 : split 'Y' box715 = some (box709, box714) := by decide +kernel
theorem good715 : RootGood Board12Data.table 12 box715 := RootGood.of_split cut715 good709 good714

noncomputable def box716 : Box := ⟨23527424,23592960,18350080,18415616,720896,917504⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXLLLXYLLYLTLL"⟩
theorem ok716 : PieceCert.flat 12 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood Board12Data.table 12 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨23527424,23592960,18415616,18481152,720896,819200⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok717 : PieceCert.flat 12 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood Board12Data.table 12 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨23527424,23592960,18415616,18481152,819200,917504⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok718 : PieceCert.flat 12 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood Board12Data.table 12 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨23527424,23592960,18415616,18481152,720896,917504⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood Board12Data.table 12 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨23527424,23592960,18350080,18481152,720896,917504⟩
theorem cut720 : split 'Y' box720 = some (box716, box719) := by decide +kernel
theorem good720 : RootGood Board12Data.table 12 box720 := RootGood.of_split cut720 good716 good719

noncomputable def box721 : Box := ⟨23461888,23592960,18350080,18481152,720896,917504⟩
theorem cut721 : split 'X' box721 = some (box715, box720) := by decide +kernel
theorem good721 : RootGood Board12Data.table 12 box721 := RootGood.of_split cut721 good715 good720

noncomputable def box722 : Box := ⟨23461888,23592960,18350080,18481152,524288,917504⟩
theorem cut722 : split 'T' box722 = some (box708, box721) := by decide +kernel
theorem good722 : RootGood Board12Data.table 12 box722 := RootGood.of_split cut722 good708 good721

noncomputable def box723 : Box := ⟨23461888,23478272,18481152,18497536,524288,548864⟩
noncomputable def cert723 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok723 : PieceCert.flat 12 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood Board12Data.table 12 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨23461888,23478272,18481152,18497536,548864,573440⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLXYLTLLLTXLLXLL"⟩
theorem ok724 : PieceCert.flat 12 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood Board12Data.table 12 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨23461888,23478272,18481152,18497536,524288,573440⟩
theorem cut725 : split 'T' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood Board12Data.table 12 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨23461888,23478272,18497536,18513920,524288,548864⟩
noncomputable def cert726 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok726 : PieceCert.flat 12 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood Board12Data.table 12 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨23461888,23478272,18497536,18513920,548864,573440⟩
noncomputable def cert727 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok727 : PieceCert.flat 12 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood Board12Data.table 12 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨23461888,23478272,18497536,18513920,524288,573440⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood Board12Data.table 12 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨23461888,23478272,18481152,18513920,524288,573440⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood Board12Data.table 12 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨23478272,23494656,18481152,18497536,524288,548864⟩
noncomputable def cert730 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
theorem ok730 : PieceCert.flat 12 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood Board12Data.table 12 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨23478272,23494656,18481152,18497536,548864,573440⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLTLLYTLLL"⟩
theorem ok731 : PieceCert.flat 12 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood Board12Data.table 12 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨23478272,23494656,18481152,18497536,524288,573440⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood Board12Data.table 12 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨23478272,23494656,18497536,18513920,524288,548864⟩
noncomputable def cert733 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLLTXYLLLLYTLLTLL"⟩
theorem ok733 : PieceCert.flat 12 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood Board12Data.table 12 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨23478272,23494656,18497536,18513920,548864,573440⟩
noncomputable def cert734 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLL"⟩
theorem ok734 : PieceCert.flat 12 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood Board12Data.table 12 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨23478272,23494656,18497536,18513920,524288,573440⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood Board12Data.table 12 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨23478272,23494656,18481152,18513920,524288,573440⟩
theorem cut736 : split 'Y' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood Board12Data.table 12 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨23461888,23494656,18481152,18513920,524288,573440⟩
theorem cut737 : split 'X' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood Board12Data.table 12 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨23461888,23478272,18481152,18497536,573440,598016⟩
noncomputable def cert738 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok738 : PieceCert.flat 12 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood Board12Data.table 12 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨23461888,23478272,18481152,18497536,598016,622592⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
theorem ok739 : PieceCert.flat 12 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood Board12Data.table 12 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨23461888,23478272,18481152,18497536,573440,622592⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood Board12Data.table 12 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨23461888,23478272,18497536,18513920,573440,598016⟩
noncomputable def cert741 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok741 : PieceCert.flat 12 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood Board12Data.table 12 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨23461888,23478272,18497536,18513920,598016,622592⟩
noncomputable def cert742 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok742 : PieceCert.flat 12 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood Board12Data.table 12 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨23461888,23478272,18497536,18513920,573440,622592⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood Board12Data.table 12 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨23461888,23478272,18481152,18513920,573440,622592⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood Board12Data.table 12 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨23478272,23494656,18481152,18513920,573440,622592⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLYLLXYLLLTLL"⟩
theorem ok745 : PieceCert.flat 12 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood Board12Data.table 12 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨23461888,23494656,18481152,18513920,573440,622592⟩
theorem cut746 : split 'X' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood Board12Data.table 12 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨23461888,23494656,18481152,18513920,524288,622592⟩
theorem cut747 : split 'T' box747 = some (box737, box746) := by decide +kernel
theorem good747 : RootGood Board12Data.table 12 box747 := RootGood.of_split cut747 good737 good746

noncomputable def box748 : Box := ⟨23461888,23478272,18513920,18546688,524288,573440⟩
noncomputable def cert748 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  "YTLXYTLLLYTXLLLTLLL"⟩
theorem ok748 : PieceCert.flat 12 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood Board12Data.table 12 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨23478272,23494656,18513920,18546688,524288,573440⟩
noncomputable def cert749 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTXLLLLYTLLLL"⟩
theorem ok749 : PieceCert.flat 12 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood Board12Data.table 12 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨23461888,23494656,18513920,18546688,524288,573440⟩
theorem cut750 : split 'X' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood Board12Data.table 12 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨23461888,23478272,18513920,18530304,573440,622592⟩
noncomputable def cert751 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLXLLTLLYTLLTLLXYTLLTLLL"⟩
theorem ok751 : PieceCert.flat 12 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood Board12Data.table 12 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨23461888,23478272,18530304,18546688,573440,622592⟩
noncomputable def cert752 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLL"⟩
theorem ok752 : PieceCert.flat 12 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood Board12Data.table 12 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨23461888,23478272,18513920,18546688,573440,622592⟩
theorem cut753 : split 'Y' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood Board12Data.table 12 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨23478272,23494656,18513920,18546688,573440,622592⟩
noncomputable def cert754 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok754 : PieceCert.flat 12 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood Board12Data.table 12 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨23461888,23494656,18513920,18546688,573440,622592⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood Board12Data.table 12 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨23461888,23494656,18513920,18546688,524288,622592⟩
theorem cut756 : split 'T' box756 = some (box750, box755) := by decide +kernel
theorem good756 : RootGood Board12Data.table 12 box756 := RootGood.of_split cut756 good750 good755

noncomputable def box757 : Box := ⟨23461888,23494656,18481152,18546688,524288,622592⟩
theorem cut757 : split 'Y' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood Board12Data.table 12 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨23494656,23511040,18481152,18513920,524288,573440⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLLLYLLTXYLTLLYLLXLYLTLL"⟩
theorem ok758 : PieceCert.flat 12 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood Board12Data.table 12 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨23511040,23527424,18481152,18513920,524288,573440⟩
noncomputable def cert759 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLTLLLXYLLLTXYTLLTLLLXLL"⟩
theorem ok759 : PieceCert.flat 12 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood Board12Data.table 12 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨23494656,23527424,18481152,18513920,524288,573440⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood Board12Data.table 12 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨23494656,23511040,18481152,18513920,573440,622592⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLLYLTLLXLLTXLLXLL"⟩
theorem ok761 : PieceCert.flat 12 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood Board12Data.table 12 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨23511040,23527424,18481152,18513920,573440,622592⟩
noncomputable def cert762 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYLTLLLLTLL"⟩
theorem ok762 : PieceCert.flat 12 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood Board12Data.table 12 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨23494656,23527424,18481152,18513920,573440,622592⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood Board12Data.table 12 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨23494656,23527424,18481152,18513920,524288,622592⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood Board12Data.table 12 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨23494656,23527424,18513920,18546688,524288,573440⟩
noncomputable def cert765 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTXLLXYLLLL"⟩
theorem ok765 : PieceCert.flat 12 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood Board12Data.table 12 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨23494656,23527424,18513920,18546688,573440,622592⟩
noncomputable def cert766 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXYLLLXLLTXLLXYTLLLLYTLLL"⟩
theorem ok766 : PieceCert.flat 12 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood Board12Data.table 12 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨23494656,23527424,18513920,18546688,524288,622592⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood Board12Data.table 12 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨23494656,23527424,18481152,18546688,524288,622592⟩
theorem cut768 : split 'Y' box768 = some (box764, box767) := by decide +kernel
theorem good768 : RootGood Board12Data.table 12 box768 := RootGood.of_split cut768 good764 good767

noncomputable def box769 : Box := ⟨23461888,23527424,18481152,18546688,524288,622592⟩
theorem cut769 : split 'X' box769 = some (box757, box768) := by decide +kernel
theorem good769 : RootGood Board12Data.table 12 box769 := RootGood.of_split cut769 good757 good768

noncomputable def box770 : Box := ⟨23461888,23478272,18481152,18513920,622592,671744⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXYTLLTLLYLLXYLTLLL"⟩
theorem ok770 : PieceCert.flat 12 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood Board12Data.table 12 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨23478272,23494656,18481152,18513920,622592,671744⟩
noncomputable def cert771 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok771 : PieceCert.flat 12 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood Board12Data.table 12 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨23461888,23494656,18481152,18513920,622592,671744⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood Board12Data.table 12 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨23461888,23494656,18481152,18513920,671744,720896⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok773 : PieceCert.flat 12 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood Board12Data.table 12 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨23461888,23494656,18481152,18513920,622592,720896⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood Board12Data.table 12 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨23461888,23478272,18513920,18546688,622592,671744⟩
noncomputable def cert775 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTLLLLTXYTLLLYLLL"⟩
theorem ok775 : PieceCert.flat 12 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood Board12Data.table 12 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨23478272,23494656,18513920,18546688,622592,671744⟩
noncomputable def cert776 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLLXLL"⟩
theorem ok776 : PieceCert.flat 12 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood Board12Data.table 12 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨23461888,23494656,18513920,18546688,622592,671744⟩
theorem cut777 : split 'X' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood Board12Data.table 12 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨23461888,23494656,18513920,18546688,671744,720896⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLXYLLLTLLYTXLLXYLLLTXLLL"⟩
theorem ok778 : PieceCert.flat 12 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood Board12Data.table 12 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨23461888,23494656,18513920,18546688,622592,720896⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood Board12Data.table 12 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨23461888,23494656,18481152,18546688,622592,720896⟩
theorem cut780 : split 'Y' box780 = some (box774, box779) := by decide +kernel
theorem good780 : RootGood Board12Data.table 12 box780 := RootGood.of_split cut780 good774 good779

noncomputable def box781 : Box := ⟨23494656,23527424,18481152,18513920,622592,720896⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLXYLTLLL"⟩
theorem ok781 : PieceCert.flat 12 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood Board12Data.table 12 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨23494656,23527424,18513920,18546688,622592,720896⟩
noncomputable def cert782 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTXYLLYLLXLLLXYTXLLLTLLL"⟩
theorem ok782 : PieceCert.flat 12 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood Board12Data.table 12 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨23494656,23527424,18481152,18546688,622592,720896⟩
theorem cut783 : split 'Y' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood Board12Data.table 12 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨23461888,23527424,18481152,18546688,622592,720896⟩
theorem cut784 : split 'X' box784 = some (box780, box783) := by decide +kernel
theorem good784 : RootGood Board12Data.table 12 box784 := RootGood.of_split cut784 good780 good783

noncomputable def box785 : Box := ⟨23461888,23527424,18481152,18546688,524288,720896⟩
theorem cut785 : split 'T' box785 = some (box769, box784) := by decide +kernel
theorem good785 : RootGood Board12Data.table 12 box785 := RootGood.of_split cut785 good769 good784

noncomputable def box786 : Box := ⟨23461888,23494656,18546688,18612224,524288,622592⟩
noncomputable def cert786 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXYTLLTLLLL"⟩
theorem ok786 : PieceCert.flat 12 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood Board12Data.table 12 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨23494656,23527424,18546688,18612224,524288,622592⟩
noncomputable def cert787 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "YTXLLXYTLLLLTXLLXLL"⟩
theorem ok787 : PieceCert.flat 12 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood Board12Data.table 12 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨23461888,23527424,18546688,18612224,524288,622592⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood Board12Data.table 12 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨23461888,23494656,18546688,18612224,622592,720896⟩
noncomputable def cert789 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTXLLLTLLTLXLL"⟩
theorem ok789 : PieceCert.flat 12 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood Board12Data.table 12 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨23494656,23527424,18546688,18612224,622592,720896⟩
noncomputable def cert790 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXYTLLLLXYLLYLLL"⟩
theorem ok790 : PieceCert.flat 12 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood Board12Data.table 12 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨23461888,23527424,18546688,18612224,622592,720896⟩
theorem cut791 : split 'X' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood Board12Data.table 12 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨23461888,23527424,18546688,18612224,524288,720896⟩
theorem cut792 : split 'T' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood Board12Data.table 12 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨23461888,23527424,18481152,18612224,524288,720896⟩
theorem cut793 : split 'Y' box793 = some (box785, box792) := by decide +kernel
theorem good793 : RootGood Board12Data.table 12 box793 := RootGood.of_split cut793 good785 good792

noncomputable def box794 : Box := ⟨23527424,23560192,18481152,18513920,524288,573440⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok794 : PieceCert.flat 12 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood Board12Data.table 12 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨23527424,23560192,18481152,18513920,573440,622592⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXLLYTXLLLTXLLL"⟩
theorem ok795 : PieceCert.flat 12 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood Board12Data.table 12 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨23527424,23560192,18481152,18513920,524288,622592⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood Board12Data.table 12 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨23527424,23560192,18513920,18546688,524288,622592⟩
noncomputable def cert797 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTLLLYTLXLLLXYTLXLLTLXLLYTLLL"⟩
theorem ok797 : PieceCert.flat 12 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood Board12Data.table 12 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨23527424,23560192,18481152,18546688,524288,622592⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood Board12Data.table 12 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨23560192,23592960,18481152,18546688,524288,622592⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLTLLXYLLYLLTXLYLLXLL"⟩
theorem ok799 : PieceCert.flat 12 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood Board12Data.table 12 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨23527424,23592960,18481152,18546688,524288,622592⟩
theorem cut800 : split 'X' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood Board12Data.table 12 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨23527424,23560192,18481152,18513920,622592,720896⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTLLTXLLLYLTLLXLL"⟩
theorem ok801 : PieceCert.flat 12 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood Board12Data.table 12 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨23527424,23560192,18513920,18546688,622592,720896⟩
noncomputable def cert802 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
theorem ok802 : PieceCert.flat 12 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood Board12Data.table 12 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨23527424,23560192,18481152,18546688,622592,720896⟩
theorem cut803 : split 'Y' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood Board12Data.table 12 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨23560192,23592960,18481152,18546688,622592,720896⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLXLLL"⟩
theorem ok804 : PieceCert.flat 12 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood Board12Data.table 12 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨23527424,23592960,18481152,18546688,622592,720896⟩
theorem cut805 : split 'X' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood Board12Data.table 12 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨23527424,23592960,18481152,18546688,524288,720896⟩
theorem cut806 : split 'T' box806 = some (box800, box805) := by decide +kernel
theorem good806 : RootGood Board12Data.table 12 box806 := RootGood.of_split cut806 good800 good805

noncomputable def box807 : Box := ⟨23527424,23592960,18546688,18612224,524288,622592⟩
noncomputable def cert807 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 4, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLXLLTXLLXLL"⟩
theorem ok807 : PieceCert.flat 12 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood Board12Data.table 12 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨23527424,23592960,18546688,18612224,622592,720896⟩
noncomputable def cert808 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLLXYLLYLLTLLYTXLLXYTXLLLLLL"⟩
theorem ok808 : PieceCert.flat 12 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood Board12Data.table 12 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨23527424,23592960,18546688,18612224,524288,720896⟩
theorem cut809 : split 'T' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood Board12Data.table 12 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨23527424,23592960,18481152,18612224,524288,720896⟩
theorem cut810 : split 'Y' box810 = some (box806, box809) := by decide +kernel
theorem good810 : RootGood Board12Data.table 12 box810 := RootGood.of_split cut810 good806 good809

noncomputable def box811 : Box := ⟨23461888,23592960,18481152,18612224,524288,720896⟩
theorem cut811 : split 'X' box811 = some (box793, box810) := by decide +kernel
theorem good811 : RootGood Board12Data.table 12 box811 := RootGood.of_split cut811 good793 good810

noncomputable def box812 : Box := ⟨23461888,23494656,18481152,18513920,720896,819200⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYLLL"⟩
theorem ok812 : PieceCert.flat 12 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood Board12Data.table 12 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨23461888,23494656,18513920,18546688,720896,819200⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTXLLLYLTLL"⟩
theorem ok813 : PieceCert.flat 12 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood Board12Data.table 12 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨23461888,23494656,18481152,18546688,720896,819200⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood Board12Data.table 12 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨23494656,23527424,18481152,18546688,720896,819200⟩
noncomputable def cert815 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXLYLLTXYLLYLLXLYLL"⟩
theorem ok815 : PieceCert.flat 12 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood Board12Data.table 12 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨23461888,23527424,18481152,18546688,720896,819200⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood Board12Data.table 12 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨23461888,23527424,18481152,18546688,819200,917504⟩
noncomputable def cert817 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLYTLXLLTXLLL"⟩
theorem ok817 : PieceCert.flat 12 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood Board12Data.table 12 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨23461888,23527424,18481152,18546688,720896,917504⟩
theorem cut818 : split 'T' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood Board12Data.table 12 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨23461888,23494656,18546688,18579456,720896,819200⟩
noncomputable def cert819 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
theorem ok819 : PieceCert.flat 12 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood Board12Data.table 12 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨23461888,23494656,18579456,18612224,720896,819200⟩
noncomputable def cert820 : PieceCert := ⟨[7, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0],
  "TXLLXYTLLLL"⟩
theorem ok820 : PieceCert.flat 12 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood Board12Data.table 12 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨23461888,23494656,18546688,18612224,720896,819200⟩
theorem cut821 : split 'Y' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood Board12Data.table 12 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨23494656,23527424,18546688,18612224,720896,819200⟩
noncomputable def cert822 : PieceCert := ⟨[1, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLYTLLTXLLLXLLTLXLL"⟩
theorem ok822 : PieceCert.flat 12 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood Board12Data.table 12 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨23461888,23527424,18546688,18612224,720896,819200⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood Board12Data.table 12 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨23461888,23494656,18546688,18612224,819200,917504⟩
noncomputable def cert824 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYLLLTXYLLLL"⟩
theorem ok824 : PieceCert.flat 12 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood Board12Data.table 12 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨23494656,23527424,18546688,18612224,819200,917504⟩
noncomputable def cert825 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLXYLTLLLTXLLL"⟩
theorem ok825 : PieceCert.flat 12 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood Board12Data.table 12 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨23461888,23527424,18546688,18612224,819200,917504⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood Board12Data.table 12 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨23461888,23527424,18546688,18612224,720896,917504⟩
theorem cut827 : split 'T' box827 = some (box823, box826) := by decide +kernel
theorem good827 : RootGood Board12Data.table 12 box827 := RootGood.of_split cut827 good823 good826

noncomputable def box828 : Box := ⟨23461888,23527424,18481152,18612224,720896,917504⟩
theorem cut828 : split 'Y' box828 = some (box818, box827) := by decide +kernel
theorem good828 : RootGood Board12Data.table 12 box828 := RootGood.of_split cut828 good818 good827

noncomputable def box829 : Box := ⟨23527424,23560192,18481152,18546688,720896,819200⟩
noncomputable def cert829 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLTXYLLLL"⟩
theorem ok829 : PieceCert.flat 12 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood Board12Data.table 12 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨23560192,23592960,18481152,18546688,720896,819200⟩
noncomputable def cert830 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 2, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLXYLLLTXYLTXLLLLL"⟩
theorem ok830 : PieceCert.flat 12 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood Board12Data.table 12 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨23527424,23592960,18481152,18546688,720896,819200⟩
theorem cut831 : split 'X' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood Board12Data.table 12 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨23527424,23592960,18481152,18546688,819200,917504⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 1, 0, 1, 1, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYLL"⟩
theorem ok832 : PieceCert.flat 12 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood Board12Data.table 12 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨23527424,23592960,18481152,18546688,720896,917504⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood Board12Data.table 12 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨23527424,23592960,18546688,18612224,720896,917504⟩
noncomputable def cert834 : PieceCert := ⟨[1, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLLYLL"⟩
theorem ok834 : PieceCert.flat 12 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood Board12Data.table 12 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨23527424,23592960,18481152,18612224,720896,917504⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood Board12Data.table 12 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨23461888,23592960,18481152,18612224,720896,917504⟩
theorem cut836 : split 'X' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood Board12Data.table 12 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨23461888,23592960,18481152,18612224,524288,917504⟩
theorem cut837 : split 'T' box837 = some (box811, box836) := by decide +kernel
theorem good837 : RootGood Board12Data.table 12 box837 := RootGood.of_split cut837 good811 good836

noncomputable def box838 : Box := ⟨23461888,23592960,18350080,18612224,524288,917504⟩
theorem cut838 : split 'Y' box838 = some (box722, box837) := by decide +kernel
theorem good838 : RootGood Board12Data.table 12 box838 := RootGood.of_split cut838 good722 good837

end SqPack.T2.Roots12.R_44_35_2

namespace SqPack.T2.Roots12.R_25_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box2044 : Box := ⟨13172736,13238272,28573696,28639232,131072,229376⟩
noncomputable def cert2044 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLL"⟩
theorem ok2044 : PieceCert.flat 12 hs vs cert2044 box2044 = true := by decide +kernel
theorem good2044 : RootGood Board12Data.table 12 box2044 := PieceCert.flat_good hsPart vsPart cert2044 box2044 ok2044

noncomputable def box2045 : Box := ⟨13172736,13189120,28573696,28590080,229376,253952⟩
noncomputable def cert2045 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2045 : PieceCert.flat 12 hs vs cert2045 box2045 = true := by decide +kernel
theorem good2045 : RootGood Board12Data.table 12 box2045 := PieceCert.flat_good hsPart vsPart cert2045 box2045 ok2045

noncomputable def box2046 : Box := ⟨13172736,13189120,28573696,28590080,253952,278528⟩
noncomputable def cert2046 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2046 : PieceCert.flat 12 hs vs cert2046 box2046 = true := by decide +kernel
theorem good2046 : RootGood Board12Data.table 12 box2046 := PieceCert.flat_good hsPart vsPart cert2046 box2046 ok2046

noncomputable def box2047 : Box := ⟨13172736,13189120,28573696,28590080,229376,278528⟩
theorem cut2047 : split 'T' box2047 = some (box2045, box2046) := by decide +kernel
theorem good2047 : RootGood Board12Data.table 12 box2047 := RootGood.of_split cut2047 good2045 good2046

noncomputable def box2048 : Box := ⟨13172736,13189120,28590080,28606464,229376,253952⟩
noncomputable def cert2048 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2048 : PieceCert.flat 12 hs vs cert2048 box2048 = true := by decide +kernel
theorem good2048 : RootGood Board12Data.table 12 box2048 := PieceCert.flat_good hsPart vsPart cert2048 box2048 ok2048

noncomputable def box2049 : Box := ⟨13172736,13189120,28590080,28606464,253952,278528⟩
noncomputable def cert2049 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok2049 : PieceCert.flat 12 hs vs cert2049 box2049 = true := by decide +kernel
theorem good2049 : RootGood Board12Data.table 12 box2049 := PieceCert.flat_good hsPart vsPart cert2049 box2049 ok2049

noncomputable def box2050 : Box := ⟨13172736,13189120,28590080,28606464,229376,278528⟩
theorem cut2050 : split 'T' box2050 = some (box2048, box2049) := by decide +kernel
theorem good2050 : RootGood Board12Data.table 12 box2050 := RootGood.of_split cut2050 good2048 good2049

noncomputable def box2051 : Box := ⟨13172736,13189120,28573696,28606464,229376,278528⟩
theorem cut2051 : split 'Y' box2051 = some (box2047, box2050) := by decide +kernel
theorem good2051 : RootGood Board12Data.table 12 box2051 := RootGood.of_split cut2051 good2047 good2050

noncomputable def box2052 : Box := ⟨13189120,13205504,28573696,28606464,229376,278528⟩
noncomputable def cert2052 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2052 : PieceCert.flat 12 hs vs cert2052 box2052 = true := by decide +kernel
theorem good2052 : RootGood Board12Data.table 12 box2052 := PieceCert.flat_good hsPart vsPart cert2052 box2052 ok2052

noncomputable def box2053 : Box := ⟨13172736,13205504,28573696,28606464,229376,278528⟩
theorem cut2053 : split 'X' box2053 = some (box2051, box2052) := by decide +kernel
theorem good2053 : RootGood Board12Data.table 12 box2053 := RootGood.of_split cut2053 good2051 good2052

noncomputable def box2054 : Box := ⟨13172736,13189120,28573696,28590080,278528,327680⟩
noncomputable def cert2054 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTXLLXLLTLXLLL"⟩
theorem ok2054 : PieceCert.flat 12 hs vs cert2054 box2054 = true := by decide +kernel
theorem good2054 : RootGood Board12Data.table 12 box2054 := PieceCert.flat_good hsPart vsPart cert2054 box2054 ok2054

noncomputable def box2055 : Box := ⟨13172736,13189120,28590080,28606464,278528,327680⟩
noncomputable def cert2055 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2055 : PieceCert.flat 12 hs vs cert2055 box2055 = true := by decide +kernel
theorem good2055 : RootGood Board12Data.table 12 box2055 := PieceCert.flat_good hsPart vsPart cert2055 box2055 ok2055

noncomputable def box2056 : Box := ⟨13172736,13189120,28573696,28606464,278528,327680⟩
theorem cut2056 : split 'Y' box2056 = some (box2054, box2055) := by decide +kernel
theorem good2056 : RootGood Board12Data.table 12 box2056 := RootGood.of_split cut2056 good2054 good2055

noncomputable def box2057 : Box := ⟨13189120,13205504,28573696,28590080,278528,327680⟩
noncomputable def cert2057 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok2057 : PieceCert.flat 12 hs vs cert2057 box2057 = true := by decide +kernel
theorem good2057 : RootGood Board12Data.table 12 box2057 := PieceCert.flat_good hsPart vsPart cert2057 box2057 ok2057

noncomputable def box2058 : Box := ⟨13189120,13205504,28590080,28606464,278528,327680⟩
noncomputable def cert2058 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok2058 : PieceCert.flat 12 hs vs cert2058 box2058 = true := by decide +kernel
theorem good2058 : RootGood Board12Data.table 12 box2058 := PieceCert.flat_good hsPart vsPart cert2058 box2058 ok2058

noncomputable def box2059 : Box := ⟨13189120,13205504,28573696,28606464,278528,327680⟩
theorem cut2059 : split 'Y' box2059 = some (box2057, box2058) := by decide +kernel
theorem good2059 : RootGood Board12Data.table 12 box2059 := RootGood.of_split cut2059 good2057 good2058

noncomputable def box2060 : Box := ⟨13172736,13205504,28573696,28606464,278528,327680⟩
theorem cut2060 : split 'X' box2060 = some (box2056, box2059) := by decide +kernel
theorem good2060 : RootGood Board12Data.table 12 box2060 := RootGood.of_split cut2060 good2056 good2059

noncomputable def box2061 : Box := ⟨13172736,13205504,28573696,28606464,229376,327680⟩
theorem cut2061 : split 'T' box2061 = some (box2053, box2060) := by decide +kernel
theorem good2061 : RootGood Board12Data.table 12 box2061 := RootGood.of_split cut2061 good2053 good2060

noncomputable def box2062 : Box := ⟨13172736,13189120,28606464,28622848,229376,253952⟩
noncomputable def cert2062 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLL"⟩
theorem ok2062 : PieceCert.flat 12 hs vs cert2062 box2062 = true := by decide +kernel
theorem good2062 : RootGood Board12Data.table 12 box2062 := PieceCert.flat_good hsPart vsPart cert2062 box2062 ok2062

noncomputable def box2063 : Box := ⟨13172736,13189120,28606464,28622848,253952,278528⟩
noncomputable def cert2063 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2063 : PieceCert.flat 12 hs vs cert2063 box2063 = true := by decide +kernel
theorem good2063 : RootGood Board12Data.table 12 box2063 := PieceCert.flat_good hsPart vsPart cert2063 box2063 ok2063

noncomputable def box2064 : Box := ⟨13172736,13189120,28606464,28622848,229376,278528⟩
theorem cut2064 : split 'T' box2064 = some (box2062, box2063) := by decide +kernel
theorem good2064 : RootGood Board12Data.table 12 box2064 := RootGood.of_split cut2064 good2062 good2063

noncomputable def box2065 : Box := ⟨13172736,13189120,28622848,28639232,229376,253952⟩
noncomputable def cert2065 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2065 : PieceCert.flat 12 hs vs cert2065 box2065 = true := by decide +kernel
theorem good2065 : RootGood Board12Data.table 12 box2065 := PieceCert.flat_good hsPart vsPart cert2065 box2065 ok2065

noncomputable def box2066 : Box := ⟨13172736,13189120,28622848,28639232,253952,278528⟩
noncomputable def cert2066 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYLLLYTLLTLL"⟩
theorem ok2066 : PieceCert.flat 12 hs vs cert2066 box2066 = true := by decide +kernel
theorem good2066 : RootGood Board12Data.table 12 box2066 := PieceCert.flat_good hsPart vsPart cert2066 box2066 ok2066

noncomputable def box2067 : Box := ⟨13172736,13189120,28622848,28639232,229376,278528⟩
theorem cut2067 : split 'T' box2067 = some (box2065, box2066) := by decide +kernel
theorem good2067 : RootGood Board12Data.table 12 box2067 := RootGood.of_split cut2067 good2065 good2066

noncomputable def box2068 : Box := ⟨13172736,13189120,28606464,28639232,229376,278528⟩
theorem cut2068 : split 'Y' box2068 = some (box2064, box2067) := by decide +kernel
theorem good2068 : RootGood Board12Data.table 12 box2068 := RootGood.of_split cut2068 good2064 good2067

noncomputable def box2069 : Box := ⟨13189120,13205504,28606464,28639232,229376,278528⟩
noncomputable def cert2069 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2069 : PieceCert.flat 12 hs vs cert2069 box2069 = true := by decide +kernel
theorem good2069 : RootGood Board12Data.table 12 box2069 := PieceCert.flat_good hsPart vsPart cert2069 box2069 ok2069

noncomputable def box2070 : Box := ⟨13172736,13205504,28606464,28639232,229376,278528⟩
theorem cut2070 : split 'X' box2070 = some (box2068, box2069) := by decide +kernel
theorem good2070 : RootGood Board12Data.table 12 box2070 := RootGood.of_split cut2070 good2068 good2069

noncomputable def box2071 : Box := ⟨13172736,13189120,28606464,28622848,278528,327680⟩
noncomputable def cert2071 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLXYTLXLLTLXLLL"⟩
theorem ok2071 : PieceCert.flat 12 hs vs cert2071 box2071 = true := by decide +kernel
theorem good2071 : RootGood Board12Data.table 12 box2071 := PieceCert.flat_good hsPart vsPart cert2071 box2071 ok2071

noncomputable def box2072 : Box := ⟨13172736,13189120,28622848,28639232,278528,303104⟩
noncomputable def cert2072 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2072 : PieceCert.flat 12 hs vs cert2072 box2072 = true := by decide +kernel
theorem good2072 : RootGood Board12Data.table 12 box2072 := PieceCert.flat_good hsPart vsPart cert2072 box2072 ok2072

noncomputable def box2073 : Box := ⟨13172736,13189120,28622848,28639232,303104,327680⟩
noncomputable def cert2073 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2073 : PieceCert.flat 12 hs vs cert2073 box2073 = true := by decide +kernel
theorem good2073 : RootGood Board12Data.table 12 box2073 := PieceCert.flat_good hsPart vsPart cert2073 box2073 ok2073

noncomputable def box2074 : Box := ⟨13172736,13189120,28622848,28639232,278528,327680⟩
theorem cut2074 : split 'T' box2074 = some (box2072, box2073) := by decide +kernel
theorem good2074 : RootGood Board12Data.table 12 box2074 := RootGood.of_split cut2074 good2072 good2073

noncomputable def box2075 : Box := ⟨13172736,13189120,28606464,28639232,278528,327680⟩
theorem cut2075 : split 'Y' box2075 = some (box2071, box2074) := by decide +kernel
theorem good2075 : RootGood Board12Data.table 12 box2075 := RootGood.of_split cut2075 good2071 good2074

noncomputable def box2076 : Box := ⟨13189120,13205504,28606464,28622848,278528,327680⟩
noncomputable def cert2076 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok2076 : PieceCert.flat 12 hs vs cert2076 box2076 = true := by decide +kernel
theorem good2076 : RootGood Board12Data.table 12 box2076 := PieceCert.flat_good hsPart vsPart cert2076 box2076 ok2076

noncomputable def box2077 : Box := ⟨13189120,13205504,28622848,28639232,278528,303104⟩
noncomputable def cert2077 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLL"⟩
theorem ok2077 : PieceCert.flat 12 hs vs cert2077 box2077 = true := by decide +kernel
theorem good2077 : RootGood Board12Data.table 12 box2077 := PieceCert.flat_good hsPart vsPart cert2077 box2077 ok2077

noncomputable def box2078 : Box := ⟨13189120,13205504,28622848,28639232,303104,327680⟩
noncomputable def cert2078 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok2078 : PieceCert.flat 12 hs vs cert2078 box2078 = true := by decide +kernel
theorem good2078 : RootGood Board12Data.table 12 box2078 := PieceCert.flat_good hsPart vsPart cert2078 box2078 ok2078

noncomputable def box2079 : Box := ⟨13189120,13205504,28622848,28639232,278528,327680⟩
theorem cut2079 : split 'T' box2079 = some (box2077, box2078) := by decide +kernel
theorem good2079 : RootGood Board12Data.table 12 box2079 := RootGood.of_split cut2079 good2077 good2078

noncomputable def box2080 : Box := ⟨13189120,13205504,28606464,28639232,278528,327680⟩
theorem cut2080 : split 'Y' box2080 = some (box2076, box2079) := by decide +kernel
theorem good2080 : RootGood Board12Data.table 12 box2080 := RootGood.of_split cut2080 good2076 good2079

noncomputable def box2081 : Box := ⟨13172736,13205504,28606464,28639232,278528,327680⟩
theorem cut2081 : split 'X' box2081 = some (box2075, box2080) := by decide +kernel
theorem good2081 : RootGood Board12Data.table 12 box2081 := RootGood.of_split cut2081 good2075 good2080

noncomputable def box2082 : Box := ⟨13172736,13205504,28606464,28639232,229376,327680⟩
theorem cut2082 : split 'T' box2082 = some (box2070, box2081) := by decide +kernel
theorem good2082 : RootGood Board12Data.table 12 box2082 := RootGood.of_split cut2082 good2070 good2081

noncomputable def box2083 : Box := ⟨13172736,13205504,28573696,28639232,229376,327680⟩
theorem cut2083 : split 'Y' box2083 = some (box2061, box2082) := by decide +kernel
theorem good2083 : RootGood Board12Data.table 12 box2083 := RootGood.of_split cut2083 good2061 good2082

noncomputable def box2084 : Box := ⟨13205504,13238272,28573696,28639232,229376,327680⟩
noncomputable def cert2084 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2084 : PieceCert.flat 12 hs vs cert2084 box2084 = true := by decide +kernel
theorem good2084 : RootGood Board12Data.table 12 box2084 := PieceCert.flat_good hsPart vsPart cert2084 box2084 ok2084

noncomputable def box2085 : Box := ⟨13172736,13238272,28573696,28639232,229376,327680⟩
theorem cut2085 : split 'X' box2085 = some (box2083, box2084) := by decide +kernel
theorem good2085 : RootGood Board12Data.table 12 box2085 := RootGood.of_split cut2085 good2083 good2084

noncomputable def box2086 : Box := ⟨13172736,13238272,28573696,28639232,131072,327680⟩
theorem cut2086 : split 'T' box2086 = some (box2044, box2085) := by decide +kernel
theorem good2086 : RootGood Board12Data.table 12 box2086 := RootGood.of_split cut2086 good2044 good2085

noncomputable def box2087 : Box := ⟨13172736,13205504,28639232,28672000,131072,229376⟩
noncomputable def cert2087 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok2087 : PieceCert.flat 12 hs vs cert2087 box2087 = true := by decide +kernel
theorem good2087 : RootGood Board12Data.table 12 box2087 := PieceCert.flat_good hsPart vsPart cert2087 box2087 ok2087

noncomputable def box2088 : Box := ⟨13172736,13205504,28672000,28704768,131072,180224⟩
noncomputable def cert2088 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2088 : PieceCert.flat 12 hs vs cert2088 box2088 = true := by decide +kernel
theorem good2088 : RootGood Board12Data.table 12 box2088 := PieceCert.flat_good hsPart vsPart cert2088 box2088 ok2088

noncomputable def box2089 : Box := ⟨13172736,13189120,28672000,28688384,180224,229376⟩
noncomputable def cert2089 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXYLTLLLL"⟩
theorem ok2089 : PieceCert.flat 12 hs vs cert2089 box2089 = true := by decide +kernel
theorem good2089 : RootGood Board12Data.table 12 box2089 := PieceCert.flat_good hsPart vsPart cert2089 box2089 ok2089

noncomputable def box2090 : Box := ⟨13172736,13189120,28688384,28704768,180224,229376⟩
noncomputable def cert2090 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok2090 : PieceCert.flat 12 hs vs cert2090 box2090 = true := by decide +kernel
theorem good2090 : RootGood Board12Data.table 12 box2090 := PieceCert.flat_good hsPart vsPart cert2090 box2090 ok2090

noncomputable def box2091 : Box := ⟨13172736,13189120,28672000,28704768,180224,229376⟩
theorem cut2091 : split 'Y' box2091 = some (box2089, box2090) := by decide +kernel
theorem good2091 : RootGood Board12Data.table 12 box2091 := RootGood.of_split cut2091 good2089 good2090

noncomputable def box2092 : Box := ⟨13189120,13205504,28672000,28704768,180224,229376⟩
noncomputable def cert2092 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2092 : PieceCert.flat 12 hs vs cert2092 box2092 = true := by decide +kernel
theorem good2092 : RootGood Board12Data.table 12 box2092 := PieceCert.flat_good hsPart vsPart cert2092 box2092 ok2092

noncomputable def box2093 : Box := ⟨13172736,13205504,28672000,28704768,180224,229376⟩
theorem cut2093 : split 'X' box2093 = some (box2091, box2092) := by decide +kernel
theorem good2093 : RootGood Board12Data.table 12 box2093 := RootGood.of_split cut2093 good2091 good2092

noncomputable def box2094 : Box := ⟨13172736,13205504,28672000,28704768,131072,229376⟩
theorem cut2094 : split 'T' box2094 = some (box2088, box2093) := by decide +kernel
theorem good2094 : RootGood Board12Data.table 12 box2094 := RootGood.of_split cut2094 good2088 good2093

noncomputable def box2095 : Box := ⟨13172736,13205504,28639232,28704768,131072,229376⟩
theorem cut2095 : split 'Y' box2095 = some (box2087, box2094) := by decide +kernel
theorem good2095 : RootGood Board12Data.table 12 box2095 := RootGood.of_split cut2095 good2087 good2094

noncomputable def box2096 : Box := ⟨13205504,13238272,28639232,28704768,131072,229376⟩
noncomputable def cert2096 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2096 : PieceCert.flat 12 hs vs cert2096 box2096 = true := by decide +kernel
theorem good2096 : RootGood Board12Data.table 12 box2096 := PieceCert.flat_good hsPart vsPart cert2096 box2096 ok2096

noncomputable def box2097 : Box := ⟨13172736,13238272,28639232,28704768,131072,229376⟩
theorem cut2097 : split 'X' box2097 = some (box2095, box2096) := by decide +kernel
theorem good2097 : RootGood Board12Data.table 12 box2097 := RootGood.of_split cut2097 good2095 good2096

noncomputable def box2098 : Box := ⟨13172736,13189120,28639232,28655616,229376,253952⟩
noncomputable def cert2098 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2098 : PieceCert.flat 12 hs vs cert2098 box2098 = true := by decide +kernel
theorem good2098 : RootGood Board12Data.table 12 box2098 := PieceCert.flat_good hsPart vsPart cert2098 box2098 ok2098

noncomputable def box2099 : Box := ⟨13172736,13189120,28639232,28655616,253952,278528⟩
noncomputable def cert2099 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2099 : PieceCert.flat 12 hs vs cert2099 box2099 = true := by decide +kernel
theorem good2099 : RootGood Board12Data.table 12 box2099 := PieceCert.flat_good hsPart vsPart cert2099 box2099 ok2099

noncomputable def box2100 : Box := ⟨13172736,13189120,28639232,28655616,229376,278528⟩
theorem cut2100 : split 'T' box2100 = some (box2098, box2099) := by decide +kernel
theorem good2100 : RootGood Board12Data.table 12 box2100 := RootGood.of_split cut2100 good2098 good2099

noncomputable def box2101 : Box := ⟨13172736,13189120,28655616,28672000,229376,253952⟩
noncomputable def cert2101 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLL"⟩
theorem ok2101 : PieceCert.flat 12 hs vs cert2101 box2101 = true := by decide +kernel
theorem good2101 : RootGood Board12Data.table 12 box2101 := PieceCert.flat_good hsPart vsPart cert2101 box2101 ok2101

noncomputable def box2102 : Box := ⟨13172736,13189120,28655616,28672000,253952,278528⟩
noncomputable def cert2102 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok2102 : PieceCert.flat 12 hs vs cert2102 box2102 = true := by decide +kernel
theorem good2102 : RootGood Board12Data.table 12 box2102 := PieceCert.flat_good hsPart vsPart cert2102 box2102 ok2102

noncomputable def box2103 : Box := ⟨13172736,13189120,28655616,28672000,229376,278528⟩
theorem cut2103 : split 'T' box2103 = some (box2101, box2102) := by decide +kernel
theorem good2103 : RootGood Board12Data.table 12 box2103 := RootGood.of_split cut2103 good2101 good2102

noncomputable def box2104 : Box := ⟨13172736,13189120,28639232,28672000,229376,278528⟩
theorem cut2104 : split 'Y' box2104 = some (box2100, box2103) := by decide +kernel
theorem good2104 : RootGood Board12Data.table 12 box2104 := RootGood.of_split cut2104 good2100 good2103

noncomputable def box2105 : Box := ⟨13189120,13205504,28639232,28672000,229376,278528⟩
noncomputable def cert2105 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2105 : PieceCert.flat 12 hs vs cert2105 box2105 = true := by decide +kernel
theorem good2105 : RootGood Board12Data.table 12 box2105 := PieceCert.flat_good hsPart vsPart cert2105 box2105 ok2105

noncomputable def box2106 : Box := ⟨13172736,13205504,28639232,28672000,229376,278528⟩
theorem cut2106 : split 'X' box2106 = some (box2104, box2105) := by decide +kernel
theorem good2106 : RootGood Board12Data.table 12 box2106 := RootGood.of_split cut2106 good2104 good2105

noncomputable def box2107 : Box := ⟨13172736,13189120,28639232,28655616,278528,303104⟩
noncomputable def cert2107 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok2107 : PieceCert.flat 12 hs vs cert2107 box2107 = true := by decide +kernel
theorem good2107 : RootGood Board12Data.table 12 box2107 := PieceCert.flat_good hsPart vsPart cert2107 box2107 ok2107

noncomputable def box2108 : Box := ⟨13172736,13189120,28639232,28655616,303104,327680⟩
noncomputable def cert2108 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok2108 : PieceCert.flat 12 hs vs cert2108 box2108 = true := by decide +kernel
theorem good2108 : RootGood Board12Data.table 12 box2108 := PieceCert.flat_good hsPart vsPart cert2108 box2108 ok2108

noncomputable def box2109 : Box := ⟨13172736,13189120,28639232,28655616,278528,327680⟩
theorem cut2109 : split 'T' box2109 = some (box2107, box2108) := by decide +kernel
theorem good2109 : RootGood Board12Data.table 12 box2109 := RootGood.of_split cut2109 good2107 good2108

noncomputable def box2110 : Box := ⟨13172736,13189120,28655616,28672000,278528,303104⟩
noncomputable def cert2110 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok2110 : PieceCert.flat 12 hs vs cert2110 box2110 = true := by decide +kernel
theorem good2110 : RootGood Board12Data.table 12 box2110 := PieceCert.flat_good hsPart vsPart cert2110 box2110 ok2110

noncomputable def box2111 : Box := ⟨13172736,13189120,28655616,28672000,303104,327680⟩
noncomputable def cert2111 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2111 : PieceCert.flat 12 hs vs cert2111 box2111 = true := by decide +kernel
theorem good2111 : RootGood Board12Data.table 12 box2111 := PieceCert.flat_good hsPart vsPart cert2111 box2111 ok2111

noncomputable def box2112 : Box := ⟨13172736,13189120,28655616,28672000,278528,327680⟩
theorem cut2112 : split 'T' box2112 = some (box2110, box2111) := by decide +kernel
theorem good2112 : RootGood Board12Data.table 12 box2112 := RootGood.of_split cut2112 good2110 good2111

noncomputable def box2113 : Box := ⟨13172736,13189120,28639232,28672000,278528,327680⟩
theorem cut2113 : split 'Y' box2113 = some (box2109, box2112) := by decide +kernel
theorem good2113 : RootGood Board12Data.table 12 box2113 := RootGood.of_split cut2113 good2109 good2112

noncomputable def box2114 : Box := ⟨13189120,13205504,28639232,28655616,278528,303104⟩
noncomputable def cert2114 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2114 : PieceCert.flat 12 hs vs cert2114 box2114 = true := by decide +kernel
theorem good2114 : RootGood Board12Data.table 12 box2114 := PieceCert.flat_good hsPart vsPart cert2114 box2114 ok2114

noncomputable def box2115 : Box := ⟨13189120,13205504,28639232,28655616,303104,327680⟩
noncomputable def cert2115 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok2115 : PieceCert.flat 12 hs vs cert2115 box2115 = true := by decide +kernel
theorem good2115 : RootGood Board12Data.table 12 box2115 := PieceCert.flat_good hsPart vsPart cert2115 box2115 ok2115

noncomputable def box2116 : Box := ⟨13189120,13205504,28639232,28655616,278528,327680⟩
theorem cut2116 : split 'T' box2116 = some (box2114, box2115) := by decide +kernel
theorem good2116 : RootGood Board12Data.table 12 box2116 := RootGood.of_split cut2116 good2114 good2115

noncomputable def box2117 : Box := ⟨13189120,13205504,28655616,28672000,278528,303104⟩
noncomputable def cert2117 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2117 : PieceCert.flat 12 hs vs cert2117 box2117 = true := by decide +kernel
theorem good2117 : RootGood Board12Data.table 12 box2117 := PieceCert.flat_good hsPart vsPart cert2117 box2117 ok2117

noncomputable def box2118 : Box := ⟨13189120,13205504,28655616,28672000,303104,327680⟩
noncomputable def cert2118 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok2118 : PieceCert.flat 12 hs vs cert2118 box2118 = true := by decide +kernel
theorem good2118 : RootGood Board12Data.table 12 box2118 := PieceCert.flat_good hsPart vsPart cert2118 box2118 ok2118

noncomputable def box2119 : Box := ⟨13189120,13205504,28655616,28672000,278528,327680⟩
theorem cut2119 : split 'T' box2119 = some (box2117, box2118) := by decide +kernel
theorem good2119 : RootGood Board12Data.table 12 box2119 := RootGood.of_split cut2119 good2117 good2118

noncomputable def box2120 : Box := ⟨13189120,13205504,28639232,28672000,278528,327680⟩
theorem cut2120 : split 'Y' box2120 = some (box2116, box2119) := by decide +kernel
theorem good2120 : RootGood Board12Data.table 12 box2120 := RootGood.of_split cut2120 good2116 good2119

noncomputable def box2121 : Box := ⟨13172736,13205504,28639232,28672000,278528,327680⟩
theorem cut2121 : split 'X' box2121 = some (box2113, box2120) := by decide +kernel
theorem good2121 : RootGood Board12Data.table 12 box2121 := RootGood.of_split cut2121 good2113 good2120

noncomputable def box2122 : Box := ⟨13172736,13205504,28639232,28672000,229376,327680⟩
theorem cut2122 : split 'T' box2122 = some (box2106, box2121) := by decide +kernel
theorem good2122 : RootGood Board12Data.table 12 box2122 := RootGood.of_split cut2122 good2106 good2121

noncomputable def box2123 : Box := ⟨13172736,13189120,28672000,28688384,229376,278528⟩
noncomputable def cert2123 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLYTLLTLL"⟩
theorem ok2123 : PieceCert.flat 12 hs vs cert2123 box2123 = true := by decide +kernel
theorem good2123 : RootGood Board12Data.table 12 box2123 := PieceCert.flat_good hsPart vsPart cert2123 box2123 ok2123

noncomputable def box2124 : Box := ⟨13172736,13189120,28688384,28704768,229376,253952⟩
noncomputable def cert2124 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok2124 : PieceCert.flat 12 hs vs cert2124 box2124 = true := by decide +kernel
theorem good2124 : RootGood Board12Data.table 12 box2124 := PieceCert.flat_good hsPart vsPart cert2124 box2124 ok2124

noncomputable def box2125 : Box := ⟨13172736,13189120,28688384,28704768,253952,278528⟩
noncomputable def cert2125 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYTLLTLLYTLLTLL"⟩
theorem ok2125 : PieceCert.flat 12 hs vs cert2125 box2125 = true := by decide +kernel
theorem good2125 : RootGood Board12Data.table 12 box2125 := PieceCert.flat_good hsPart vsPart cert2125 box2125 ok2125

noncomputable def box2126 : Box := ⟨13172736,13189120,28688384,28704768,229376,278528⟩
theorem cut2126 : split 'T' box2126 = some (box2124, box2125) := by decide +kernel
theorem good2126 : RootGood Board12Data.table 12 box2126 := RootGood.of_split cut2126 good2124 good2125

noncomputable def box2127 : Box := ⟨13172736,13189120,28672000,28704768,229376,278528⟩
theorem cut2127 : split 'Y' box2127 = some (box2123, box2126) := by decide +kernel
theorem good2127 : RootGood Board12Data.table 12 box2127 := RootGood.of_split cut2127 good2123 good2126

noncomputable def box2128 : Box := ⟨13189120,13205504,28672000,28704768,229376,278528⟩
noncomputable def cert2128 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2128 : PieceCert.flat 12 hs vs cert2128 box2128 = true := by decide +kernel
theorem good2128 : RootGood Board12Data.table 12 box2128 := PieceCert.flat_good hsPart vsPart cert2128 box2128 ok2128

noncomputable def box2129 : Box := ⟨13172736,13205504,28672000,28704768,229376,278528⟩
theorem cut2129 : split 'X' box2129 = some (box2127, box2128) := by decide +kernel
theorem good2129 : RootGood Board12Data.table 12 box2129 := RootGood.of_split cut2129 good2127 good2128

noncomputable def box2130 : Box := ⟨13172736,13180928,28672000,28688384,278528,303104⟩
noncomputable def cert2130 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2130 : PieceCert.flat 12 hs vs cert2130 box2130 = true := by decide +kernel
theorem good2130 : RootGood Board12Data.table 12 box2130 := PieceCert.flat_good hsPart vsPart cert2130 box2130 ok2130

noncomputable def box2131 : Box := ⟨13180928,13189120,28672000,28680192,278528,303104⟩
noncomputable def cert2131 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok2131 : PieceCert.flat 12 hs vs cert2131 box2131 = true := by decide +kernel
theorem good2131 : RootGood Board12Data.table 12 box2131 := PieceCert.flat_good hsPart vsPart cert2131 box2131 ok2131

noncomputable def box2132 : Box := ⟨13180928,13189120,28680192,28688384,278528,303104⟩
noncomputable def cert2132 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok2132 : PieceCert.flat 12 hs vs cert2132 box2132 = true := by decide +kernel
theorem good2132 : RootGood Board12Data.table 12 box2132 := PieceCert.flat_good hsPart vsPart cert2132 box2132 ok2132

noncomputable def box2133 : Box := ⟨13180928,13189120,28672000,28688384,278528,303104⟩
theorem cut2133 : split 'Y' box2133 = some (box2131, box2132) := by decide +kernel
theorem good2133 : RootGood Board12Data.table 12 box2133 := RootGood.of_split cut2133 good2131 good2132

noncomputable def box2134 : Box := ⟨13172736,13189120,28672000,28688384,278528,303104⟩
theorem cut2134 : split 'X' box2134 = some (box2130, box2133) := by decide +kernel
theorem good2134 : RootGood Board12Data.table 12 box2134 := RootGood.of_split cut2134 good2130 good2133

noncomputable def box2135 : Box := ⟨13172736,13189120,28672000,28688384,303104,327680⟩
noncomputable def cert2135 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
theorem ok2135 : PieceCert.flat 12 hs vs cert2135 box2135 = true := by decide +kernel
theorem good2135 : RootGood Board12Data.table 12 box2135 := PieceCert.flat_good hsPart vsPart cert2135 box2135 ok2135

noncomputable def box2136 : Box := ⟨13172736,13189120,28672000,28688384,278528,327680⟩
theorem cut2136 : split 'T' box2136 = some (box2134, box2135) := by decide +kernel
theorem good2136 : RootGood Board12Data.table 12 box2136 := RootGood.of_split cut2136 good2134 good2135

noncomputable def box2137 : Box := ⟨13172736,13180928,28688384,28704768,278528,303104⟩
noncomputable def cert2137 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok2137 : PieceCert.flat 12 hs vs cert2137 box2137 = true := by decide +kernel
theorem good2137 : RootGood Board12Data.table 12 box2137 := PieceCert.flat_good hsPart vsPart cert2137 box2137 ok2137

noncomputable def box2138 : Box := ⟨13180928,13189120,28688384,28704768,278528,303104⟩
noncomputable def cert2138 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLLTXLLXLL"⟩
theorem ok2138 : PieceCert.flat 12 hs vs cert2138 box2138 = true := by decide +kernel
theorem good2138 : RootGood Board12Data.table 12 box2138 := PieceCert.flat_good hsPart vsPart cert2138 box2138 ok2138

noncomputable def box2139 : Box := ⟨13172736,13189120,28688384,28704768,278528,303104⟩
theorem cut2139 : split 'X' box2139 = some (box2137, box2138) := by decide +kernel
theorem good2139 : RootGood Board12Data.table 12 box2139 := RootGood.of_split cut2139 good2137 good2138

noncomputable def box2140 : Box := ⟨13172736,13189120,28688384,28704768,303104,327680⟩
noncomputable def cert2140 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok2140 : PieceCert.flat 12 hs vs cert2140 box2140 = true := by decide +kernel
theorem good2140 : RootGood Board12Data.table 12 box2140 := PieceCert.flat_good hsPart vsPart cert2140 box2140 ok2140

noncomputable def box2141 : Box := ⟨13172736,13189120,28688384,28704768,278528,327680⟩
theorem cut2141 : split 'T' box2141 = some (box2139, box2140) := by decide +kernel
theorem good2141 : RootGood Board12Data.table 12 box2141 := RootGood.of_split cut2141 good2139 good2140

noncomputable def box2142 : Box := ⟨13172736,13189120,28672000,28704768,278528,327680⟩
theorem cut2142 : split 'Y' box2142 = some (box2136, box2141) := by decide +kernel
theorem good2142 : RootGood Board12Data.table 12 box2142 := RootGood.of_split cut2142 good2136 good2141

noncomputable def box2143 : Box := ⟨13189120,13205504,28672000,28688384,278528,303104⟩
noncomputable def cert2143 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2143 : PieceCert.flat 12 hs vs cert2143 box2143 = true := by decide +kernel
theorem good2143 : RootGood Board12Data.table 12 box2143 := PieceCert.flat_good hsPart vsPart cert2143 box2143 ok2143

noncomputable def box2144 : Box := ⟨13189120,13205504,28672000,28688384,303104,327680⟩
noncomputable def cert2144 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok2144 : PieceCert.flat 12 hs vs cert2144 box2144 = true := by decide +kernel
theorem good2144 : RootGood Board12Data.table 12 box2144 := PieceCert.flat_good hsPart vsPart cert2144 box2144 ok2144

noncomputable def box2145 : Box := ⟨13189120,13205504,28672000,28688384,278528,327680⟩
theorem cut2145 : split 'T' box2145 = some (box2143, box2144) := by decide +kernel
theorem good2145 : RootGood Board12Data.table 12 box2145 := RootGood.of_split cut2145 good2143 good2144

noncomputable def box2146 : Box := ⟨13189120,13205504,28688384,28704768,278528,303104⟩
noncomputable def cert2146 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [5, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok2146 : PieceCert.flat 12 hs vs cert2146 box2146 = true := by decide +kernel
theorem good2146 : RootGood Board12Data.table 12 box2146 := PieceCert.flat_good hsPart vsPart cert2146 box2146 ok2146

noncomputable def box2147 : Box := ⟨13189120,13205504,28688384,28704768,303104,327680⟩
noncomputable def cert2147 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [4, 0, 0, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTXLLLTXLLL"⟩
theorem ok2147 : PieceCert.flat 12 hs vs cert2147 box2147 = true := by decide +kernel
theorem good2147 : RootGood Board12Data.table 12 box2147 := PieceCert.flat_good hsPart vsPart cert2147 box2147 ok2147

noncomputable def box2148 : Box := ⟨13189120,13205504,28688384,28704768,278528,327680⟩
theorem cut2148 : split 'T' box2148 = some (box2146, box2147) := by decide +kernel
theorem good2148 : RootGood Board12Data.table 12 box2148 := RootGood.of_split cut2148 good2146 good2147

noncomputable def box2149 : Box := ⟨13189120,13205504,28672000,28704768,278528,327680⟩
theorem cut2149 : split 'Y' box2149 = some (box2145, box2148) := by decide +kernel
theorem good2149 : RootGood Board12Data.table 12 box2149 := RootGood.of_split cut2149 good2145 good2148

noncomputable def box2150 : Box := ⟨13172736,13205504,28672000,28704768,278528,327680⟩
theorem cut2150 : split 'X' box2150 = some (box2142, box2149) := by decide +kernel
theorem good2150 : RootGood Board12Data.table 12 box2150 := RootGood.of_split cut2150 good2142 good2149

noncomputable def box2151 : Box := ⟨13172736,13205504,28672000,28704768,229376,327680⟩
theorem cut2151 : split 'T' box2151 = some (box2129, box2150) := by decide +kernel
theorem good2151 : RootGood Board12Data.table 12 box2151 := RootGood.of_split cut2151 good2129 good2150

noncomputable def box2152 : Box := ⟨13172736,13205504,28639232,28704768,229376,327680⟩
theorem cut2152 : split 'Y' box2152 = some (box2122, box2151) := by decide +kernel
theorem good2152 : RootGood Board12Data.table 12 box2152 := RootGood.of_split cut2152 good2122 good2151

noncomputable def box2153 : Box := ⟨13205504,13238272,28639232,28704768,229376,327680⟩
noncomputable def cert2153 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0],
  [6, 1, 0, 0, 0, 3, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 4, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok2153 : PieceCert.flat 12 hs vs cert2153 box2153 = true := by decide +kernel
theorem good2153 : RootGood Board12Data.table 12 box2153 := PieceCert.flat_good hsPart vsPart cert2153 box2153 ok2153

noncomputable def box2154 : Box := ⟨13172736,13238272,28639232,28704768,229376,327680⟩
theorem cut2154 : split 'X' box2154 = some (box2152, box2153) := by decide +kernel
theorem good2154 : RootGood Board12Data.table 12 box2154 := RootGood.of_split cut2154 good2152 good2153

noncomputable def box2155 : Box := ⟨13172736,13238272,28639232,28704768,131072,327680⟩
theorem cut2155 : split 'T' box2155 = some (box2097, box2154) := by decide +kernel
theorem good2155 : RootGood Board12Data.table 12 box2155 := RootGood.of_split cut2155 good2097 good2154

noncomputable def box2156 : Box := ⟨13172736,13238272,28573696,28704768,131072,327680⟩
theorem cut2156 : split 'Y' box2156 = some (box2086, box2155) := by decide +kernel
theorem good2156 : RootGood Board12Data.table 12 box2156 := RootGood.of_split cut2156 good2086 good2155

end SqPack.T2.Roots12.R_25_54_1

namespace SqPack.T2.Roots12.R_54_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box9901 : Box := ⟨28704768,28737536,13500416,13533184,327680,425984⟩
noncomputable def cert9901 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXLL"⟩
theorem ok9901 : PieceCert.flat 12 hs vs cert9901 box9901 = true := by decide +kernel
theorem good9901 : RootGood Board12Data.table 12 box9901 := PieceCert.flat_good hsPart vsPart cert9901 box9901 ok9901

noncomputable def box9902 : Box := ⟨28704768,28737536,13533184,13565952,327680,425984⟩
noncomputable def cert9902 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYLLYLTLL"⟩
theorem ok9902 : PieceCert.flat 12 hs vs cert9902 box9902 = true := by decide +kernel
theorem good9902 : RootGood Board12Data.table 12 box9902 := PieceCert.flat_good hsPart vsPart cert9902 box9902 ok9902

noncomputable def box9903 : Box := ⟨28704768,28737536,13500416,13565952,327680,425984⟩
theorem cut9903 : split 'Y' box9903 = some (box9901, box9902) := by decide +kernel
theorem good9903 : RootGood Board12Data.table 12 box9903 := RootGood.of_split cut9903 good9901 good9902

noncomputable def box9904 : Box := ⟨28737536,28770304,13500416,13533184,327680,376832⟩
noncomputable def cert9904 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9904 : PieceCert.flat 12 hs vs cert9904 box9904 = true := by decide +kernel
theorem good9904 : RootGood Board12Data.table 12 box9904 := PieceCert.flat_good hsPart vsPart cert9904 box9904 ok9904

noncomputable def box9905 : Box := ⟨28737536,28770304,13500416,13533184,376832,425984⟩
noncomputable def cert9905 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXLLLYTLXLLTLXLL"⟩
theorem ok9905 : PieceCert.flat 12 hs vs cert9905 box9905 = true := by decide +kernel
theorem good9905 : RootGood Board12Data.table 12 box9905 := PieceCert.flat_good hsPart vsPart cert9905 box9905 ok9905

noncomputable def box9906 : Box := ⟨28737536,28770304,13500416,13533184,327680,425984⟩
theorem cut9906 : split 'T' box9906 = some (box9904, box9905) := by decide +kernel
theorem good9906 : RootGood Board12Data.table 12 box9906 := RootGood.of_split cut9906 good9904 good9905

noncomputable def box9907 : Box := ⟨28737536,28770304,13533184,13565952,327680,376832⟩
noncomputable def cert9907 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLYTLLLTLXLLYTLLTLL"⟩
theorem ok9907 : PieceCert.flat 12 hs vs cert9907 box9907 = true := by decide +kernel
theorem good9907 : RootGood Board12Data.table 12 box9907 := PieceCert.flat_good hsPart vsPart cert9907 box9907 ok9907

noncomputable def box9908 : Box := ⟨28737536,28770304,13533184,13565952,376832,425984⟩
noncomputable def cert9908 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLLTXYTLLTLLLLYTLXLLTXLLXLL"⟩
theorem ok9908 : PieceCert.flat 12 hs vs cert9908 box9908 = true := by decide +kernel
theorem good9908 : RootGood Board12Data.table 12 box9908 := PieceCert.flat_good hsPart vsPart cert9908 box9908 ok9908

noncomputable def box9909 : Box := ⟨28737536,28770304,13533184,13565952,327680,425984⟩
theorem cut9909 : split 'T' box9909 = some (box9907, box9908) := by decide +kernel
theorem good9909 : RootGood Board12Data.table 12 box9909 := RootGood.of_split cut9909 good9907 good9908

noncomputable def box9910 : Box := ⟨28737536,28770304,13500416,13565952,327680,425984⟩
theorem cut9910 : split 'Y' box9910 = some (box9906, box9909) := by decide +kernel
theorem good9910 : RootGood Board12Data.table 12 box9910 := RootGood.of_split cut9910 good9906 good9909

noncomputable def box9911 : Box := ⟨28704768,28770304,13500416,13565952,327680,425984⟩
theorem cut9911 : split 'X' box9911 = some (box9903, box9910) := by decide +kernel
theorem good9911 : RootGood Board12Data.table 12 box9911 := RootGood.of_split cut9911 good9903 good9910

noncomputable def box9912 : Box := ⟨28704768,28737536,13500416,13533184,425984,524288⟩
noncomputable def cert9912 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLXLLTXLLLXYLTLLL"⟩
theorem ok9912 : PieceCert.flat 12 hs vs cert9912 box9912 = true := by decide +kernel
theorem good9912 : RootGood Board12Data.table 12 box9912 := PieceCert.flat_good hsPart vsPart cert9912 box9912 ok9912

noncomputable def box9913 : Box := ⟨28704768,28737536,13533184,13565952,425984,524288⟩
noncomputable def cert9913 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok9913 : PieceCert.flat 12 hs vs cert9913 box9913 = true := by decide +kernel
theorem good9913 : RootGood Board12Data.table 12 box9913 := PieceCert.flat_good hsPart vsPart cert9913 box9913 ok9913

noncomputable def box9914 : Box := ⟨28704768,28737536,13500416,13565952,425984,524288⟩
theorem cut9914 : split 'Y' box9914 = some (box9912, box9913) := by decide +kernel
theorem good9914 : RootGood Board12Data.table 12 box9914 := RootGood.of_split cut9914 good9912 good9913

noncomputable def box9915 : Box := ⟨28737536,28770304,13500416,13533184,425984,524288⟩
noncomputable def cert9915 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTXLLLXYTLLTLLL"⟩
theorem ok9915 : PieceCert.flat 12 hs vs cert9915 box9915 = true := by decide +kernel
theorem good9915 : RootGood Board12Data.table 12 box9915 := PieceCert.flat_good hsPart vsPart cert9915 box9915 ok9915

noncomputable def box9916 : Box := ⟨28737536,28770304,13533184,13565952,425984,524288⟩
noncomputable def cert9916 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLLXYTLLTXLLLL"⟩
theorem ok9916 : PieceCert.flat 12 hs vs cert9916 box9916 = true := by decide +kernel
theorem good9916 : RootGood Board12Data.table 12 box9916 := PieceCert.flat_good hsPart vsPart cert9916 box9916 ok9916

noncomputable def box9917 : Box := ⟨28737536,28770304,13500416,13565952,425984,524288⟩
theorem cut9917 : split 'Y' box9917 = some (box9915, box9916) := by decide +kernel
theorem good9917 : RootGood Board12Data.table 12 box9917 := RootGood.of_split cut9917 good9915 good9916

noncomputable def box9918 : Box := ⟨28704768,28770304,13500416,13565952,425984,524288⟩
theorem cut9918 : split 'X' box9918 = some (box9914, box9917) := by decide +kernel
theorem good9918 : RootGood Board12Data.table 12 box9918 := RootGood.of_split cut9918 good9914 good9917

noncomputable def box9919 : Box := ⟨28704768,28770304,13500416,13565952,327680,524288⟩
theorem cut9919 : split 'T' box9919 = some (box9911, box9918) := by decide +kernel
theorem good9919 : RootGood Board12Data.table 12 box9919 := RootGood.of_split cut9919 good9911 good9918

noncomputable def box9920 : Box := ⟨28704768,28737536,13565952,13598720,327680,425984⟩
noncomputable def cert9920 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok9920 : PieceCert.flat 12 hs vs cert9920 box9920 = true := by decide +kernel
theorem good9920 : RootGood Board12Data.table 12 box9920 := PieceCert.flat_good hsPart vsPart cert9920 box9920 ok9920

noncomputable def box9921 : Box := ⟨28704768,28737536,13598720,13631488,327680,425984⟩
noncomputable def cert9921 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1],
  "TXLYTLLTLLXYLTLLYTLLTLXLL"⟩
theorem ok9921 : PieceCert.flat 12 hs vs cert9921 box9921 = true := by decide +kernel
theorem good9921 : RootGood Board12Data.table 12 box9921 := PieceCert.flat_good hsPart vsPart cert9921 box9921 ok9921

noncomputable def box9922 : Box := ⟨28704768,28737536,13565952,13631488,327680,425984⟩
theorem cut9922 : split 'Y' box9922 = some (box9920, box9921) := by decide +kernel
theorem good9922 : RootGood Board12Data.table 12 box9922 := RootGood.of_split cut9922 good9920 good9921

noncomputable def box9923 : Box := ⟨28737536,28770304,13565952,13598720,327680,376832⟩
noncomputable def cert9923 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok9923 : PieceCert.flat 12 hs vs cert9923 box9923 = true := by decide +kernel
theorem good9923 : RootGood Board12Data.table 12 box9923 := PieceCert.flat_good hsPart vsPart cert9923 box9923 ok9923

noncomputable def box9924 : Box := ⟨28737536,28770304,13565952,13598720,376832,425984⟩
noncomputable def cert9924 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLTLLLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9924 : PieceCert.flat 12 hs vs cert9924 box9924 = true := by decide +kernel
theorem good9924 : RootGood Board12Data.table 12 box9924 := PieceCert.flat_good hsPart vsPart cert9924 box9924 ok9924

noncomputable def box9925 : Box := ⟨28737536,28770304,13565952,13598720,327680,425984⟩
theorem cut9925 : split 'T' box9925 = some (box9923, box9924) := by decide +kernel
theorem good9925 : RootGood Board12Data.table 12 box9925 := RootGood.of_split cut9925 good9923 good9924

noncomputable def box9926 : Box := ⟨28737536,28770304,13598720,13631488,327680,376832⟩
noncomputable def cert9926 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTXLYLTLLXLLYTLLTLL"⟩
theorem ok9926 : PieceCert.flat 12 hs vs cert9926 box9926 = true := by decide +kernel
theorem good9926 : RootGood Board12Data.table 12 box9926 := PieceCert.flat_good hsPart vsPart cert9926 box9926 ok9926

noncomputable def box9927 : Box := ⟨28737536,28770304,13598720,13631488,376832,425984⟩
noncomputable def cert9927 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok9927 : PieceCert.flat 12 hs vs cert9927 box9927 = true := by decide +kernel
theorem good9927 : RootGood Board12Data.table 12 box9927 := PieceCert.flat_good hsPart vsPart cert9927 box9927 ok9927

noncomputable def box9928 : Box := ⟨28737536,28770304,13598720,13631488,327680,425984⟩
theorem cut9928 : split 'T' box9928 = some (box9926, box9927) := by decide +kernel
theorem good9928 : RootGood Board12Data.table 12 box9928 := RootGood.of_split cut9928 good9926 good9927

noncomputable def box9929 : Box := ⟨28737536,28770304,13565952,13631488,327680,425984⟩
theorem cut9929 : split 'Y' box9929 = some (box9925, box9928) := by decide +kernel
theorem good9929 : RootGood Board12Data.table 12 box9929 := RootGood.of_split cut9929 good9925 good9928

noncomputable def box9930 : Box := ⟨28704768,28770304,13565952,13631488,327680,425984⟩
theorem cut9930 : split 'X' box9930 = some (box9922, box9929) := by decide +kernel
theorem good9930 : RootGood Board12Data.table 12 box9930 := RootGood.of_split cut9930 good9922 good9929

noncomputable def box9931 : Box := ⟨28704768,28737536,13565952,13598720,425984,524288⟩
noncomputable def cert9931 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTLLTXLLLXYTLLTLLL"⟩
theorem ok9931 : PieceCert.flat 12 hs vs cert9931 box9931 = true := by decide +kernel
theorem good9931 : RootGood Board12Data.table 12 box9931 := PieceCert.flat_good hsPart vsPart cert9931 box9931 ok9931

noncomputable def box9932 : Box := ⟨28704768,28737536,13598720,13631488,425984,524288⟩
noncomputable def cert9932 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0],
  "TXLYTXLLLTXLLLXYTLLTXLLLL"⟩
theorem ok9932 : PieceCert.flat 12 hs vs cert9932 box9932 = true := by decide +kernel
theorem good9932 : RootGood Board12Data.table 12 box9932 := PieceCert.flat_good hsPart vsPart cert9932 box9932 ok9932

noncomputable def box9933 : Box := ⟨28704768,28737536,13565952,13631488,425984,524288⟩
theorem cut9933 : split 'Y' box9933 = some (box9931, box9932) := by decide +kernel
theorem good9933 : RootGood Board12Data.table 12 box9933 := RootGood.of_split cut9933 good9931 good9932

noncomputable def box9934 : Box := ⟨28737536,28770304,13565952,13631488,425984,524288⟩
noncomputable def cert9934 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLXYTLLTLLLTXYLTLLLXYTLLTLLL"⟩
theorem ok9934 : PieceCert.flat 12 hs vs cert9934 box9934 = true := by decide +kernel
theorem good9934 : RootGood Board12Data.table 12 box9934 := PieceCert.flat_good hsPart vsPart cert9934 box9934 ok9934

noncomputable def box9935 : Box := ⟨28704768,28770304,13565952,13631488,425984,524288⟩
theorem cut9935 : split 'X' box9935 = some (box9933, box9934) := by decide +kernel
theorem good9935 : RootGood Board12Data.table 12 box9935 := RootGood.of_split cut9935 good9933 good9934

noncomputable def box9936 : Box := ⟨28704768,28770304,13565952,13631488,327680,524288⟩
theorem cut9936 : split 'T' box9936 = some (box9930, box9935) := by decide +kernel
theorem good9936 : RootGood Board12Data.table 12 box9936 := RootGood.of_split cut9936 good9930 good9935

noncomputable def box9937 : Box := ⟨28704768,28770304,13500416,13631488,327680,524288⟩
theorem cut9937 : split 'Y' box9937 = some (box9919, box9936) := by decide +kernel
theorem good9937 : RootGood Board12Data.table 12 box9937 := RootGood.of_split cut9937 good9919 good9936

noncomputable def box9938 : Box := ⟨28770304,28786688,13500416,13533184,327680,376832⟩
noncomputable def cert9938 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok9938 : PieceCert.flat 12 hs vs cert9938 box9938 = true := by decide +kernel
theorem good9938 : RootGood Board12Data.table 12 box9938 := PieceCert.flat_good hsPart vsPart cert9938 box9938 ok9938

noncomputable def box9939 : Box := ⟨28786688,28803072,13500416,13533184,327680,376832⟩
noncomputable def cert9939 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLLTXLYTLLTLLXLL"⟩
theorem ok9939 : PieceCert.flat 12 hs vs cert9939 box9939 = true := by decide +kernel
theorem good9939 : RootGood Board12Data.table 12 box9939 := PieceCert.flat_good hsPart vsPart cert9939 box9939 ok9939

noncomputable def box9940 : Box := ⟨28770304,28803072,13500416,13533184,327680,376832⟩
theorem cut9940 : split 'X' box9940 = some (box9938, box9939) := by decide +kernel
theorem good9940 : RootGood Board12Data.table 12 box9940 := RootGood.of_split cut9940 good9938 good9939

noncomputable def box9941 : Box := ⟨28770304,28803072,13500416,13533184,376832,425984⟩
noncomputable def cert9941 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLXLLTXLLL"⟩
theorem ok9941 : PieceCert.flat 12 hs vs cert9941 box9941 = true := by decide +kernel
theorem good9941 : RootGood Board12Data.table 12 box9941 := PieceCert.flat_good hsPart vsPart cert9941 box9941 ok9941

noncomputable def box9942 : Box := ⟨28770304,28803072,13500416,13533184,327680,425984⟩
theorem cut9942 : split 'T' box9942 = some (box9940, box9941) := by decide +kernel
theorem good9942 : RootGood Board12Data.table 12 box9942 := RootGood.of_split cut9942 good9940 good9941

noncomputable def box9943 : Box := ⟨28770304,28786688,13533184,13565952,327680,376832⟩
noncomputable def cert9943 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLTLLLL"⟩
theorem ok9943 : PieceCert.flat 12 hs vs cert9943 box9943 = true := by decide +kernel
theorem good9943 : RootGood Board12Data.table 12 box9943 := PieceCert.flat_good hsPart vsPart cert9943 box9943 ok9943

noncomputable def box9944 : Box := ⟨28786688,28803072,13533184,13565952,327680,376832⟩
noncomputable def cert9944 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLYTLLLXLLTXLLXLL"⟩
theorem ok9944 : PieceCert.flat 12 hs vs cert9944 box9944 = true := by decide +kernel
theorem good9944 : RootGood Board12Data.table 12 box9944 := PieceCert.flat_good hsPart vsPart cert9944 box9944 ok9944

noncomputable def box9945 : Box := ⟨28770304,28803072,13533184,13565952,327680,376832⟩
theorem cut9945 : split 'X' box9945 = some (box9943, box9944) := by decide +kernel
theorem good9945 : RootGood Board12Data.table 12 box9945 := RootGood.of_split cut9945 good9943 good9944

noncomputable def box9946 : Box := ⟨28770304,28803072,13533184,13565952,376832,425984⟩
noncomputable def cert9946 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTLLLLLTXLLL"⟩
theorem ok9946 : PieceCert.flat 12 hs vs cert9946 box9946 = true := by decide +kernel
theorem good9946 : RootGood Board12Data.table 12 box9946 := PieceCert.flat_good hsPart vsPart cert9946 box9946 ok9946

noncomputable def box9947 : Box := ⟨28770304,28803072,13533184,13565952,327680,425984⟩
theorem cut9947 : split 'T' box9947 = some (box9945, box9946) := by decide +kernel
theorem good9947 : RootGood Board12Data.table 12 box9947 := RootGood.of_split cut9947 good9945 good9946

noncomputable def box9948 : Box := ⟨28770304,28803072,13500416,13565952,327680,425984⟩
theorem cut9948 : split 'Y' box9948 = some (box9942, box9947) := by decide +kernel
theorem good9948 : RootGood Board12Data.table 12 box9948 := RootGood.of_split cut9948 good9942 good9947

noncomputable def box9949 : Box := ⟨28803072,28835840,13500416,13533184,327680,425984⟩
noncomputable def cert9949 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXLLXYLTLXLLL"⟩
theorem ok9949 : PieceCert.flat 12 hs vs cert9949 box9949 = true := by decide +kernel
theorem good9949 : RootGood Board12Data.table 12 box9949 := PieceCert.flat_good hsPart vsPart cert9949 box9949 ok9949

noncomputable def box9950 : Box := ⟨28803072,28835840,13533184,13565952,327680,425984⟩
noncomputable def cert9950 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok9950 : PieceCert.flat 12 hs vs cert9950 box9950 = true := by decide +kernel
theorem good9950 : RootGood Board12Data.table 12 box9950 := PieceCert.flat_good hsPart vsPart cert9950 box9950 ok9950

noncomputable def box9951 : Box := ⟨28803072,28835840,13500416,13565952,327680,425984⟩
theorem cut9951 : split 'Y' box9951 = some (box9949, box9950) := by decide +kernel
theorem good9951 : RootGood Board12Data.table 12 box9951 := RootGood.of_split cut9951 good9949 good9950

noncomputable def box9952 : Box := ⟨28770304,28835840,13500416,13565952,327680,425984⟩
theorem cut9952 : split 'X' box9952 = some (box9948, box9951) := by decide +kernel
theorem good9952 : RootGood Board12Data.table 12 box9952 := RootGood.of_split cut9952 good9948 good9951

noncomputable def box9953 : Box := ⟨28770304,28803072,13500416,13533184,425984,524288⟩
noncomputable def cert9953 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLLXYTLLTXLLLL"⟩
theorem ok9953 : PieceCert.flat 12 hs vs cert9953 box9953 = true := by decide +kernel
theorem good9953 : RootGood Board12Data.table 12 box9953 := PieceCert.flat_good hsPart vsPart cert9953 box9953 ok9953

noncomputable def box9954 : Box := ⟨28770304,28803072,13533184,13565952,425984,524288⟩
noncomputable def cert9954 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok9954 : PieceCert.flat 12 hs vs cert9954 box9954 = true := by decide +kernel
theorem good9954 : RootGood Board12Data.table 12 box9954 := PieceCert.flat_good hsPart vsPart cert9954 box9954 ok9954

noncomputable def box9955 : Box := ⟨28770304,28803072,13500416,13565952,425984,524288⟩
theorem cut9955 : split 'Y' box9955 = some (box9953, box9954) := by decide +kernel
theorem good9955 : RootGood Board12Data.table 12 box9955 := RootGood.of_split cut9955 good9953 good9954

noncomputable def box9956 : Box := ⟨28803072,28835840,13500416,13533184,425984,524288⟩
noncomputable def cert9956 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9956 : PieceCert.flat 12 hs vs cert9956 box9956 = true := by decide +kernel
theorem good9956 : RootGood Board12Data.table 12 box9956 := PieceCert.flat_good hsPart vsPart cert9956 box9956 ok9956

noncomputable def box9957 : Box := ⟨28803072,28835840,13533184,13565952,425984,524288⟩
noncomputable def cert9957 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok9957 : PieceCert.flat 12 hs vs cert9957 box9957 = true := by decide +kernel
theorem good9957 : RootGood Board12Data.table 12 box9957 := PieceCert.flat_good hsPart vsPart cert9957 box9957 ok9957

noncomputable def box9958 : Box := ⟨28803072,28835840,13500416,13565952,425984,524288⟩
theorem cut9958 : split 'Y' box9958 = some (box9956, box9957) := by decide +kernel
theorem good9958 : RootGood Board12Data.table 12 box9958 := RootGood.of_split cut9958 good9956 good9957

noncomputable def box9959 : Box := ⟨28770304,28835840,13500416,13565952,425984,524288⟩
theorem cut9959 : split 'X' box9959 = some (box9955, box9958) := by decide +kernel
theorem good9959 : RootGood Board12Data.table 12 box9959 := RootGood.of_split cut9959 good9955 good9958

noncomputable def box9960 : Box := ⟨28770304,28835840,13500416,13565952,327680,524288⟩
theorem cut9960 : split 'T' box9960 = some (box9952, box9959) := by decide +kernel
theorem good9960 : RootGood Board12Data.table 12 box9960 := RootGood.of_split cut9960 good9952 good9959

noncomputable def box9961 : Box := ⟨28770304,28786688,13565952,13598720,327680,376832⟩
noncomputable def cert9961 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTXYTLLTLLLL"⟩
theorem ok9961 : PieceCert.flat 12 hs vs cert9961 box9961 = true := by decide +kernel
theorem good9961 : RootGood Board12Data.table 12 box9961 := PieceCert.flat_good hsPart vsPart cert9961 box9961 ok9961

noncomputable def box9962 : Box := ⟨28786688,28803072,13565952,13598720,327680,376832⟩
noncomputable def cert9962 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXLLTXLLXYTLLTLLL"⟩
theorem ok9962 : PieceCert.flat 12 hs vs cert9962 box9962 = true := by decide +kernel
theorem good9962 : RootGood Board12Data.table 12 box9962 := PieceCert.flat_good hsPart vsPart cert9962 box9962 ok9962

noncomputable def box9963 : Box := ⟨28770304,28803072,13565952,13598720,327680,376832⟩
theorem cut9963 : split 'X' box9963 = some (box9961, box9962) := by decide +kernel
theorem good9963 : RootGood Board12Data.table 12 box9963 := RootGood.of_split cut9963 good9961 good9962

noncomputable def box9964 : Box := ⟨28770304,28803072,13565952,13598720,376832,425984⟩
noncomputable def cert9964 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLLLTXYLLLL"⟩
theorem ok9964 : PieceCert.flat 12 hs vs cert9964 box9964 = true := by decide +kernel
theorem good9964 : RootGood Board12Data.table 12 box9964 := PieceCert.flat_good hsPart vsPart cert9964 box9964 ok9964

noncomputable def box9965 : Box := ⟨28770304,28803072,13565952,13598720,327680,425984⟩
theorem cut9965 : split 'T' box9965 = some (box9963, box9964) := by decide +kernel
theorem good9965 : RootGood Board12Data.table 12 box9965 := RootGood.of_split cut9965 good9963 good9964

noncomputable def box9966 : Box := ⟨28770304,28786688,13598720,13631488,327680,376832⟩
noncomputable def cert9966 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [8, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLLTLL"⟩
theorem ok9966 : PieceCert.flat 12 hs vs cert9966 box9966 = true := by decide +kernel
theorem good9966 : RootGood Board12Data.table 12 box9966 := PieceCert.flat_good hsPart vsPart cert9966 box9966 ok9966

noncomputable def box9967 : Box := ⟨28786688,28803072,13598720,13631488,327680,376832⟩
noncomputable def cert9967 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLXYTLLTLLLTXLLXYTLLLL"⟩
theorem ok9967 : PieceCert.flat 12 hs vs cert9967 box9967 = true := by decide +kernel
theorem good9967 : RootGood Board12Data.table 12 box9967 := PieceCert.flat_good hsPart vsPart cert9967 box9967 ok9967

noncomputable def box9968 : Box := ⟨28770304,28803072,13598720,13631488,327680,376832⟩
theorem cut9968 : split 'X' box9968 = some (box9966, box9967) := by decide +kernel
theorem good9968 : RootGood Board12Data.table 12 box9968 := RootGood.of_split cut9968 good9966 good9967

noncomputable def box9969 : Box := ⟨28770304,28803072,13598720,13631488,376832,425984⟩
noncomputable def cert9969 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLL"⟩
theorem ok9969 : PieceCert.flat 12 hs vs cert9969 box9969 = true := by decide +kernel
theorem good9969 : RootGood Board12Data.table 12 box9969 := PieceCert.flat_good hsPart vsPart cert9969 box9969 ok9969

noncomputable def box9970 : Box := ⟨28770304,28803072,13598720,13631488,327680,425984⟩
theorem cut9970 : split 'T' box9970 = some (box9968, box9969) := by decide +kernel
theorem good9970 : RootGood Board12Data.table 12 box9970 := RootGood.of_split cut9970 good9968 good9969

noncomputable def box9971 : Box := ⟨28770304,28803072,13565952,13631488,327680,425984⟩
theorem cut9971 : split 'Y' box9971 = some (box9965, box9970) := by decide +kernel
theorem good9971 : RootGood Board12Data.table 12 box9971 := RootGood.of_split cut9971 good9965 good9970

noncomputable def box9972 : Box := ⟨28803072,28835840,13565952,13598720,327680,376832⟩
noncomputable def cert9972 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLTLLXLLTXLYTLLLXLLL"⟩
theorem ok9972 : PieceCert.flat 12 hs vs cert9972 box9972 = true := by decide +kernel
theorem good9972 : RootGood Board12Data.table 12 box9972 := PieceCert.flat_good hsPart vsPart cert9972 box9972 ok9972

noncomputable def box9973 : Box := ⟨28803072,28835840,13565952,13598720,376832,425984⟩
noncomputable def cert9973 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 0, 4, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9973 : PieceCert.flat 12 hs vs cert9973 box9973 = true := by decide +kernel
theorem good9973 : RootGood Board12Data.table 12 box9973 := PieceCert.flat_good hsPart vsPart cert9973 box9973 ok9973

noncomputable def box9974 : Box := ⟨28803072,28835840,13565952,13598720,327680,425984⟩
theorem cut9974 : split 'T' box9974 = some (box9972, box9973) := by decide +kernel
theorem good9974 : RootGood Board12Data.table 12 box9974 := RootGood.of_split cut9974 good9972 good9973

noncomputable def box9975 : Box := ⟨28803072,28835840,13598720,13631488,327680,376832⟩
noncomputable def cert9975 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok9975 : PieceCert.flat 12 hs vs cert9975 box9975 = true := by decide +kernel
theorem good9975 : RootGood Board12Data.table 12 box9975 := PieceCert.flat_good hsPart vsPart cert9975 box9975 ok9975

noncomputable def box9976 : Box := ⟨28803072,28835840,13598720,13631488,376832,425984⟩
noncomputable def cert9976 : PieceCert := ⟨[6, 1, 0, 8, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok9976 : PieceCert.flat 12 hs vs cert9976 box9976 = true := by decide +kernel
theorem good9976 : RootGood Board12Data.table 12 box9976 := PieceCert.flat_good hsPart vsPart cert9976 box9976 ok9976

noncomputable def box9977 : Box := ⟨28803072,28835840,13598720,13631488,327680,425984⟩
theorem cut9977 : split 'T' box9977 = some (box9975, box9976) := by decide +kernel
theorem good9977 : RootGood Board12Data.table 12 box9977 := RootGood.of_split cut9977 good9975 good9976

noncomputable def box9978 : Box := ⟨28803072,28835840,13565952,13631488,327680,425984⟩
theorem cut9978 : split 'Y' box9978 = some (box9974, box9977) := by decide +kernel
theorem good9978 : RootGood Board12Data.table 12 box9978 := RootGood.of_split cut9978 good9974 good9977

noncomputable def box9979 : Box := ⟨28770304,28835840,13565952,13631488,327680,425984⟩
theorem cut9979 : split 'X' box9979 = some (box9971, box9978) := by decide +kernel
theorem good9979 : RootGood Board12Data.table 12 box9979 := RootGood.of_split cut9979 good9971 good9978

noncomputable def box9980 : Box := ⟨28770304,28803072,13565952,13598720,425984,524288⟩
noncomputable def cert9980 : PieceCert := ⟨[6, 1, 0, 0, 7, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok9980 : PieceCert.flat 12 hs vs cert9980 box9980 = true := by decide +kernel
theorem good9980 : RootGood Board12Data.table 12 box9980 := PieceCert.flat_good hsPart vsPart cert9980 box9980 ok9980

noncomputable def box9981 : Box := ⟨28770304,28803072,13598720,13631488,425984,524288⟩
noncomputable def cert9981 : PieceCert := ⟨[6, 1, 0, 8, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [9, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
theorem ok9981 : PieceCert.flat 12 hs vs cert9981 box9981 = true := by decide +kernel
theorem good9981 : RootGood Board12Data.table 12 box9981 := PieceCert.flat_good hsPart vsPart cert9981 box9981 ok9981

noncomputable def box9982 : Box := ⟨28770304,28803072,13565952,13631488,425984,524288⟩
theorem cut9982 : split 'Y' box9982 = some (box9980, box9981) := by decide +kernel
theorem good9982 : RootGood Board12Data.table 12 box9982 := RootGood.of_split cut9982 good9980 good9981

noncomputable def box9983 : Box := ⟨28803072,28835840,13565952,13631488,425984,524288⟩
noncomputable def cert9983 : PieceCert := ⟨[6, 1, 0, 0, 0, 6, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0, 1, 2, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  [10, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYTLLTLLLXYLTLLLTXYLTLXLLLL"⟩
theorem ok9983 : PieceCert.flat 12 hs vs cert9983 box9983 = true := by decide +kernel
theorem good9983 : RootGood Board12Data.table 12 box9983 := PieceCert.flat_good hsPart vsPart cert9983 box9983 ok9983

noncomputable def box9984 : Box := ⟨28770304,28835840,13565952,13631488,425984,524288⟩
theorem cut9984 : split 'X' box9984 = some (box9982, box9983) := by decide +kernel
theorem good9984 : RootGood Board12Data.table 12 box9984 := RootGood.of_split cut9984 good9982 good9983

noncomputable def box9985 : Box := ⟨28770304,28835840,13565952,13631488,327680,524288⟩
theorem cut9985 : split 'T' box9985 = some (box9979, box9984) := by decide +kernel
theorem good9985 : RootGood Board12Data.table 12 box9985 := RootGood.of_split cut9985 good9979 good9984

noncomputable def box9986 : Box := ⟨28770304,28835840,13500416,13631488,327680,524288⟩
theorem cut9986 : split 'Y' box9986 = some (box9960, box9985) := by decide +kernel
theorem good9986 : RootGood Board12Data.table 12 box9986 := RootGood.of_split cut9986 good9960 good9985

noncomputable def box9987 : Box := ⟨28704768,28835840,13500416,13631488,327680,524288⟩
theorem cut9987 : split 'X' box9987 = some (box9937, box9986) := by decide +kernel
theorem good9987 : RootGood Board12Data.table 12 box9987 := RootGood.of_split cut9987 good9937 good9986

end SqPack.T2.Roots12.R_54_25_1

namespace SqPack.T2.Roots12.R_56_53_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 8, 1, 2, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 9, 14]
noncomputable def vGaps : List ℕ := [10, 8, 0, 0, 1, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 10, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 4, 0, 1, 0, 0]
noncomputable def hs : Lines := [(25165824, [(26738688, 27262976, 17668360)]), (25165824, [(27262976, 27787264, 34149720)]), (25165824, [(27787264, 28311552, 37603540)]), (25165824, [(28311552, 28835840, 60863010)]), (25165824, [(28835840, 29360128, 54105040)]), (25165824, [(29360128, 29884416, 30610430)]), (25690112, [(27262976, 27787264, 1884150)]), (25690112, [(28311552, 28835840, 2436320)]), (25690112, [(29884416, 30408704, 2561590)]), (26214400, [(26738688, 27262976, 112378160)]), (26214400, [(27262976, 27787264, 188328140)]), (26214400, [(27787264, 28311552, 224178320)]), (26214400, [(28311552, 28835840, 306849500)]), (26214400, [(28835840, 29360128, 318197220)]), (26214400, [(29360128, 29884416, 268738020)]), (26214400, [(29884416, 30408704, 191547030)]), (26214400, [(30408704, 30932992, 116962410)]), (26214400, [(30932992, 31457280, 99279070)]), (26214400, [(31457280, 31981568, 99279070)]), (26214400, [(31981568, 32505856, 116962410)]), (26214400, [(32505856, 33030144, 191547030)]), (26738688, [(27262976, 27787264, 2671750)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (26738688, [(32505856, 33030144, 2154770)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27262976, [(30932992, 31457280, 4483520)]), (27262976, [(31457280, 31981568, 4483520)]), (27262976, [(32505856, 33030144, 21782980)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (27787264, [(30932992, 31457280, 33313920)]), (27787264, [(31457280, 31981568, 33313920)]), (27787264, [(31981568, 32505856, 37130610)]), (27787264, [(32505856, 33030144, 61539580)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28311552, [(30932992, 31457280, 45284490)]), (28311552, [(31457280, 31981568, 45284490)]), (28311552, [(31981568, 32505856, 38691540)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (28835840, [(30932992, 31457280, 11980100)]), (28835840, [(31457280, 31981568, 11980100)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29360128, [(31457280, 31981568, 56431250)]), (29360128, [(31981568, 32505856, 34379780)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (29884416, [(31457280, 31981568, 45852100)]), (29884416, [(31981568, 32505856, 48218130)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30408704, [(31457280, 31981568, 22259200)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(30932992, 31457280, 96435780)])]
noncomputable def vs : Lines := [(26214400, [(29884416, 30408704, 191547030)]), (26738688, [(27787264, 28311552, 1019570)]), (26738688, [(28311552, 28835840, 7904840)]), (26738688, [(28835840, 29360128, 6059790)]), (26738688, [(29884416, 30408704, 2154770)]), (27262976, [(25690112, 26214400, 16896720)]), (27262976, [(27262976, 27787264, 18095600)]), (27262976, [(27787264, 28311552, 17508910)]), (27262976, [(28311552, 28835840, 46089120)]), (27262976, [(28835840, 29360128, 57172230)]), (27262976, [(29360128, 29884416, 28619270)]), (27262976, [(29884416, 30408704, 21782980)]), (27787264, [(24641536, 25165824, 68025240)]), (27787264, [(25165824, 25690112, 40752590)]), (27787264, [(25690112, 26214400, 48296690)]), (27787264, [(26214400, 26738688, 43967110)]), (27787264, [(26738688, 27262976, 40449900)]), (27787264, [(27262976, 27787264, 53994700)]), (27787264, [(27787264, 28311552, 43681950)]), (27787264, [(28311552, 28835840, 75548300)]), (27787264, [(28835840, 29360128, 77209940)]), (27787264, [(29360128, 29884416, 51753540)]), (27787264, [(29884416, 30408704, 61539580)]), (27787264, [(30408704, 30932992, 37130610)]), (28311552, [(24641536, 25165824, 59133860)]), (28311552, [(25165824, 25690112, 45523110)]), (28311552, [(25690112, 26214400, 40944120)]), (28311552, [(26214400, 26738688, 36582200)]), (28311552, [(26738688, 27262976, 27150970)]), (28311552, [(27262976, 27787264, 46747730)]), (28311552, [(27787264, 28311552, 61863970)]), (28311552, [(28311552, 28835840, 97222340)]), (28311552, [(28835840, 29360128, 104185480)]), (28311552, [(29360128, 29884416, 69654500)]), (28311552, [(29884416, 30408704, 54259160)]), (28311552, [(30408704, 30932992, 38691540)]), (28835840, [(24641536, 25165824, 21893170)]), (28835840, [(25165824, 25690112, 11201720)]), (28835840, [(25690112, 26214400, 29665990)]), (28835840, [(26214400, 26738688, 8858720)]), (28835840, [(26738688, 27262976, 6925020)]), (28835840, [(27262976, 27787264, 27231490)]), (28835840, [(27787264, 28311552, 39071820)]), (28835840, [(28311552, 28835840, 98197840)]), (28835840, [(28835840, 29360128, 96917790)]), (28835840, [(29360128, 29884416, 38558030)]), (28835840, [(29884416, 30408704, 16528060)]), (29360128, [(24641536, 25165824, 54652900)]), (29360128, [(25165824, 25690112, 35524870)]), (29360128, [(25690112, 26214400, 45985920)]), (29360128, [(26214400, 26738688, 32211680)]), (29360128, [(26738688, 27262976, 12445730)]), (29360128, [(27262976, 27787264, 45087680)]), (29360128, [(27787264, 28311552, 62652950)]), (29360128, [(28311552, 28835840, 112248320)]), (29360128, [(28835840, 29360128, 94073010)]), (29360128, [(29360128, 29884416, 63713810)]), (29360128, [(29884416, 30408704, 57369650)]), (29360128, [(30408704, 30932992, 34379780)]), (29360128, [(30932992, 31457280, 56431250)]), (29884416, [(25165824, 25690112, 65920390)]), (29884416, [(25690112, 26214400, 42175300)]), (29884416, [(26214400, 26738688, 43945770)]), (29884416, [(26738688, 27262976, 48284600)]), (29884416, [(27262976, 27787264, 57445480)]), (29884416, [(27787264, 28311552, 71663200)]), (29884416, [(28311552, 28835840, 92438920)]), (29884416, [(28835840, 29360128, 86512890)]), (29884416, [(29360128, 29884416, 66023300)]), (29884416, [(29884416, 30408704, 65368940)]), (29884416, [(30408704, 30932992, 48218130)]), (29884416, [(30932992, 31457280, 45852100)]), (30408704, [(25690112, 26214400, 32993840)]), (30408704, [(26214400, 26738688, 13799940)]), (30408704, [(27262976, 27787264, 28884500)]), (30408704, [(27787264, 28311552, 26872910)]), (30408704, [(28311552, 28835840, 57399100)]), (30408704, [(28835840, 29360128, 53759220)]), (30408704, [(29360128, 29884416, 31377530)]), (30408704, [(29884416, 30408704, 16364270)]), (30408704, [(30932992, 31457280, 22259200)]), (30932992, [(29884416, 30408704, 2925700)]), (31457280, [(25165824, 25690112, 135207890)]), (31457280, [(25690112, 26214400, 101645760)]), (31457280, [(26214400, 26738688, 94891810)]), (31457280, [(26738688, 27262976, 107442440)]), (31457280, [(27262976, 27787264, 210308450)]), (31457280, [(27787264, 28311552, 196704780)]), (31457280, [(28311552, 28835840, 334000940)]), (31457280, [(28835840, 29360128, 316372280)]), (31457280, [(29360128, 29884416, 275116460)]), (31457280, [(29884416, 30408704, 173744660)]), (31457280, [(30408704, 30932992, 111805540)]), (31457280, [(30932992, 31457280, 96435780)]), (31981568, [(29884416, 30408704, 2925700)]), (32505856, [(25690112, 26214400, 32993840)]), (32505856, [(26214400, 26738688, 13799940)]), (32505856, [(27262976, 27787264, 28884500)]), (32505856, [(27787264, 28311552, 26872910)]), (32505856, [(28311552, 28835840, 57399100)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 48 13 50 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 50 13 47 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29360128,29622272,27787264,28311552,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLLYTLLLXYLLYLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨29622272,29884416,27787264,28311552,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYTLLLYTXYLLLLLXYLLYLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29360128,29884416,27787264,28311552,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29360128,29622272,27787264,28049408,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLLXYTLLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29360128,29622272,28049408,28311552,1310720,1703936⟩
noncomputable def cert4 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨29360128,29491200,28049408,28180480,1703936,2097152⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨29360128,29491200,28180480,28311552,1703936,1900544⟩
noncomputable def cert6 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨29360128,29425664,28180480,28246016,1900544,2097152⟩
noncomputable def cert7 : PieceCert := ⟨[1, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
theorem ok7 : PieceCert.flat 12 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨29360128,29392896,28246016,28311552,1900544,1998848⟩
noncomputable def cert8 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXYLTLLYLLXYTLLTXYLLLLYLTLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨29392896,29425664,28246016,28311552,1900544,1998848⟩
noncomputable def cert9 : PieceCert := ⟨[9, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨29360128,29425664,28246016,28311552,1900544,1998848⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨29360128,29392896,28246016,28311552,1998848,2097152⟩
noncomputable def cert11 : PieceCert := ⟨[1, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLLTXYTLLTLLYLTLLXLYTLLTLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨29392896,29425664,28246016,28311552,1998848,2097152⟩
noncomputable def cert12 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTLXYLLLTXYLLLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨29360128,29425664,28246016,28311552,1998848,2097152⟩
theorem cut13 : split 'X' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨29360128,29425664,28246016,28311552,1900544,2097152⟩
theorem cut14 : split 'T' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨29360128,29425664,28180480,28311552,1900544,2097152⟩
theorem cut15 : split 'Y' box15 = some (box7, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good7 good14

noncomputable def box16 : Box := ⟨29425664,29491200,28180480,28311552,1900544,2097152⟩
noncomputable def cert16 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLLYLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨29360128,29491200,28180480,28311552,1900544,2097152⟩
theorem cut17 : split 'X' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨29360128,29491200,28180480,28311552,1703936,2097152⟩
theorem cut18 : split 'T' box18 = some (box6, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good6 good17

noncomputable def box19 : Box := ⟨29360128,29491200,28049408,28311552,1703936,2097152⟩
theorem cut19 : split 'Y' box19 = some (box5, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good5 good18

noncomputable def box20 : Box := ⟨29491200,29622272,28049408,28311552,1703936,2097152⟩
noncomputable def cert20 : PieceCert := ⟨[1, 4, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YLTLXYLTLLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨29360128,29622272,28049408,28311552,1703936,2097152⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨29360128,29622272,28049408,28311552,1310720,2097152⟩
theorem cut22 : split 'T' box22 = some (box4, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good4 good21

noncomputable def box23 : Box := ⟨29360128,29622272,27787264,28311552,1310720,2097152⟩
theorem cut23 : split 'Y' box23 = some (box3, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good3 good22

noncomputable def box24 : Box := ⟨29622272,29884416,27787264,28311552,1310720,2097152⟩
noncomputable def cert24 : PieceCert := ⟨[2, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLLTLXYLLYLTLXLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨29360128,29884416,27787264,28311552,1310720,2097152⟩
theorem cut25 : split 'X' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨29360128,29884416,27787264,28311552,524288,2097152⟩
theorem cut26 : split 'T' box26 = some (box2, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good2 good25

theorem top : box26 = rootBox 56 53 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 56 53 524288 2097152) := top ▸ good26

#print axioms good

end SqPack.T2.Roots12.R_56_53_2

namespace SqPack.T2.Roots12.R_57_40_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 9, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 5, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0]
noncomputable def hs : Lines := [(18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (18874368, [(29884416, 30408704, 14985420)]), (18874368, [(30932992, 31457280, 20014030)]), (18874368, [(31457280, 31981568, 20014030)]), (18874368, [(32505856, 33030144, 14985420)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19398656, [(29884416, 30408704, 48640850)]), (19398656, [(30408704, 30932992, 79067130)]), (19398656, [(30932992, 31457280, 58734340)]), (19398656, [(31457280, 31981568, 58734340)]), (19398656, [(31981568, 32505856, 79067130)]), (19398656, [(32505856, 33030144, 48640850)]), (19398656, [(33030144, 33554432, 70433670)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)]), (19922944, [(29884416, 30408704, 64396650)]), (19922944, [(30408704, 30932992, 14895660)]), (19922944, [(30932992, 31457280, 52979370)]), (19922944, [(31457280, 31981568, 52979370)]), (19922944, [(31981568, 32505856, 14895660)]), (19922944, [(32505856, 33030144, 64396650)]), (19922944, [(33030144, 33554432, 50850420)]), (20447232, [(27262976, 27787264, 6264490)]), (20447232, [(27787264, 28311552, 4529580)]), (20447232, [(28311552, 28835840, 25915770)]), (20447232, [(28835840, 29360128, 16694430)]), (20447232, [(29884416, 30408704, 6449930)]), (20447232, [(30932992, 31457280, 22725840)]), (20447232, [(31457280, 31981568, 22725840)]), (20447232, [(32505856, 33030144, 6449930)]), (20971520, [(27262976, 27787264, 175876650)]), (20971520, [(27787264, 28311552, 249196080)]), (20971520, [(28311552, 28835840, 280676490)]), (20971520, [(28835840, 29360128, 303425580)]), (20971520, [(29360128, 29884416, 283194360)]), (20971520, [(29884416, 30408704, 194504100)]), (20971520, [(30408704, 30932992, 128859930)]), (20971520, [(30932992, 31457280, 104083870)]), (20971520, [(31457280, 31981568, 104083870)]), (20971520, [(31981568, 32505856, 128859930)]), (20971520, [(32505856, 33030144, 194504100)]), (20971520, [(33030144, 33554432, 283194360)]), (21495808, [(27262976, 27787264, 3081960)]), (21495808, [(27787264, 28311552, 5343380)]), (21495808, [(28311552, 28835840, 15370130)]), (21495808, [(28835840, 29360128, 8239350)]), (21495808, [(29360128, 29884416, 10031550)]), (21495808, [(29884416, 30408704, 1874400)]), (22020096, [(27262976, 27787264, 5137420)]), (22020096, [(27787264, 28311552, 10823030)]), (22020096, [(28311552, 28835840, 43052400)]), (22020096, [(28835840, 29360128, 30372860)]), (22020096, [(29360128, 29884416, 19658680)]), (22020096, [(29884416, 30408704, 12167990)]), (22020096, [(30932992, 31457280, 6925750)]), (22020096, [(31457280, 31981568, 6925750)]), (22020096, [(32505856, 33030144, 12167990)]), (22544384, [(27262976, 27787264, 60982750)]), (22544384, [(27787264, 28311552, 44572200)]), (22544384, [(28311552, 28835840, 61518850)]), (22544384, [(28835840, 29360128, 67546210)]), (22544384, [(29360128, 29884416, 59852750)]), (22544384, [(29884416, 30408704, 90064200)]), (22544384, [(30408704, 30932992, 29436140)]), (22544384, [(30932992, 31457280, 46451090)]), (22544384, [(31457280, 31981568, 46451090)]), (22544384, [(31981568, 32505856, 29436140)]), (22544384, [(32505856, 33030144, 90064200)]), (23068672, [(26738688, 27262976, 16237120)]), (23068672, [(27262976, 27787264, 43589160)]), (23068672, [(27787264, 28311552, 76417600)]), (23068672, [(28311552, 28835840, 105869780)]), (23068672, [(28835840, 29360128, 77698280)]), (23068672, [(29360128, 29884416, 91134540)]), (23068672, [(29884416, 30408704, 48203940)]), (23068672, [(30408704, 30932992, 32814910)]), (23068672, [(30932992, 31457280, 27797520)]), (23068672, [(31457280, 31981568, 27797520)]), (23068672, [(31981568, 32505856, 32814910)]), (23068672, [(32505856, 33030144, 48203940)]), (23592960, [(27787264, 28311552, 45508020)]), (23592960, [(28311552, 28835840, 85164670)]), (23592960, [(28835840, 29360128, 111212370)]), (23592960, [(29360128, 29884416, 36376570)]), (23592960, [(29884416, 30408704, 13481380)]), (23592960, [(30932992, 31457280, 6452920)]), (23592960, [(31457280, 31981568, 6452920)]), (23592960, [(32505856, 33030144, 13481380)]), (24117248, [(30932992, 31457280, 43468910)]), (24117248, [(31457280, 31981568, 43468910)]), (24117248, [(31981568, 32505856, 17628570)])]
noncomputable def vs : Lines := [(27262976, [(22544384, 23068672, 8313020)]), (27262976, [(23068672, 23592960, 34786670)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (27787264, [(20447232, 20971520, 46255480)]), (27787264, [(20971520, 21495808, 44530880)]), (27787264, [(21495808, 22020096, 33823690)]), (27787264, [(22020096, 22544384, 66116500)]), (27787264, [(22544384, 23068672, 48878570)]), (27787264, [(23068672, 23592960, 68846640)]), (27787264, [(23592960, 24117248, 76301190)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28311552, [(20447232, 20971520, 34850820)]), (28311552, [(20971520, 21495808, 23352460)]), (28311552, [(21495808, 22020096, 18341900)]), (28311552, [(22020096, 22544384, 21530210)]), (28311552, [(22544384, 23068672, 46980020)]), (28311552, [(23068672, 23592960, 80835300)]), (28311552, [(23592960, 24117248, 94760820)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (28835840, [(20447232, 20971520, 35595930)]), (28835840, [(20971520, 21495808, 18834020)]), (28835840, [(21495808, 22020096, 19478510)]), (28835840, [(22020096, 22544384, 44150730)]), (28835840, [(22544384, 23068672, 36768320)]), (28835840, [(23068672, 23592960, 76075680)]), (28835840, [(23592960, 24117248, 103694800)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)]), (29360128, [(19922944, 20447232, 38357760)]), (29360128, [(20447232, 20971520, 43547360)]), (29360128, [(22020096, 22544384, 25815530)]), (29360128, [(22544384, 23068672, 57318800)]), (29360128, [(23068672, 23592960, 83283690)]), (29360128, [(23592960, 24117248, 93118860)]), (29884416, [(17825792, 18350080, 73161010)]), (29884416, [(18350080, 18874368, 61346350)]), (29884416, [(18874368, 19398656, 85039710)]), (29884416, [(19398656, 19922944, 64247460)]), (29884416, [(19922944, 20447232, 70237180)]), (29884416, [(20447232, 20971520, 52466220)]), (29884416, [(20971520, 21495808, 39354950)]), (29884416, [(21495808, 22020096, 46664920)]), (29884416, [(22020096, 22544384, 57550060)]), (29884416, [(22544384, 23068672, 62455660)]), (29884416, [(23068672, 23592960, 86379240)]), (29884416, [(23592960, 24117248, 86487260)]), (30408704, [(18350080, 18874368, 42753760)]), (30408704, [(18874368, 19398656, 6739640)]), (30408704, [(19398656, 19922944, 50231270)]), (30408704, [(19922944, 20447232, 3806860)]), (30408704, [(20447232, 20971520, 46062430)]), (30408704, [(20971520, 21495808, 17424170)]), (30408704, [(22020096, 22544384, 12680230)]), (30408704, [(22544384, 23068672, 23590090)]), (30408704, [(23068672, 23592960, 46013020)]), (30408704, [(23592960, 24117248, 52927890)]), (30932992, [(19922944, 20447232, 7273560)]), (30932992, [(23068672, 23592960, 1600200)]), (30932992, [(23592960, 24117248, 4040170)]), (31457280, [(18350080, 18874368, 388794000)]), (31457280, [(18874368, 19398656, 406075700)]), (31457280, [(19398656, 19922944, 215045330)]), (31457280, [(19922944, 20447232, 129299390)]), (31457280, [(20447232, 20971520, 117688630)]), (31457280, [(20971520, 21495808, 74166340)]), (31457280, [(21495808, 22020096, 97946400)]), (31457280, [(22020096, 22544384, 190815770)]), (31457280, [(22544384, 23068672, 184342920)]), (31457280, [(23068672, 23592960, 319638320)]), (31457280, [(23592960, 24117248, 370737950)]), (31457280, [(24117248, 24641536, 294364880)]), (31981568, [(19922944, 20447232, 7273560)]), (31981568, [(23068672, 23592960, 1600200)]), (31981568, [(23592960, 24117248, 4040170)]), (32505856, [(18350080, 18874368, 42753760)]), (32505856, [(18874368, 19398656, 6739640)]), (32505856, [(19398656, 19922944, 50231270)]), (32505856, [(19922944, 20447232, 3806860)]), (32505856, [(20447232, 20971520, 46062430)]), (32505856, [(20971520, 21495808, 17424170)]), (32505856, [(22020096, 22544384, 12680230)]), (32505856, [(22544384, 23068672, 23590090)]), (32505856, [(23068672, 23592960, 46013020)]), (32505856, [(23592960, 24117248, 52927890)]), (33030144, [(18350080, 18874368, 61346350)]), (33030144, [(18874368, 19398656, 85039710)]), (33030144, [(19398656, 19922944, 64247460)]), (33030144, [(19922944, 20447232, 70237180)]), (33030144, [(20447232, 20971520, 52466220)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 35 12 51 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 52 12 34 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨29884416,30146560,20971520,21495808,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨30146560,30408704,20971520,21495808,524288,1310720⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLLLLXYLLYLLTXLLXYLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨29884416,30408704,20971520,21495808,524288,1310720⟩
theorem cut2 : split 'X' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨29884416,30408704,20971520,21495808,1310720,2097152⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLLXLLTLLYTXLLLTXLLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨29884416,30408704,20971520,21495808,524288,2097152⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 57 40 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 57 40 524288 2097152) := top ▸ good4

#print axioms good

end SqPack.T2.Roots12.R_57_40_2

namespace SqPack.T2.Roots12.R_43_30_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 3, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [4, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 1, 1, 1, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 6]
noncomputable def hs : Lines := [(13631488, [(19922944, 20447232, 20815230)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)])]
noncomputable def vs : Lines := [(20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(17301504, 17825792, 6709850)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(17301504, 17825792, 4684500)]), (22020096, [(17825792, 18350080, 4726230)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(16777216, 17301504, 6966700)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25690112, [(15204352, 15728640, 23861600)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 11 38 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 39 11 25 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨22544384,23068672,15728640,16252928,524288,2097152⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLTLXLYLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 43 30 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 43 30 524288 2097152) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_43_30_2
