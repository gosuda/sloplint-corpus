import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_55_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box11226 : Box := ⟨28868608,28872704,2883584,2887680,131072,143360⟩
noncomputable def cert11226 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11226 : PieceCert.flat 12 hs vs cert11226 box11226 = true := by decide +kernel
theorem good11226 : RootGood Board12Data.table 12 box11226 := PieceCert.flat_good hsPart vsPart cert11226 box11226 ok11226

noncomputable def box11227 : Box := ⟨28868608,28872704,2887680,2891776,131072,143360⟩
noncomputable def cert11227 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11227 : PieceCert.flat 12 hs vs cert11227 box11227 = true := by decide +kernel
theorem good11227 : RootGood Board12Data.table 12 box11227 := PieceCert.flat_good hsPart vsPart cert11227 box11227 ok11227

noncomputable def box11228 : Box := ⟨28868608,28872704,2883584,2891776,131072,143360⟩
theorem cut11228 : split 'Y' box11228 = some (box11226, box11227) := by decide +kernel
theorem good11228 : RootGood Board12Data.table 12 box11228 := RootGood.of_split cut11228 good11226 good11227

noncomputable def box11229 : Box := ⟨28872704,28874752,2883584,2885632,131072,137216⟩
noncomputable def cert11229 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11229 : PieceCert.flat 12 hs vs cert11229 box11229 = true := by decide +kernel
theorem good11229 : RootGood Board12Data.table 12 box11229 := PieceCert.flat_good hsPart vsPart cert11229 box11229 ok11229

noncomputable def box11230 : Box := ⟨28872704,28874752,2885632,2887680,131072,137216⟩
noncomputable def cert11230 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok11230 : PieceCert.flat 12 hs vs cert11230 box11230 = true := by decide +kernel
theorem good11230 : RootGood Board12Data.table 12 box11230 := PieceCert.flat_good hsPart vsPart cert11230 box11230 ok11230

noncomputable def box11231 : Box := ⟨28872704,28874752,2883584,2887680,131072,137216⟩
theorem cut11231 : split 'Y' box11231 = some (box11229, box11230) := by decide +kernel
theorem good11231 : RootGood Board12Data.table 12 box11231 := RootGood.of_split cut11231 good11229 good11230

noncomputable def box11232 : Box := ⟨28874752,28876800,2883584,2887680,131072,137216⟩
noncomputable def cert11232 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11232 : PieceCert.flat 12 hs vs cert11232 box11232 = true := by decide +kernel
theorem good11232 : RootGood Board12Data.table 12 box11232 := PieceCert.flat_good hsPart vsPart cert11232 box11232 ok11232

noncomputable def box11233 : Box := ⟨28872704,28876800,2883584,2887680,131072,137216⟩
theorem cut11233 : split 'X' box11233 = some (box11231, box11232) := by decide +kernel
theorem good11233 : RootGood Board12Data.table 12 box11233 := RootGood.of_split cut11233 good11231 good11232

noncomputable def box11234 : Box := ⟨28872704,28876800,2883584,2887680,137216,143360⟩
noncomputable def cert11234 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11234 : PieceCert.flat 12 hs vs cert11234 box11234 = true := by decide +kernel
theorem good11234 : RootGood Board12Data.table 12 box11234 := PieceCert.flat_good hsPart vsPart cert11234 box11234 ok11234

noncomputable def box11235 : Box := ⟨28872704,28876800,2883584,2887680,131072,143360⟩
theorem cut11235 : split 'T' box11235 = some (box11233, box11234) := by decide +kernel
theorem good11235 : RootGood Board12Data.table 12 box11235 := RootGood.of_split cut11235 good11233 good11234

noncomputable def box11236 : Box := ⟨28872704,28874752,2887680,2889728,131072,137216⟩
noncomputable def cert11236 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11236 : PieceCert.flat 12 hs vs cert11236 box11236 = true := by decide +kernel
theorem good11236 : RootGood Board12Data.table 12 box11236 := PieceCert.flat_good hsPart vsPart cert11236 box11236 ok11236

noncomputable def box11237 : Box := ⟨28872704,28874752,2889728,2891776,131072,137216⟩
noncomputable def cert11237 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11237 : PieceCert.flat 12 hs vs cert11237 box11237 = true := by decide +kernel
theorem good11237 : RootGood Board12Data.table 12 box11237 := PieceCert.flat_good hsPart vsPart cert11237 box11237 ok11237

noncomputable def box11238 : Box := ⟨28872704,28874752,2887680,2891776,131072,137216⟩
theorem cut11238 : split 'Y' box11238 = some (box11236, box11237) := by decide +kernel
theorem good11238 : RootGood Board12Data.table 12 box11238 := RootGood.of_split cut11238 good11236 good11237

noncomputable def box11239 : Box := ⟨28874752,28876800,2887680,2891776,131072,137216⟩
noncomputable def cert11239 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11239 : PieceCert.flat 12 hs vs cert11239 box11239 = true := by decide +kernel
theorem good11239 : RootGood Board12Data.table 12 box11239 := PieceCert.flat_good hsPart vsPart cert11239 box11239 ok11239

noncomputable def box11240 : Box := ⟨28872704,28876800,2887680,2891776,131072,137216⟩
theorem cut11240 : split 'X' box11240 = some (box11238, box11239) := by decide +kernel
theorem good11240 : RootGood Board12Data.table 12 box11240 := RootGood.of_split cut11240 good11238 good11239

noncomputable def box11241 : Box := ⟨28872704,28876800,2887680,2891776,137216,143360⟩
noncomputable def cert11241 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11241 : PieceCert.flat 12 hs vs cert11241 box11241 = true := by decide +kernel
theorem good11241 : RootGood Board12Data.table 12 box11241 := PieceCert.flat_good hsPart vsPart cert11241 box11241 ok11241

noncomputable def box11242 : Box := ⟨28872704,28876800,2887680,2891776,131072,143360⟩
theorem cut11242 : split 'T' box11242 = some (box11240, box11241) := by decide +kernel
theorem good11242 : RootGood Board12Data.table 12 box11242 := RootGood.of_split cut11242 good11240 good11241

noncomputable def box11243 : Box := ⟨28872704,28876800,2883584,2891776,131072,143360⟩
theorem cut11243 : split 'Y' box11243 = some (box11235, box11242) := by decide +kernel
theorem good11243 : RootGood Board12Data.table 12 box11243 := RootGood.of_split cut11243 good11235 good11242

noncomputable def box11244 : Box := ⟨28868608,28876800,2883584,2891776,131072,143360⟩
theorem cut11244 : split 'X' box11244 = some (box11228, box11243) := by decide +kernel
theorem good11244 : RootGood Board12Data.table 12 box11244 := RootGood.of_split cut11244 good11228 good11243

noncomputable def box11245 : Box := ⟨28868608,28872704,2883584,2887680,143360,149504⟩
noncomputable def cert11245 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11245 : PieceCert.flat 12 hs vs cert11245 box11245 = true := by decide +kernel
theorem good11245 : RootGood Board12Data.table 12 box11245 := PieceCert.flat_good hsPart vsPart cert11245 box11245 ok11245

noncomputable def box11246 : Box := ⟨28868608,28872704,2883584,2887680,149504,155648⟩
noncomputable def cert11246 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11246 : PieceCert.flat 12 hs vs cert11246 box11246 = true := by decide +kernel
theorem good11246 : RootGood Board12Data.table 12 box11246 := PieceCert.flat_good hsPart vsPart cert11246 box11246 ok11246

noncomputable def box11247 : Box := ⟨28868608,28872704,2883584,2887680,143360,155648⟩
theorem cut11247 : split 'T' box11247 = some (box11245, box11246) := by decide +kernel
theorem good11247 : RootGood Board12Data.table 12 box11247 := RootGood.of_split cut11247 good11245 good11246

noncomputable def box11248 : Box := ⟨28868608,28872704,2887680,2891776,143360,149504⟩
noncomputable def cert11248 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11248 : PieceCert.flat 12 hs vs cert11248 box11248 = true := by decide +kernel
theorem good11248 : RootGood Board12Data.table 12 box11248 := PieceCert.flat_good hsPart vsPart cert11248 box11248 ok11248

noncomputable def box11249 : Box := ⟨28868608,28872704,2887680,2891776,149504,155648⟩
noncomputable def cert11249 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11249 : PieceCert.flat 12 hs vs cert11249 box11249 = true := by decide +kernel
theorem good11249 : RootGood Board12Data.table 12 box11249 := PieceCert.flat_good hsPart vsPart cert11249 box11249 ok11249

noncomputable def box11250 : Box := ⟨28868608,28872704,2887680,2891776,143360,155648⟩
theorem cut11250 : split 'T' box11250 = some (box11248, box11249) := by decide +kernel
theorem good11250 : RootGood Board12Data.table 12 box11250 := RootGood.of_split cut11250 good11248 good11249

noncomputable def box11251 : Box := ⟨28868608,28872704,2883584,2891776,143360,155648⟩
theorem cut11251 : split 'Y' box11251 = some (box11247, box11250) := by decide +kernel
theorem good11251 : RootGood Board12Data.table 12 box11251 := RootGood.of_split cut11251 good11247 good11250

noncomputable def box11252 : Box := ⟨28872704,28876800,2883584,2887680,143360,149504⟩
noncomputable def cert11252 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok11252 : PieceCert.flat 12 hs vs cert11252 box11252 = true := by decide +kernel
theorem good11252 : RootGood Board12Data.table 12 box11252 := PieceCert.flat_good hsPart vsPart cert11252 box11252 ok11252

noncomputable def box11253 : Box := ⟨28872704,28876800,2883584,2887680,149504,155648⟩
noncomputable def cert11253 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11253 : PieceCert.flat 12 hs vs cert11253 box11253 = true := by decide +kernel
theorem good11253 : RootGood Board12Data.table 12 box11253 := PieceCert.flat_good hsPart vsPart cert11253 box11253 ok11253

noncomputable def box11254 : Box := ⟨28872704,28876800,2883584,2887680,143360,155648⟩
theorem cut11254 : split 'T' box11254 = some (box11252, box11253) := by decide +kernel
theorem good11254 : RootGood Board12Data.table 12 box11254 := RootGood.of_split cut11254 good11252 good11253

noncomputable def box11255 : Box := ⟨28872704,28874752,2887680,2891776,143360,149504⟩
noncomputable def cert11255 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11255 : PieceCert.flat 12 hs vs cert11255 box11255 = true := by decide +kernel
theorem good11255 : RootGood Board12Data.table 12 box11255 := PieceCert.flat_good hsPart vsPart cert11255 box11255 ok11255

noncomputable def box11256 : Box := ⟨28874752,28876800,2887680,2891776,143360,149504⟩
noncomputable def cert11256 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11256 : PieceCert.flat 12 hs vs cert11256 box11256 = true := by decide +kernel
theorem good11256 : RootGood Board12Data.table 12 box11256 := PieceCert.flat_good hsPart vsPart cert11256 box11256 ok11256

noncomputable def box11257 : Box := ⟨28872704,28876800,2887680,2891776,143360,149504⟩
theorem cut11257 : split 'X' box11257 = some (box11255, box11256) := by decide +kernel
theorem good11257 : RootGood Board12Data.table 12 box11257 := RootGood.of_split cut11257 good11255 good11256

noncomputable def box11258 : Box := ⟨28872704,28876800,2887680,2891776,149504,155648⟩
noncomputable def cert11258 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11258 : PieceCert.flat 12 hs vs cert11258 box11258 = true := by decide +kernel
theorem good11258 : RootGood Board12Data.table 12 box11258 := PieceCert.flat_good hsPart vsPart cert11258 box11258 ok11258

noncomputable def box11259 : Box := ⟨28872704,28876800,2887680,2891776,143360,155648⟩
theorem cut11259 : split 'T' box11259 = some (box11257, box11258) := by decide +kernel
theorem good11259 : RootGood Board12Data.table 12 box11259 := RootGood.of_split cut11259 good11257 good11258

noncomputable def box11260 : Box := ⟨28872704,28876800,2883584,2891776,143360,155648⟩
theorem cut11260 : split 'Y' box11260 = some (box11254, box11259) := by decide +kernel
theorem good11260 : RootGood Board12Data.table 12 box11260 := RootGood.of_split cut11260 good11254 good11259

noncomputable def box11261 : Box := ⟨28868608,28876800,2883584,2891776,143360,155648⟩
theorem cut11261 : split 'X' box11261 = some (box11251, box11260) := by decide +kernel
theorem good11261 : RootGood Board12Data.table 12 box11261 := RootGood.of_split cut11261 good11251 good11260

noncomputable def box11262 : Box := ⟨28868608,28876800,2883584,2891776,131072,155648⟩
theorem cut11262 : split 'T' box11262 = some (box11244, box11261) := by decide +kernel
theorem good11262 : RootGood Board12Data.table 12 box11262 := RootGood.of_split cut11262 good11244 good11261

noncomputable def box11263 : Box := ⟨28868608,28872704,2891776,2895872,131072,143360⟩
noncomputable def cert11263 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11263 : PieceCert.flat 12 hs vs cert11263 box11263 = true := by decide +kernel
theorem good11263 : RootGood Board12Data.table 12 box11263 := PieceCert.flat_good hsPart vsPart cert11263 box11263 ok11263

noncomputable def box11264 : Box := ⟨28868608,28872704,2895872,2899968,131072,143360⟩
noncomputable def cert11264 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11264 : PieceCert.flat 12 hs vs cert11264 box11264 = true := by decide +kernel
theorem good11264 : RootGood Board12Data.table 12 box11264 := PieceCert.flat_good hsPart vsPart cert11264 box11264 ok11264

noncomputable def box11265 : Box := ⟨28868608,28872704,2891776,2899968,131072,143360⟩
theorem cut11265 : split 'Y' box11265 = some (box11263, box11264) := by decide +kernel
theorem good11265 : RootGood Board12Data.table 12 box11265 := RootGood.of_split cut11265 good11263 good11264

noncomputable def box11266 : Box := ⟨28872704,28874752,2891776,2893824,131072,137216⟩
noncomputable def cert11266 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11266 : PieceCert.flat 12 hs vs cert11266 box11266 = true := by decide +kernel
theorem good11266 : RootGood Board12Data.table 12 box11266 := PieceCert.flat_good hsPart vsPart cert11266 box11266 ok11266

noncomputable def box11267 : Box := ⟨28872704,28874752,2893824,2895872,131072,137216⟩
noncomputable def cert11267 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11267 : PieceCert.flat 12 hs vs cert11267 box11267 = true := by decide +kernel
theorem good11267 : RootGood Board12Data.table 12 box11267 := PieceCert.flat_good hsPart vsPart cert11267 box11267 ok11267

noncomputable def box11268 : Box := ⟨28872704,28874752,2891776,2895872,131072,137216⟩
theorem cut11268 : split 'Y' box11268 = some (box11266, box11267) := by decide +kernel
theorem good11268 : RootGood Board12Data.table 12 box11268 := RootGood.of_split cut11268 good11266 good11267

noncomputable def box11269 : Box := ⟨28874752,28876800,2891776,2895872,131072,137216⟩
noncomputable def cert11269 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11269 : PieceCert.flat 12 hs vs cert11269 box11269 = true := by decide +kernel
theorem good11269 : RootGood Board12Data.table 12 box11269 := PieceCert.flat_good hsPart vsPart cert11269 box11269 ok11269

noncomputable def box11270 : Box := ⟨28872704,28876800,2891776,2895872,131072,137216⟩
theorem cut11270 : split 'X' box11270 = some (box11268, box11269) := by decide +kernel
theorem good11270 : RootGood Board12Data.table 12 box11270 := RootGood.of_split cut11270 good11268 good11269

noncomputable def box11271 : Box := ⟨28872704,28876800,2891776,2895872,137216,143360⟩
noncomputable def cert11271 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok11271 : PieceCert.flat 12 hs vs cert11271 box11271 = true := by decide +kernel
theorem good11271 : RootGood Board12Data.table 12 box11271 := PieceCert.flat_good hsPart vsPart cert11271 box11271 ok11271

noncomputable def box11272 : Box := ⟨28872704,28876800,2891776,2895872,131072,143360⟩
theorem cut11272 : split 'T' box11272 = some (box11270, box11271) := by decide +kernel
theorem good11272 : RootGood Board12Data.table 12 box11272 := RootGood.of_split cut11272 good11270 good11271

noncomputable def box11273 : Box := ⟨28872704,28876800,2895872,2899968,131072,137216⟩
noncomputable def cert11273 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok11273 : PieceCert.flat 12 hs vs cert11273 box11273 = true := by decide +kernel
theorem good11273 : RootGood Board12Data.table 12 box11273 := PieceCert.flat_good hsPart vsPart cert11273 box11273 ok11273

noncomputable def box11274 : Box := ⟨28872704,28874752,2895872,2899968,137216,143360⟩
noncomputable def cert11274 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11274 : PieceCert.flat 12 hs vs cert11274 box11274 = true := by decide +kernel
theorem good11274 : RootGood Board12Data.table 12 box11274 := PieceCert.flat_good hsPart vsPart cert11274 box11274 ok11274

noncomputable def box11275 : Box := ⟨28874752,28876800,2895872,2899968,137216,143360⟩
noncomputable def cert11275 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11275 : PieceCert.flat 12 hs vs cert11275 box11275 = true := by decide +kernel
theorem good11275 : RootGood Board12Data.table 12 box11275 := PieceCert.flat_good hsPart vsPart cert11275 box11275 ok11275

noncomputable def box11276 : Box := ⟨28872704,28876800,2895872,2899968,137216,143360⟩
theorem cut11276 : split 'X' box11276 = some (box11274, box11275) := by decide +kernel
theorem good11276 : RootGood Board12Data.table 12 box11276 := RootGood.of_split cut11276 good11274 good11275

noncomputable def box11277 : Box := ⟨28872704,28876800,2895872,2899968,131072,143360⟩
theorem cut11277 : split 'T' box11277 = some (box11273, box11276) := by decide +kernel
theorem good11277 : RootGood Board12Data.table 12 box11277 := RootGood.of_split cut11277 good11273 good11276

noncomputable def box11278 : Box := ⟨28872704,28876800,2891776,2899968,131072,143360⟩
theorem cut11278 : split 'Y' box11278 = some (box11272, box11277) := by decide +kernel
theorem good11278 : RootGood Board12Data.table 12 box11278 := RootGood.of_split cut11278 good11272 good11277

noncomputable def box11279 : Box := ⟨28868608,28876800,2891776,2899968,131072,143360⟩
theorem cut11279 : split 'X' box11279 = some (box11265, box11278) := by decide +kernel
theorem good11279 : RootGood Board12Data.table 12 box11279 := RootGood.of_split cut11279 good11265 good11278

noncomputable def box11280 : Box := ⟨28868608,28872704,2891776,2895872,143360,149504⟩
noncomputable def cert11280 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11280 : PieceCert.flat 12 hs vs cert11280 box11280 = true := by decide +kernel
theorem good11280 : RootGood Board12Data.table 12 box11280 := PieceCert.flat_good hsPart vsPart cert11280 box11280 ok11280

noncomputable def box11281 : Box := ⟨28868608,28872704,2891776,2895872,149504,155648⟩
noncomputable def cert11281 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11281 : PieceCert.flat 12 hs vs cert11281 box11281 = true := by decide +kernel
theorem good11281 : RootGood Board12Data.table 12 box11281 := PieceCert.flat_good hsPart vsPart cert11281 box11281 ok11281

noncomputable def box11282 : Box := ⟨28868608,28872704,2891776,2895872,143360,155648⟩
theorem cut11282 : split 'T' box11282 = some (box11280, box11281) := by decide +kernel
theorem good11282 : RootGood Board12Data.table 12 box11282 := RootGood.of_split cut11282 good11280 good11281

noncomputable def box11283 : Box := ⟨28868608,28872704,2895872,2899968,143360,149504⟩
noncomputable def cert11283 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11283 : PieceCert.flat 12 hs vs cert11283 box11283 = true := by decide +kernel
theorem good11283 : RootGood Board12Data.table 12 box11283 := PieceCert.flat_good hsPart vsPart cert11283 box11283 ok11283

noncomputable def box11284 : Box := ⟨28868608,28872704,2895872,2899968,149504,155648⟩
noncomputable def cert11284 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYLTLLLYTLLTLL"⟩
theorem ok11284 : PieceCert.flat 12 hs vs cert11284 box11284 = true := by decide +kernel
theorem good11284 : RootGood Board12Data.table 12 box11284 := PieceCert.flat_good hsPart vsPart cert11284 box11284 ok11284

noncomputable def box11285 : Box := ⟨28868608,28872704,2895872,2899968,143360,155648⟩
theorem cut11285 : split 'T' box11285 = some (box11283, box11284) := by decide +kernel
theorem good11285 : RootGood Board12Data.table 12 box11285 := RootGood.of_split cut11285 good11283 good11284

noncomputable def box11286 : Box := ⟨28868608,28872704,2891776,2899968,143360,155648⟩
theorem cut11286 : split 'Y' box11286 = some (box11282, box11285) := by decide +kernel
theorem good11286 : RootGood Board12Data.table 12 box11286 := RootGood.of_split cut11286 good11282 good11285

noncomputable def box11287 : Box := ⟨28872704,28874752,2891776,2895872,143360,149504⟩
noncomputable def cert11287 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11287 : PieceCert.flat 12 hs vs cert11287 box11287 = true := by decide +kernel
theorem good11287 : RootGood Board12Data.table 12 box11287 := PieceCert.flat_good hsPart vsPart cert11287 box11287 ok11287

noncomputable def box11288 : Box := ⟨28874752,28876800,2891776,2895872,143360,149504⟩
noncomputable def cert11288 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11288 : PieceCert.flat 12 hs vs cert11288 box11288 = true := by decide +kernel
theorem good11288 : RootGood Board12Data.table 12 box11288 := PieceCert.flat_good hsPart vsPart cert11288 box11288 ok11288

noncomputable def box11289 : Box := ⟨28872704,28876800,2891776,2895872,143360,149504⟩
theorem cut11289 : split 'X' box11289 = some (box11287, box11288) := by decide +kernel
theorem good11289 : RootGood Board12Data.table 12 box11289 := RootGood.of_split cut11289 good11287 good11288

noncomputable def box11290 : Box := ⟨28872704,28876800,2891776,2895872,149504,155648⟩
noncomputable def cert11290 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11290 : PieceCert.flat 12 hs vs cert11290 box11290 = true := by decide +kernel
theorem good11290 : RootGood Board12Data.table 12 box11290 := PieceCert.flat_good hsPart vsPart cert11290 box11290 ok11290

noncomputable def box11291 : Box := ⟨28872704,28876800,2891776,2895872,143360,155648⟩
theorem cut11291 : split 'T' box11291 = some (box11289, box11290) := by decide +kernel
theorem good11291 : RootGood Board12Data.table 12 box11291 := RootGood.of_split cut11291 good11289 good11290

noncomputable def box11292 : Box := ⟨28872704,28874752,2895872,2899968,143360,149504⟩
noncomputable def cert11292 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11292 : PieceCert.flat 12 hs vs cert11292 box11292 = true := by decide +kernel
theorem good11292 : RootGood Board12Data.table 12 box11292 := PieceCert.flat_good hsPart vsPart cert11292 box11292 ok11292

noncomputable def box11293 : Box := ⟨28874752,28876800,2895872,2899968,143360,149504⟩
noncomputable def cert11293 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok11293 : PieceCert.flat 12 hs vs cert11293 box11293 = true := by decide +kernel
theorem good11293 : RootGood Board12Data.table 12 box11293 := PieceCert.flat_good hsPart vsPart cert11293 box11293 ok11293

noncomputable def box11294 : Box := ⟨28872704,28876800,2895872,2899968,143360,149504⟩
theorem cut11294 : split 'X' box11294 = some (box11292, box11293) := by decide +kernel
theorem good11294 : RootGood Board12Data.table 12 box11294 := RootGood.of_split cut11294 good11292 good11293

noncomputable def box11295 : Box := ⟨28872704,28876800,2895872,2899968,149504,155648⟩
noncomputable def cert11295 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11295 : PieceCert.flat 12 hs vs cert11295 box11295 = true := by decide +kernel
theorem good11295 : RootGood Board12Data.table 12 box11295 := PieceCert.flat_good hsPart vsPart cert11295 box11295 ok11295

noncomputable def box11296 : Box := ⟨28872704,28876800,2895872,2899968,143360,155648⟩
theorem cut11296 : split 'T' box11296 = some (box11294, box11295) := by decide +kernel
theorem good11296 : RootGood Board12Data.table 12 box11296 := RootGood.of_split cut11296 good11294 good11295

noncomputable def box11297 : Box := ⟨28872704,28876800,2891776,2899968,143360,155648⟩
theorem cut11297 : split 'Y' box11297 = some (box11291, box11296) := by decide +kernel
theorem good11297 : RootGood Board12Data.table 12 box11297 := RootGood.of_split cut11297 good11291 good11296

noncomputable def box11298 : Box := ⟨28868608,28876800,2891776,2899968,143360,155648⟩
theorem cut11298 : split 'X' box11298 = some (box11286, box11297) := by decide +kernel
theorem good11298 : RootGood Board12Data.table 12 box11298 := RootGood.of_split cut11298 good11286 good11297

noncomputable def box11299 : Box := ⟨28868608,28876800,2891776,2899968,131072,155648⟩
theorem cut11299 : split 'T' box11299 = some (box11279, box11298) := by decide +kernel
theorem good11299 : RootGood Board12Data.table 12 box11299 := RootGood.of_split cut11299 good11279 good11298

noncomputable def box11300 : Box := ⟨28868608,28876800,2883584,2899968,131072,155648⟩
theorem cut11300 : split 'Y' box11300 = some (box11262, box11299) := by decide +kernel
theorem good11300 : RootGood Board12Data.table 12 box11300 := RootGood.of_split cut11300 good11262 good11299

noncomputable def box11301 : Box := ⟨28876800,28884992,2883584,2891776,131072,143360⟩
noncomputable def cert11301 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11301 : PieceCert.flat 12 hs vs cert11301 box11301 = true := by decide +kernel
theorem good11301 : RootGood Board12Data.table 12 box11301 := PieceCert.flat_good hsPart vsPart cert11301 box11301 ok11301

noncomputable def box11302 : Box := ⟨28876800,28878848,2883584,2887680,143360,149504⟩
noncomputable def cert11302 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11302 : PieceCert.flat 12 hs vs cert11302 box11302 = true := by decide +kernel
theorem good11302 : RootGood Board12Data.table 12 box11302 := PieceCert.flat_good hsPart vsPart cert11302 box11302 ok11302

noncomputable def box11303 : Box := ⟨28878848,28880896,2883584,2887680,143360,149504⟩
noncomputable def cert11303 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11303 : PieceCert.flat 12 hs vs cert11303 box11303 = true := by decide +kernel
theorem good11303 : RootGood Board12Data.table 12 box11303 := PieceCert.flat_good hsPart vsPart cert11303 box11303 ok11303

noncomputable def box11304 : Box := ⟨28876800,28880896,2883584,2887680,143360,149504⟩
theorem cut11304 : split 'X' box11304 = some (box11302, box11303) := by decide +kernel
theorem good11304 : RootGood Board12Data.table 12 box11304 := RootGood.of_split cut11304 good11302 good11303

noncomputable def box11305 : Box := ⟨28876800,28880896,2883584,2887680,149504,155648⟩
noncomputable def cert11305 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11305 : PieceCert.flat 12 hs vs cert11305 box11305 = true := by decide +kernel
theorem good11305 : RootGood Board12Data.table 12 box11305 := PieceCert.flat_good hsPart vsPart cert11305 box11305 ok11305

noncomputable def box11306 : Box := ⟨28876800,28880896,2883584,2887680,143360,155648⟩
theorem cut11306 : split 'T' box11306 = some (box11304, box11305) := by decide +kernel
theorem good11306 : RootGood Board12Data.table 12 box11306 := RootGood.of_split cut11306 good11304 good11305

noncomputable def box11307 : Box := ⟨28876800,28880896,2887680,2891776,143360,149504⟩
noncomputable def cert11307 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok11307 : PieceCert.flat 12 hs vs cert11307 box11307 = true := by decide +kernel
theorem good11307 : RootGood Board12Data.table 12 box11307 := PieceCert.flat_good hsPart vsPart cert11307 box11307 ok11307

noncomputable def box11308 : Box := ⟨28876800,28880896,2887680,2891776,149504,155648⟩
noncomputable def cert11308 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11308 : PieceCert.flat 12 hs vs cert11308 box11308 = true := by decide +kernel
theorem good11308 : RootGood Board12Data.table 12 box11308 := PieceCert.flat_good hsPart vsPart cert11308 box11308 ok11308

noncomputable def box11309 : Box := ⟨28876800,28880896,2887680,2891776,143360,155648⟩
theorem cut11309 : split 'T' box11309 = some (box11307, box11308) := by decide +kernel
theorem good11309 : RootGood Board12Data.table 12 box11309 := RootGood.of_split cut11309 good11307 good11308

noncomputable def box11310 : Box := ⟨28876800,28880896,2883584,2891776,143360,155648⟩
theorem cut11310 : split 'Y' box11310 = some (box11306, box11309) := by decide +kernel
theorem good11310 : RootGood Board12Data.table 12 box11310 := RootGood.of_split cut11310 good11306 good11309

noncomputable def box11311 : Box := ⟨28880896,28884992,2883584,2891776,143360,155648⟩
noncomputable def cert11311 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11311 : PieceCert.flat 12 hs vs cert11311 box11311 = true := by decide +kernel
theorem good11311 : RootGood Board12Data.table 12 box11311 := PieceCert.flat_good hsPart vsPart cert11311 box11311 ok11311

noncomputable def box11312 : Box := ⟨28876800,28884992,2883584,2891776,143360,155648⟩
theorem cut11312 : split 'X' box11312 = some (box11310, box11311) := by decide +kernel
theorem good11312 : RootGood Board12Data.table 12 box11312 := RootGood.of_split cut11312 good11310 good11311

noncomputable def box11313 : Box := ⟨28876800,28884992,2883584,2891776,131072,155648⟩
theorem cut11313 : split 'T' box11313 = some (box11301, box11312) := by decide +kernel
theorem good11313 : RootGood Board12Data.table 12 box11313 := RootGood.of_split cut11313 good11301 good11312

noncomputable def box11314 : Box := ⟨28876800,28884992,2891776,2899968,131072,143360⟩
noncomputable def cert11314 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11314 : PieceCert.flat 12 hs vs cert11314 box11314 = true := by decide +kernel
theorem good11314 : RootGood Board12Data.table 12 box11314 := PieceCert.flat_good hsPart vsPart cert11314 box11314 ok11314

noncomputable def box11315 : Box := ⟨28876800,28880896,2891776,2895872,143360,149504⟩
noncomputable def cert11315 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11315 : PieceCert.flat 12 hs vs cert11315 box11315 = true := by decide +kernel
theorem good11315 : RootGood Board12Data.table 12 box11315 := PieceCert.flat_good hsPart vsPart cert11315 box11315 ok11315

noncomputable def box11316 : Box := ⟨28876800,28880896,2891776,2895872,149504,155648⟩
noncomputable def cert11316 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLLLTXLLLL"⟩
theorem ok11316 : PieceCert.flat 12 hs vs cert11316 box11316 = true := by decide +kernel
theorem good11316 : RootGood Board12Data.table 12 box11316 := PieceCert.flat_good hsPart vsPart cert11316 box11316 ok11316

noncomputable def box11317 : Box := ⟨28876800,28880896,2891776,2895872,143360,155648⟩
theorem cut11317 : split 'T' box11317 = some (box11315, box11316) := by decide +kernel
theorem good11317 : RootGood Board12Data.table 12 box11317 := RootGood.of_split cut11317 good11315 good11316

noncomputable def box11318 : Box := ⟨28876800,28880896,2895872,2899968,143360,149504⟩
noncomputable def cert11318 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11318 : PieceCert.flat 12 hs vs cert11318 box11318 = true := by decide +kernel
theorem good11318 : RootGood Board12Data.table 12 box11318 := PieceCert.flat_good hsPart vsPart cert11318 box11318 ok11318

noncomputable def box11319 : Box := ⟨28876800,28880896,2895872,2899968,149504,155648⟩
noncomputable def cert11319 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11319 : PieceCert.flat 12 hs vs cert11319 box11319 = true := by decide +kernel
theorem good11319 : RootGood Board12Data.table 12 box11319 := PieceCert.flat_good hsPart vsPart cert11319 box11319 ok11319

noncomputable def box11320 : Box := ⟨28876800,28880896,2895872,2899968,143360,155648⟩
theorem cut11320 : split 'T' box11320 = some (box11318, box11319) := by decide +kernel
theorem good11320 : RootGood Board12Data.table 12 box11320 := RootGood.of_split cut11320 good11318 good11319

noncomputable def box11321 : Box := ⟨28876800,28880896,2891776,2899968,143360,155648⟩
theorem cut11321 : split 'Y' box11321 = some (box11317, box11320) := by decide +kernel
theorem good11321 : RootGood Board12Data.table 12 box11321 := RootGood.of_split cut11321 good11317 good11320

noncomputable def box11322 : Box := ⟨28880896,28884992,2891776,2899968,143360,155648⟩
noncomputable def cert11322 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11322 : PieceCert.flat 12 hs vs cert11322 box11322 = true := by decide +kernel
theorem good11322 : RootGood Board12Data.table 12 box11322 := PieceCert.flat_good hsPart vsPart cert11322 box11322 ok11322

noncomputable def box11323 : Box := ⟨28876800,28884992,2891776,2899968,143360,155648⟩
theorem cut11323 : split 'X' box11323 = some (box11321, box11322) := by decide +kernel
theorem good11323 : RootGood Board12Data.table 12 box11323 := RootGood.of_split cut11323 good11321 good11322

noncomputable def box11324 : Box := ⟨28876800,28884992,2891776,2899968,131072,155648⟩
theorem cut11324 : split 'T' box11324 = some (box11314, box11323) := by decide +kernel
theorem good11324 : RootGood Board12Data.table 12 box11324 := RootGood.of_split cut11324 good11314 good11323

noncomputable def box11325 : Box := ⟨28876800,28884992,2883584,2899968,131072,155648⟩
theorem cut11325 : split 'Y' box11325 = some (box11313, box11324) := by decide +kernel
theorem good11325 : RootGood Board12Data.table 12 box11325 := RootGood.of_split cut11325 good11313 good11324

noncomputable def box11326 : Box := ⟨28868608,28884992,2883584,2899968,131072,155648⟩
theorem cut11326 : split 'X' box11326 = some (box11300, box11325) := by decide +kernel
theorem good11326 : RootGood Board12Data.table 12 box11326 := RootGood.of_split cut11326 good11300 good11325

noncomputable def box11327 : Box := ⟨28868608,28872704,2883584,2887680,155648,161792⟩
noncomputable def cert11327 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11327 : PieceCert.flat 12 hs vs cert11327 box11327 = true := by decide +kernel
theorem good11327 : RootGood Board12Data.table 12 box11327 := PieceCert.flat_good hsPart vsPart cert11327 box11327 ok11327

noncomputable def box11328 : Box := ⟨28868608,28872704,2883584,2887680,161792,167936⟩
noncomputable def cert11328 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11328 : PieceCert.flat 12 hs vs cert11328 box11328 = true := by decide +kernel
theorem good11328 : RootGood Board12Data.table 12 box11328 := PieceCert.flat_good hsPart vsPart cert11328 box11328 ok11328

noncomputable def box11329 : Box := ⟨28868608,28872704,2883584,2887680,155648,167936⟩
theorem cut11329 : split 'T' box11329 = some (box11327, box11328) := by decide +kernel
theorem good11329 : RootGood Board12Data.table 12 box11329 := RootGood.of_split cut11329 good11327 good11328

noncomputable def box11330 : Box := ⟨28868608,28872704,2887680,2891776,155648,161792⟩
noncomputable def cert11330 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11330 : PieceCert.flat 12 hs vs cert11330 box11330 = true := by decide +kernel
theorem good11330 : RootGood Board12Data.table 12 box11330 := PieceCert.flat_good hsPart vsPart cert11330 box11330 ok11330

noncomputable def box11331 : Box := ⟨28868608,28872704,2887680,2891776,161792,167936⟩
noncomputable def cert11331 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11331 : PieceCert.flat 12 hs vs cert11331 box11331 = true := by decide +kernel
theorem good11331 : RootGood Board12Data.table 12 box11331 := PieceCert.flat_good hsPart vsPart cert11331 box11331 ok11331

noncomputable def box11332 : Box := ⟨28868608,28872704,2887680,2891776,155648,167936⟩
theorem cut11332 : split 'T' box11332 = some (box11330, box11331) := by decide +kernel
theorem good11332 : RootGood Board12Data.table 12 box11332 := RootGood.of_split cut11332 good11330 good11331

noncomputable def box11333 : Box := ⟨28868608,28872704,2883584,2891776,155648,167936⟩
theorem cut11333 : split 'Y' box11333 = some (box11329, box11332) := by decide +kernel
theorem good11333 : RootGood Board12Data.table 12 box11333 := RootGood.of_split cut11333 good11329 good11332

noncomputable def box11334 : Box := ⟨28872704,28876800,2883584,2887680,155648,167936⟩
noncomputable def cert11334 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11334 : PieceCert.flat 12 hs vs cert11334 box11334 = true := by decide +kernel
theorem good11334 : RootGood Board12Data.table 12 box11334 := PieceCert.flat_good hsPart vsPart cert11334 box11334 ok11334

noncomputable def box11335 : Box := ⟨28872704,28876800,2887680,2891776,155648,167936⟩
noncomputable def cert11335 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11335 : PieceCert.flat 12 hs vs cert11335 box11335 = true := by decide +kernel
theorem good11335 : RootGood Board12Data.table 12 box11335 := PieceCert.flat_good hsPart vsPart cert11335 box11335 ok11335

noncomputable def box11336 : Box := ⟨28872704,28876800,2883584,2891776,155648,167936⟩
theorem cut11336 : split 'Y' box11336 = some (box11334, box11335) := by decide +kernel
theorem good11336 : RootGood Board12Data.table 12 box11336 := RootGood.of_split cut11336 good11334 good11335

noncomputable def box11337 : Box := ⟨28868608,28876800,2883584,2891776,155648,167936⟩
theorem cut11337 : split 'X' box11337 = some (box11333, box11336) := by decide +kernel
theorem good11337 : RootGood Board12Data.table 12 box11337 := RootGood.of_split cut11337 good11333 good11336

noncomputable def box11338 : Box := ⟨28868608,28872704,2883584,2891776,167936,180224⟩
noncomputable def cert11338 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11338 : PieceCert.flat 12 hs vs cert11338 box11338 = true := by decide +kernel
theorem good11338 : RootGood Board12Data.table 12 box11338 := PieceCert.flat_good hsPart vsPart cert11338 box11338 ok11338

noncomputable def box11339 : Box := ⟨28872704,28876800,2883584,2887680,167936,180224⟩
noncomputable def cert11339 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11339 : PieceCert.flat 12 hs vs cert11339 box11339 = true := by decide +kernel
theorem good11339 : RootGood Board12Data.table 12 box11339 := PieceCert.flat_good hsPart vsPart cert11339 box11339 ok11339

noncomputable def box11340 : Box := ⟨28872704,28876800,2887680,2891776,167936,180224⟩
noncomputable def cert11340 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11340 : PieceCert.flat 12 hs vs cert11340 box11340 = true := by decide +kernel
theorem good11340 : RootGood Board12Data.table 12 box11340 := PieceCert.flat_good hsPart vsPart cert11340 box11340 ok11340

noncomputable def box11341 : Box := ⟨28872704,28876800,2883584,2891776,167936,180224⟩
theorem cut11341 : split 'Y' box11341 = some (box11339, box11340) := by decide +kernel
theorem good11341 : RootGood Board12Data.table 12 box11341 := RootGood.of_split cut11341 good11339 good11340

noncomputable def box11342 : Box := ⟨28868608,28876800,2883584,2891776,167936,180224⟩
theorem cut11342 : split 'X' box11342 = some (box11338, box11341) := by decide +kernel
theorem good11342 : RootGood Board12Data.table 12 box11342 := RootGood.of_split cut11342 good11338 good11341

noncomputable def box11343 : Box := ⟨28868608,28876800,2883584,2891776,155648,180224⟩
theorem cut11343 : split 'T' box11343 = some (box11337, box11342) := by decide +kernel
theorem good11343 : RootGood Board12Data.table 12 box11343 := RootGood.of_split cut11343 good11337 good11342

noncomputable def box11344 : Box := ⟨28868608,28872704,2891776,2895872,155648,161792⟩
noncomputable def cert11344 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11344 : PieceCert.flat 12 hs vs cert11344 box11344 = true := by decide +kernel
theorem good11344 : RootGood Board12Data.table 12 box11344 := PieceCert.flat_good hsPart vsPart cert11344 box11344 ok11344

noncomputable def box11345 : Box := ⟨28868608,28872704,2891776,2895872,161792,167936⟩
noncomputable def cert11345 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11345 : PieceCert.flat 12 hs vs cert11345 box11345 = true := by decide +kernel
theorem good11345 : RootGood Board12Data.table 12 box11345 := PieceCert.flat_good hsPart vsPart cert11345 box11345 ok11345

noncomputable def box11346 : Box := ⟨28868608,28872704,2891776,2895872,155648,167936⟩
theorem cut11346 : split 'T' box11346 = some (box11344, box11345) := by decide +kernel
theorem good11346 : RootGood Board12Data.table 12 box11346 := RootGood.of_split cut11346 good11344 good11345

noncomputable def box11347 : Box := ⟨28868608,28872704,2895872,2899968,155648,161792⟩
noncomputable def cert11347 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11347 : PieceCert.flat 12 hs vs cert11347 box11347 = true := by decide +kernel
theorem good11347 : RootGood Board12Data.table 12 box11347 := PieceCert.flat_good hsPart vsPart cert11347 box11347 ok11347

noncomputable def box11348 : Box := ⟨28868608,28872704,2895872,2899968,161792,167936⟩
noncomputable def cert11348 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11348 : PieceCert.flat 12 hs vs cert11348 box11348 = true := by decide +kernel
theorem good11348 : RootGood Board12Data.table 12 box11348 := PieceCert.flat_good hsPart vsPart cert11348 box11348 ok11348

noncomputable def box11349 : Box := ⟨28868608,28872704,2895872,2899968,155648,167936⟩
theorem cut11349 : split 'T' box11349 = some (box11347, box11348) := by decide +kernel
theorem good11349 : RootGood Board12Data.table 12 box11349 := RootGood.of_split cut11349 good11347 good11348

noncomputable def box11350 : Box := ⟨28868608,28872704,2891776,2899968,155648,167936⟩
theorem cut11350 : split 'Y' box11350 = some (box11346, box11349) := by decide +kernel
theorem good11350 : RootGood Board12Data.table 12 box11350 := RootGood.of_split cut11350 good11346 good11349

noncomputable def box11351 : Box := ⟨28872704,28876800,2891776,2895872,155648,167936⟩
noncomputable def cert11351 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11351 : PieceCert.flat 12 hs vs cert11351 box11351 = true := by decide +kernel
theorem good11351 : RootGood Board12Data.table 12 box11351 := PieceCert.flat_good hsPart vsPart cert11351 box11351 ok11351

noncomputable def box11352 : Box := ⟨28872704,28876800,2895872,2899968,155648,167936⟩
noncomputable def cert11352 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11352 : PieceCert.flat 12 hs vs cert11352 box11352 = true := by decide +kernel
theorem good11352 : RootGood Board12Data.table 12 box11352 := PieceCert.flat_good hsPart vsPart cert11352 box11352 ok11352

noncomputable def box11353 : Box := ⟨28872704,28876800,2891776,2899968,155648,167936⟩
theorem cut11353 : split 'Y' box11353 = some (box11351, box11352) := by decide +kernel
theorem good11353 : RootGood Board12Data.table 12 box11353 := RootGood.of_split cut11353 good11351 good11352

noncomputable def box11354 : Box := ⟨28868608,28876800,2891776,2899968,155648,167936⟩
theorem cut11354 : split 'X' box11354 = some (box11350, box11353) := by decide +kernel
theorem good11354 : RootGood Board12Data.table 12 box11354 := RootGood.of_split cut11354 good11350 good11353

noncomputable def box11355 : Box := ⟨28868608,28872704,2891776,2899968,167936,180224⟩
noncomputable def cert11355 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11355 : PieceCert.flat 12 hs vs cert11355 box11355 = true := by decide +kernel
theorem good11355 : RootGood Board12Data.table 12 box11355 := PieceCert.flat_good hsPart vsPart cert11355 box11355 ok11355

noncomputable def box11356 : Box := ⟨28872704,28876800,2891776,2895872,167936,180224⟩
noncomputable def cert11356 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11356 : PieceCert.flat 12 hs vs cert11356 box11356 = true := by decide +kernel
theorem good11356 : RootGood Board12Data.table 12 box11356 := PieceCert.flat_good hsPart vsPart cert11356 box11356 ok11356

noncomputable def box11357 : Box := ⟨28872704,28876800,2895872,2899968,167936,180224⟩
noncomputable def cert11357 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok11357 : PieceCert.flat 12 hs vs cert11357 box11357 = true := by decide +kernel
theorem good11357 : RootGood Board12Data.table 12 box11357 := PieceCert.flat_good hsPart vsPart cert11357 box11357 ok11357

noncomputable def box11358 : Box := ⟨28872704,28876800,2891776,2899968,167936,180224⟩
theorem cut11358 : split 'Y' box11358 = some (box11356, box11357) := by decide +kernel
theorem good11358 : RootGood Board12Data.table 12 box11358 := RootGood.of_split cut11358 good11356 good11357

noncomputable def box11359 : Box := ⟨28868608,28876800,2891776,2899968,167936,180224⟩
theorem cut11359 : split 'X' box11359 = some (box11355, box11358) := by decide +kernel
theorem good11359 : RootGood Board12Data.table 12 box11359 := RootGood.of_split cut11359 good11355 good11358

noncomputable def box11360 : Box := ⟨28868608,28876800,2891776,2899968,155648,180224⟩
theorem cut11360 : split 'T' box11360 = some (box11354, box11359) := by decide +kernel
theorem good11360 : RootGood Board12Data.table 12 box11360 := RootGood.of_split cut11360 good11354 good11359

noncomputable def box11361 : Box := ⟨28868608,28876800,2883584,2899968,155648,180224⟩
theorem cut11361 : split 'Y' box11361 = some (box11343, box11360) := by decide +kernel
theorem good11361 : RootGood Board12Data.table 12 box11361 := RootGood.of_split cut11361 good11343 good11360

noncomputable def box11362 : Box := ⟨28876800,28880896,2883584,2887680,155648,161792⟩
noncomputable def cert11362 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11362 : PieceCert.flat 12 hs vs cert11362 box11362 = true := by decide +kernel
theorem good11362 : RootGood Board12Data.table 12 box11362 := PieceCert.flat_good hsPart vsPart cert11362 box11362 ok11362

noncomputable def box11363 : Box := ⟨28876800,28880896,2883584,2887680,161792,167936⟩
noncomputable def cert11363 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11363 : PieceCert.flat 12 hs vs cert11363 box11363 = true := by decide +kernel
theorem good11363 : RootGood Board12Data.table 12 box11363 := PieceCert.flat_good hsPart vsPart cert11363 box11363 ok11363

noncomputable def box11364 : Box := ⟨28876800,28880896,2883584,2887680,155648,167936⟩
theorem cut11364 : split 'T' box11364 = some (box11362, box11363) := by decide +kernel
theorem good11364 : RootGood Board12Data.table 12 box11364 := RootGood.of_split cut11364 good11362 good11363

noncomputable def box11365 : Box := ⟨28876800,28880896,2887680,2891776,155648,161792⟩
noncomputable def cert11365 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11365 : PieceCert.flat 12 hs vs cert11365 box11365 = true := by decide +kernel
theorem good11365 : RootGood Board12Data.table 12 box11365 := PieceCert.flat_good hsPart vsPart cert11365 box11365 ok11365

noncomputable def box11366 : Box := ⟨28876800,28880896,2887680,2891776,161792,167936⟩
noncomputable def cert11366 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11366 : PieceCert.flat 12 hs vs cert11366 box11366 = true := by decide +kernel
theorem good11366 : RootGood Board12Data.table 12 box11366 := PieceCert.flat_good hsPart vsPart cert11366 box11366 ok11366

noncomputable def box11367 : Box := ⟨28876800,28880896,2887680,2891776,155648,167936⟩
theorem cut11367 : split 'T' box11367 = some (box11365, box11366) := by decide +kernel
theorem good11367 : RootGood Board12Data.table 12 box11367 := RootGood.of_split cut11367 good11365 good11366

noncomputable def box11368 : Box := ⟨28876800,28880896,2883584,2891776,155648,167936⟩
theorem cut11368 : split 'Y' box11368 = some (box11364, box11367) := by decide +kernel
theorem good11368 : RootGood Board12Data.table 12 box11368 := RootGood.of_split cut11368 good11364 good11367

noncomputable def box11369 : Box := ⟨28880896,28884992,2883584,2887680,155648,167936⟩
noncomputable def cert11369 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11369 : PieceCert.flat 12 hs vs cert11369 box11369 = true := by decide +kernel
theorem good11369 : RootGood Board12Data.table 12 box11369 := PieceCert.flat_good hsPart vsPart cert11369 box11369 ok11369

noncomputable def box11370 : Box := ⟨28880896,28884992,2887680,2891776,155648,167936⟩
noncomputable def cert11370 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok11370 : PieceCert.flat 12 hs vs cert11370 box11370 = true := by decide +kernel
theorem good11370 : RootGood Board12Data.table 12 box11370 := PieceCert.flat_good hsPart vsPart cert11370 box11370 ok11370

noncomputable def box11371 : Box := ⟨28880896,28884992,2883584,2891776,155648,167936⟩
theorem cut11371 : split 'Y' box11371 = some (box11369, box11370) := by decide +kernel
theorem good11371 : RootGood Board12Data.table 12 box11371 := RootGood.of_split cut11371 good11369 good11370

noncomputable def box11372 : Box := ⟨28876800,28884992,2883584,2891776,155648,167936⟩
theorem cut11372 : split 'X' box11372 = some (box11368, box11371) := by decide +kernel
theorem good11372 : RootGood Board12Data.table 12 box11372 := RootGood.of_split cut11372 good11368 good11371

noncomputable def box11373 : Box := ⟨28876800,28880896,2883584,2887680,167936,180224⟩
noncomputable def cert11373 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11373 : PieceCert.flat 12 hs vs cert11373 box11373 = true := by decide +kernel
theorem good11373 : RootGood Board12Data.table 12 box11373 := PieceCert.flat_good hsPart vsPart cert11373 box11373 ok11373

noncomputable def box11374 : Box := ⟨28876800,28880896,2887680,2891776,167936,180224⟩
noncomputable def cert11374 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11374 : PieceCert.flat 12 hs vs cert11374 box11374 = true := by decide +kernel
theorem good11374 : RootGood Board12Data.table 12 box11374 := PieceCert.flat_good hsPart vsPart cert11374 box11374 ok11374

noncomputable def box11375 : Box := ⟨28876800,28880896,2883584,2891776,167936,180224⟩
theorem cut11375 : split 'Y' box11375 = some (box11373, box11374) := by decide +kernel
theorem good11375 : RootGood Board12Data.table 12 box11375 := RootGood.of_split cut11375 good11373 good11374

noncomputable def box11376 : Box := ⟨28880896,28882944,2883584,2887680,167936,174080⟩
noncomputable def cert11376 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11376 : PieceCert.flat 12 hs vs cert11376 box11376 = true := by decide +kernel
theorem good11376 : RootGood Board12Data.table 12 box11376 := PieceCert.flat_good hsPart vsPart cert11376 box11376 ok11376

noncomputable def box11377 : Box := ⟨28882944,28884992,2883584,2885632,167936,174080⟩
noncomputable def cert11377 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11377 : PieceCert.flat 12 hs vs cert11377 box11377 = true := by decide +kernel
theorem good11377 : RootGood Board12Data.table 12 box11377 := PieceCert.flat_good hsPart vsPart cert11377 box11377 ok11377

noncomputable def box11378 : Box := ⟨28882944,28884992,2885632,2887680,167936,174080⟩
noncomputable def cert11378 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11378 : PieceCert.flat 12 hs vs cert11378 box11378 = true := by decide +kernel
theorem good11378 : RootGood Board12Data.table 12 box11378 := PieceCert.flat_good hsPart vsPart cert11378 box11378 ok11378

noncomputable def box11379 : Box := ⟨28882944,28884992,2883584,2887680,167936,174080⟩
theorem cut11379 : split 'Y' box11379 = some (box11377, box11378) := by decide +kernel
theorem good11379 : RootGood Board12Data.table 12 box11379 := RootGood.of_split cut11379 good11377 good11378

noncomputable def box11380 : Box := ⟨28880896,28884992,2883584,2887680,167936,174080⟩
theorem cut11380 : split 'X' box11380 = some (box11376, box11379) := by decide +kernel
theorem good11380 : RootGood Board12Data.table 12 box11380 := RootGood.of_split cut11380 good11376 good11379

noncomputable def box11381 : Box := ⟨28880896,28884992,2883584,2887680,174080,180224⟩
noncomputable def cert11381 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 5, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11381 : PieceCert.flat 12 hs vs cert11381 box11381 = true := by decide +kernel
theorem good11381 : RootGood Board12Data.table 12 box11381 := PieceCert.flat_good hsPart vsPart cert11381 box11381 ok11381

noncomputable def box11382 : Box := ⟨28880896,28884992,2883584,2887680,167936,180224⟩
theorem cut11382 : split 'T' box11382 = some (box11380, box11381) := by decide +kernel
theorem good11382 : RootGood Board12Data.table 12 box11382 := RootGood.of_split cut11382 good11380 good11381

noncomputable def box11383 : Box := ⟨28880896,28884992,2887680,2891776,167936,174080⟩
noncomputable def cert11383 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11383 : PieceCert.flat 12 hs vs cert11383 box11383 = true := by decide +kernel
theorem good11383 : RootGood Board12Data.table 12 box11383 := PieceCert.flat_good hsPart vsPart cert11383 box11383 ok11383

noncomputable def box11384 : Box := ⟨28880896,28884992,2887680,2891776,174080,180224⟩
noncomputable def cert11384 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11384 : PieceCert.flat 12 hs vs cert11384 box11384 = true := by decide +kernel
theorem good11384 : RootGood Board12Data.table 12 box11384 := PieceCert.flat_good hsPart vsPart cert11384 box11384 ok11384

noncomputable def box11385 : Box := ⟨28880896,28884992,2887680,2891776,167936,180224⟩
theorem cut11385 : split 'T' box11385 = some (box11383, box11384) := by decide +kernel
theorem good11385 : RootGood Board12Data.table 12 box11385 := RootGood.of_split cut11385 good11383 good11384

noncomputable def box11386 : Box := ⟨28880896,28884992,2883584,2891776,167936,180224⟩
theorem cut11386 : split 'Y' box11386 = some (box11382, box11385) := by decide +kernel
theorem good11386 : RootGood Board12Data.table 12 box11386 := RootGood.of_split cut11386 good11382 good11385

noncomputable def box11387 : Box := ⟨28876800,28884992,2883584,2891776,167936,180224⟩
theorem cut11387 : split 'X' box11387 = some (box11375, box11386) := by decide +kernel
theorem good11387 : RootGood Board12Data.table 12 box11387 := RootGood.of_split cut11387 good11375 good11386

noncomputable def box11388 : Box := ⟨28876800,28884992,2883584,2891776,155648,180224⟩
theorem cut11388 : split 'T' box11388 = some (box11372, box11387) := by decide +kernel
theorem good11388 : RootGood Board12Data.table 12 box11388 := RootGood.of_split cut11388 good11372 good11387

noncomputable def box11389 : Box := ⟨28876800,28880896,2891776,2895872,155648,161792⟩
noncomputable def cert11389 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11389 : PieceCert.flat 12 hs vs cert11389 box11389 = true := by decide +kernel
theorem good11389 : RootGood Board12Data.table 12 box11389 := PieceCert.flat_good hsPart vsPart cert11389 box11389 ok11389

noncomputable def box11390 : Box := ⟨28876800,28880896,2891776,2895872,161792,167936⟩
noncomputable def cert11390 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11390 : PieceCert.flat 12 hs vs cert11390 box11390 = true := by decide +kernel
theorem good11390 : RootGood Board12Data.table 12 box11390 := PieceCert.flat_good hsPart vsPart cert11390 box11390 ok11390

noncomputable def box11391 : Box := ⟨28876800,28880896,2891776,2895872,155648,167936⟩
theorem cut11391 : split 'T' box11391 = some (box11389, box11390) := by decide +kernel
theorem good11391 : RootGood Board12Data.table 12 box11391 := RootGood.of_split cut11391 good11389 good11390

noncomputable def box11392 : Box := ⟨28876800,28880896,2895872,2899968,155648,161792⟩
noncomputable def cert11392 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11392 : PieceCert.flat 12 hs vs cert11392 box11392 = true := by decide +kernel
theorem good11392 : RootGood Board12Data.table 12 box11392 := PieceCert.flat_good hsPart vsPart cert11392 box11392 ok11392

noncomputable def box11393 : Box := ⟨28876800,28880896,2895872,2899968,161792,167936⟩
noncomputable def cert11393 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11393 : PieceCert.flat 12 hs vs cert11393 box11393 = true := by decide +kernel
theorem good11393 : RootGood Board12Data.table 12 box11393 := PieceCert.flat_good hsPart vsPart cert11393 box11393 ok11393

noncomputable def box11394 : Box := ⟨28876800,28880896,2895872,2899968,155648,167936⟩
theorem cut11394 : split 'T' box11394 = some (box11392, box11393) := by decide +kernel
theorem good11394 : RootGood Board12Data.table 12 box11394 := RootGood.of_split cut11394 good11392 good11393

noncomputable def box11395 : Box := ⟨28876800,28880896,2891776,2899968,155648,167936⟩
theorem cut11395 : split 'Y' box11395 = some (box11391, box11394) := by decide +kernel
theorem good11395 : RootGood Board12Data.table 12 box11395 := RootGood.of_split cut11395 good11391 good11394

noncomputable def box11396 : Box := ⟨28880896,28884992,2891776,2895872,155648,161792⟩
noncomputable def cert11396 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11396 : PieceCert.flat 12 hs vs cert11396 box11396 = true := by decide +kernel
theorem good11396 : RootGood Board12Data.table 12 box11396 := PieceCert.flat_good hsPart vsPart cert11396 box11396 ok11396

noncomputable def box11397 : Box := ⟨28880896,28882944,2891776,2893824,161792,167936⟩
noncomputable def cert11397 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11397 : PieceCert.flat 12 hs vs cert11397 box11397 = true := by decide +kernel
theorem good11397 : RootGood Board12Data.table 12 box11397 := PieceCert.flat_good hsPart vsPart cert11397 box11397 ok11397

noncomputable def box11398 : Box := ⟨28880896,28882944,2893824,2895872,161792,167936⟩
noncomputable def cert11398 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11398 : PieceCert.flat 12 hs vs cert11398 box11398 = true := by decide +kernel
theorem good11398 : RootGood Board12Data.table 12 box11398 := PieceCert.flat_good hsPart vsPart cert11398 box11398 ok11398

noncomputable def box11399 : Box := ⟨28880896,28882944,2891776,2895872,161792,167936⟩
theorem cut11399 : split 'Y' box11399 = some (box11397, box11398) := by decide +kernel
theorem good11399 : RootGood Board12Data.table 12 box11399 := RootGood.of_split cut11399 good11397 good11398

noncomputable def box11400 : Box := ⟨28882944,28884992,2891776,2895872,161792,167936⟩
noncomputable def cert11400 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11400 : PieceCert.flat 12 hs vs cert11400 box11400 = true := by decide +kernel
theorem good11400 : RootGood Board12Data.table 12 box11400 := PieceCert.flat_good hsPart vsPart cert11400 box11400 ok11400

noncomputable def box11401 : Box := ⟨28880896,28884992,2891776,2895872,161792,167936⟩
theorem cut11401 : split 'X' box11401 = some (box11399, box11400) := by decide +kernel
theorem good11401 : RootGood Board12Data.table 12 box11401 := RootGood.of_split cut11401 good11399 good11400

noncomputable def box11402 : Box := ⟨28880896,28884992,2891776,2895872,155648,167936⟩
theorem cut11402 : split 'T' box11402 = some (box11396, box11401) := by decide +kernel
theorem good11402 : RootGood Board12Data.table 12 box11402 := RootGood.of_split cut11402 good11396 good11401

noncomputable def box11403 : Box := ⟨28880896,28884992,2895872,2899968,155648,161792⟩
noncomputable def cert11403 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11403 : PieceCert.flat 12 hs vs cert11403 box11403 = true := by decide +kernel
theorem good11403 : RootGood Board12Data.table 12 box11403 := PieceCert.flat_good hsPart vsPart cert11403 box11403 ok11403

noncomputable def box11404 : Box := ⟨28880896,28882944,2895872,2897920,161792,167936⟩
noncomputable def cert11404 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11404 : PieceCert.flat 12 hs vs cert11404 box11404 = true := by decide +kernel
theorem good11404 : RootGood Board12Data.table 12 box11404 := PieceCert.flat_good hsPart vsPart cert11404 box11404 ok11404

noncomputable def box11405 : Box := ⟨28880896,28882944,2897920,2899968,161792,167936⟩
noncomputable def cert11405 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11405 : PieceCert.flat 12 hs vs cert11405 box11405 = true := by decide +kernel
theorem good11405 : RootGood Board12Data.table 12 box11405 := PieceCert.flat_good hsPart vsPart cert11405 box11405 ok11405

noncomputable def box11406 : Box := ⟨28880896,28882944,2895872,2899968,161792,167936⟩
theorem cut11406 : split 'Y' box11406 = some (box11404, box11405) := by decide +kernel
theorem good11406 : RootGood Board12Data.table 12 box11406 := RootGood.of_split cut11406 good11404 good11405

noncomputable def box11407 : Box := ⟨28882944,28884992,2895872,2899968,161792,167936⟩
noncomputable def cert11407 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11407 : PieceCert.flat 12 hs vs cert11407 box11407 = true := by decide +kernel
theorem good11407 : RootGood Board12Data.table 12 box11407 := PieceCert.flat_good hsPart vsPart cert11407 box11407 ok11407

noncomputable def box11408 : Box := ⟨28880896,28884992,2895872,2899968,161792,167936⟩
theorem cut11408 : split 'X' box11408 = some (box11406, box11407) := by decide +kernel
theorem good11408 : RootGood Board12Data.table 12 box11408 := RootGood.of_split cut11408 good11406 good11407

noncomputable def box11409 : Box := ⟨28880896,28884992,2895872,2899968,155648,167936⟩
theorem cut11409 : split 'T' box11409 = some (box11403, box11408) := by decide +kernel
theorem good11409 : RootGood Board12Data.table 12 box11409 := RootGood.of_split cut11409 good11403 good11408

noncomputable def box11410 : Box := ⟨28880896,28884992,2891776,2899968,155648,167936⟩
theorem cut11410 : split 'Y' box11410 = some (box11402, box11409) := by decide +kernel
theorem good11410 : RootGood Board12Data.table 12 box11410 := RootGood.of_split cut11410 good11402 good11409

noncomputable def box11411 : Box := ⟨28876800,28884992,2891776,2899968,155648,167936⟩
theorem cut11411 : split 'X' box11411 = some (box11395, box11410) := by decide +kernel
theorem good11411 : RootGood Board12Data.table 12 box11411 := RootGood.of_split cut11411 good11395 good11410

noncomputable def box11412 : Box := ⟨28876800,28880896,2891776,2895872,167936,180224⟩
noncomputable def cert11412 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11412 : PieceCert.flat 12 hs vs cert11412 box11412 = true := by decide +kernel
theorem good11412 : RootGood Board12Data.table 12 box11412 := PieceCert.flat_good hsPart vsPart cert11412 box11412 ok11412

noncomputable def box11413 : Box := ⟨28876800,28880896,2895872,2899968,167936,180224⟩
noncomputable def cert11413 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11413 : PieceCert.flat 12 hs vs cert11413 box11413 = true := by decide +kernel
theorem good11413 : RootGood Board12Data.table 12 box11413 := PieceCert.flat_good hsPart vsPart cert11413 box11413 ok11413

noncomputable def box11414 : Box := ⟨28876800,28880896,2891776,2899968,167936,180224⟩
theorem cut11414 : split 'Y' box11414 = some (box11412, box11413) := by decide +kernel
theorem good11414 : RootGood Board12Data.table 12 box11414 := RootGood.of_split cut11414 good11412 good11413

noncomputable def box11415 : Box := ⟨28880896,28884992,2891776,2895872,167936,174080⟩
noncomputable def cert11415 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11415 : PieceCert.flat 12 hs vs cert11415 box11415 = true := by decide +kernel
theorem good11415 : RootGood Board12Data.table 12 box11415 := PieceCert.flat_good hsPart vsPart cert11415 box11415 ok11415

noncomputable def box11416 : Box := ⟨28880896,28884992,2891776,2895872,174080,180224⟩
noncomputable def cert11416 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11416 : PieceCert.flat 12 hs vs cert11416 box11416 = true := by decide +kernel
theorem good11416 : RootGood Board12Data.table 12 box11416 := PieceCert.flat_good hsPart vsPart cert11416 box11416 ok11416

noncomputable def box11417 : Box := ⟨28880896,28884992,2891776,2895872,167936,180224⟩
theorem cut11417 : split 'T' box11417 = some (box11415, box11416) := by decide +kernel
theorem good11417 : RootGood Board12Data.table 12 box11417 := RootGood.of_split cut11417 good11415 good11416

noncomputable def box11418 : Box := ⟨28880896,28884992,2895872,2899968,167936,174080⟩
noncomputable def cert11418 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11418 : PieceCert.flat 12 hs vs cert11418 box11418 = true := by decide +kernel
theorem good11418 : RootGood Board12Data.table 12 box11418 := PieceCert.flat_good hsPart vsPart cert11418 box11418 ok11418

noncomputable def box11419 : Box := ⟨28880896,28884992,2895872,2899968,174080,180224⟩
noncomputable def cert11419 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11419 : PieceCert.flat 12 hs vs cert11419 box11419 = true := by decide +kernel
theorem good11419 : RootGood Board12Data.table 12 box11419 := PieceCert.flat_good hsPart vsPart cert11419 box11419 ok11419

noncomputable def box11420 : Box := ⟨28880896,28884992,2895872,2899968,167936,180224⟩
theorem cut11420 : split 'T' box11420 = some (box11418, box11419) := by decide +kernel
theorem good11420 : RootGood Board12Data.table 12 box11420 := RootGood.of_split cut11420 good11418 good11419

noncomputable def box11421 : Box := ⟨28880896,28884992,2891776,2899968,167936,180224⟩
theorem cut11421 : split 'Y' box11421 = some (box11417, box11420) := by decide +kernel
theorem good11421 : RootGood Board12Data.table 12 box11421 := RootGood.of_split cut11421 good11417 good11420

noncomputable def box11422 : Box := ⟨28876800,28884992,2891776,2899968,167936,180224⟩
theorem cut11422 : split 'X' box11422 = some (box11414, box11421) := by decide +kernel
theorem good11422 : RootGood Board12Data.table 12 box11422 := RootGood.of_split cut11422 good11414 good11421

noncomputable def box11423 : Box := ⟨28876800,28884992,2891776,2899968,155648,180224⟩
theorem cut11423 : split 'T' box11423 = some (box11411, box11422) := by decide +kernel
theorem good11423 : RootGood Board12Data.table 12 box11423 := RootGood.of_split cut11423 good11411 good11422

noncomputable def box11424 : Box := ⟨28876800,28884992,2883584,2899968,155648,180224⟩
theorem cut11424 : split 'Y' box11424 = some (box11388, box11423) := by decide +kernel
theorem good11424 : RootGood Board12Data.table 12 box11424 := RootGood.of_split cut11424 good11388 good11423

noncomputable def box11425 : Box := ⟨28868608,28884992,2883584,2899968,155648,180224⟩
theorem cut11425 : split 'X' box11425 = some (box11361, box11424) := by decide +kernel
theorem good11425 : RootGood Board12Data.table 12 box11425 := RootGood.of_split cut11425 good11361 good11424

noncomputable def box11426 : Box := ⟨28868608,28884992,2883584,2899968,131072,180224⟩
theorem cut11426 : split 'T' box11426 = some (box11326, box11425) := by decide +kernel
theorem good11426 : RootGood Board12Data.table 12 box11426 := RootGood.of_split cut11426 good11326 good11425

noncomputable def box11427 : Box := ⟨28868608,28872704,2899968,2904064,131072,143360⟩
noncomputable def cert11427 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11427 : PieceCert.flat 12 hs vs cert11427 box11427 = true := by decide +kernel
theorem good11427 : RootGood Board12Data.table 12 box11427 := PieceCert.flat_good hsPart vsPart cert11427 box11427 ok11427

noncomputable def box11428 : Box := ⟨28868608,28872704,2904064,2908160,131072,143360⟩
noncomputable def cert11428 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11428 : PieceCert.flat 12 hs vs cert11428 box11428 = true := by decide +kernel
theorem good11428 : RootGood Board12Data.table 12 box11428 := PieceCert.flat_good hsPart vsPart cert11428 box11428 ok11428

noncomputable def box11429 : Box := ⟨28868608,28872704,2899968,2908160,131072,143360⟩
theorem cut11429 : split 'Y' box11429 = some (box11427, box11428) := by decide +kernel
theorem good11429 : RootGood Board12Data.table 12 box11429 := RootGood.of_split cut11429 good11427 good11428

noncomputable def box11430 : Box := ⟨28872704,28876800,2899968,2904064,131072,137216⟩
noncomputable def cert11430 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok11430 : PieceCert.flat 12 hs vs cert11430 box11430 = true := by decide +kernel
theorem good11430 : RootGood Board12Data.table 12 box11430 := PieceCert.flat_good hsPart vsPart cert11430 box11430 ok11430

noncomputable def box11431 : Box := ⟨28872704,28874752,2899968,2904064,137216,143360⟩
noncomputable def cert11431 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11431 : PieceCert.flat 12 hs vs cert11431 box11431 = true := by decide +kernel
theorem good11431 : RootGood Board12Data.table 12 box11431 := PieceCert.flat_good hsPart vsPart cert11431 box11431 ok11431

noncomputable def box11432 : Box := ⟨28874752,28876800,2899968,2904064,137216,143360⟩
noncomputable def cert11432 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11432 : PieceCert.flat 12 hs vs cert11432 box11432 = true := by decide +kernel
theorem good11432 : RootGood Board12Data.table 12 box11432 := PieceCert.flat_good hsPart vsPart cert11432 box11432 ok11432

noncomputable def box11433 : Box := ⟨28872704,28876800,2899968,2904064,137216,143360⟩
theorem cut11433 : split 'X' box11433 = some (box11431, box11432) := by decide +kernel
theorem good11433 : RootGood Board12Data.table 12 box11433 := RootGood.of_split cut11433 good11431 good11432

noncomputable def box11434 : Box := ⟨28872704,28876800,2899968,2904064,131072,143360⟩
theorem cut11434 : split 'T' box11434 = some (box11430, box11433) := by decide +kernel
theorem good11434 : RootGood Board12Data.table 12 box11434 := RootGood.of_split cut11434 good11430 good11433

noncomputable def box11435 : Box := ⟨28872704,28876800,2904064,2908160,131072,137216⟩
noncomputable def cert11435 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok11435 : PieceCert.flat 12 hs vs cert11435 box11435 = true := by decide +kernel
theorem good11435 : RootGood Board12Data.table 12 box11435 := PieceCert.flat_good hsPart vsPart cert11435 box11435 ok11435

noncomputable def box11436 : Box := ⟨28872704,28874752,2904064,2908160,137216,143360⟩
noncomputable def cert11436 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11436 : PieceCert.flat 12 hs vs cert11436 box11436 = true := by decide +kernel
theorem good11436 : RootGood Board12Data.table 12 box11436 := PieceCert.flat_good hsPart vsPart cert11436 box11436 ok11436

noncomputable def box11437 : Box := ⟨28874752,28876800,2904064,2908160,137216,143360⟩
noncomputable def cert11437 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok11437 : PieceCert.flat 12 hs vs cert11437 box11437 = true := by decide +kernel
theorem good11437 : RootGood Board12Data.table 12 box11437 := PieceCert.flat_good hsPart vsPart cert11437 box11437 ok11437

noncomputable def box11438 : Box := ⟨28872704,28876800,2904064,2908160,137216,143360⟩
theorem cut11438 : split 'X' box11438 = some (box11436, box11437) := by decide +kernel
theorem good11438 : RootGood Board12Data.table 12 box11438 := RootGood.of_split cut11438 good11436 good11437

noncomputable def box11439 : Box := ⟨28872704,28876800,2904064,2908160,131072,143360⟩
theorem cut11439 : split 'T' box11439 = some (box11435, box11438) := by decide +kernel
theorem good11439 : RootGood Board12Data.table 12 box11439 := RootGood.of_split cut11439 good11435 good11438

noncomputable def box11440 : Box := ⟨28872704,28876800,2899968,2908160,131072,143360⟩
theorem cut11440 : split 'Y' box11440 = some (box11434, box11439) := by decide +kernel
theorem good11440 : RootGood Board12Data.table 12 box11440 := RootGood.of_split cut11440 good11434 good11439

noncomputable def box11441 : Box := ⟨28868608,28876800,2899968,2908160,131072,143360⟩
theorem cut11441 : split 'X' box11441 = some (box11429, box11440) := by decide +kernel
theorem good11441 : RootGood Board12Data.table 12 box11441 := RootGood.of_split cut11441 good11429 good11440

noncomputable def box11442 : Box := ⟨28868608,28872704,2899968,2904064,143360,149504⟩
noncomputable def cert11442 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11442 : PieceCert.flat 12 hs vs cert11442 box11442 = true := by decide +kernel
theorem good11442 : RootGood Board12Data.table 12 box11442 := PieceCert.flat_good hsPart vsPart cert11442 box11442 ok11442

noncomputable def box11443 : Box := ⟨28868608,28872704,2899968,2904064,149504,155648⟩
noncomputable def cert11443 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok11443 : PieceCert.flat 12 hs vs cert11443 box11443 = true := by decide +kernel
theorem good11443 : RootGood Board12Data.table 12 box11443 := PieceCert.flat_good hsPart vsPart cert11443 box11443 ok11443

noncomputable def box11444 : Box := ⟨28868608,28872704,2899968,2904064,143360,155648⟩
theorem cut11444 : split 'T' box11444 = some (box11442, box11443) := by decide +kernel
theorem good11444 : RootGood Board12Data.table 12 box11444 := RootGood.of_split cut11444 good11442 good11443

noncomputable def box11445 : Box := ⟨28868608,28872704,2904064,2908160,143360,149504⟩
noncomputable def cert11445 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11445 : PieceCert.flat 12 hs vs cert11445 box11445 = true := by decide +kernel
theorem good11445 : RootGood Board12Data.table 12 box11445 := PieceCert.flat_good hsPart vsPart cert11445 box11445 ok11445

noncomputable def box11446 : Box := ⟨28868608,28872704,2904064,2908160,149504,155648⟩
noncomputable def cert11446 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11446 : PieceCert.flat 12 hs vs cert11446 box11446 = true := by decide +kernel
theorem good11446 : RootGood Board12Data.table 12 box11446 := PieceCert.flat_good hsPart vsPart cert11446 box11446 ok11446

noncomputable def box11447 : Box := ⟨28868608,28872704,2904064,2908160,143360,155648⟩
theorem cut11447 : split 'T' box11447 = some (box11445, box11446) := by decide +kernel
theorem good11447 : RootGood Board12Data.table 12 box11447 := RootGood.of_split cut11447 good11445 good11446

noncomputable def box11448 : Box := ⟨28868608,28872704,2899968,2908160,143360,155648⟩
theorem cut11448 : split 'Y' box11448 = some (box11444, box11447) := by decide +kernel
theorem good11448 : RootGood Board12Data.table 12 box11448 := RootGood.of_split cut11448 good11444 good11447

noncomputable def box11449 : Box := ⟨28872704,28876800,2899968,2904064,143360,149504⟩
noncomputable def cert11449 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11449 : PieceCert.flat 12 hs vs cert11449 box11449 = true := by decide +kernel
theorem good11449 : RootGood Board12Data.table 12 box11449 := PieceCert.flat_good hsPart vsPart cert11449 box11449 ok11449

noncomputable def box11450 : Box := ⟨28872704,28876800,2899968,2904064,149504,155648⟩
noncomputable def cert11450 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11450 : PieceCert.flat 12 hs vs cert11450 box11450 = true := by decide +kernel
theorem good11450 : RootGood Board12Data.table 12 box11450 := PieceCert.flat_good hsPart vsPart cert11450 box11450 ok11450

noncomputable def box11451 : Box := ⟨28872704,28876800,2899968,2904064,143360,155648⟩
theorem cut11451 : split 'T' box11451 = some (box11449, box11450) := by decide +kernel
theorem good11451 : RootGood Board12Data.table 12 box11451 := RootGood.of_split cut11451 good11449 good11450

noncomputable def box11452 : Box := ⟨28872704,28876800,2904064,2908160,143360,149504⟩
noncomputable def cert11452 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11452 : PieceCert.flat 12 hs vs cert11452 box11452 = true := by decide +kernel
theorem good11452 : RootGood Board12Data.table 12 box11452 := PieceCert.flat_good hsPart vsPart cert11452 box11452 ok11452

noncomputable def box11453 : Box := ⟨28872704,28876800,2904064,2908160,149504,155648⟩
noncomputable def cert11453 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11453 : PieceCert.flat 12 hs vs cert11453 box11453 = true := by decide +kernel
theorem good11453 : RootGood Board12Data.table 12 box11453 := PieceCert.flat_good hsPart vsPart cert11453 box11453 ok11453

noncomputable def box11454 : Box := ⟨28872704,28876800,2904064,2908160,143360,155648⟩
theorem cut11454 : split 'T' box11454 = some (box11452, box11453) := by decide +kernel
theorem good11454 : RootGood Board12Data.table 12 box11454 := RootGood.of_split cut11454 good11452 good11453

noncomputable def box11455 : Box := ⟨28872704,28876800,2899968,2908160,143360,155648⟩
theorem cut11455 : split 'Y' box11455 = some (box11451, box11454) := by decide +kernel
theorem good11455 : RootGood Board12Data.table 12 box11455 := RootGood.of_split cut11455 good11451 good11454

noncomputable def box11456 : Box := ⟨28868608,28876800,2899968,2908160,143360,155648⟩
theorem cut11456 : split 'X' box11456 = some (box11448, box11455) := by decide +kernel
theorem good11456 : RootGood Board12Data.table 12 box11456 := RootGood.of_split cut11456 good11448 good11455

noncomputable def box11457 : Box := ⟨28868608,28876800,2899968,2908160,131072,155648⟩
theorem cut11457 : split 'T' box11457 = some (box11441, box11456) := by decide +kernel
theorem good11457 : RootGood Board12Data.table 12 box11457 := RootGood.of_split cut11457 good11441 good11456

noncomputable def box11458 : Box := ⟨28868608,28872704,2908160,2912256,131072,143360⟩
noncomputable def cert11458 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11458 : PieceCert.flat 12 hs vs cert11458 box11458 = true := by decide +kernel
theorem good11458 : RootGood Board12Data.table 12 box11458 := PieceCert.flat_good hsPart vsPart cert11458 box11458 ok11458

noncomputable def box11459 : Box := ⟨28868608,28872704,2912256,2916352,131072,143360⟩
noncomputable def cert11459 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11459 : PieceCert.flat 12 hs vs cert11459 box11459 = true := by decide +kernel
theorem good11459 : RootGood Board12Data.table 12 box11459 := PieceCert.flat_good hsPart vsPart cert11459 box11459 ok11459

noncomputable def box11460 : Box := ⟨28868608,28872704,2908160,2916352,131072,143360⟩
theorem cut11460 : split 'Y' box11460 = some (box11458, box11459) := by decide +kernel
theorem good11460 : RootGood Board12Data.table 12 box11460 := RootGood.of_split cut11460 good11458 good11459

noncomputable def box11461 : Box := ⟨28872704,28876800,2908160,2912256,131072,137216⟩
noncomputable def cert11461 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok11461 : PieceCert.flat 12 hs vs cert11461 box11461 = true := by decide +kernel
theorem good11461 : RootGood Board12Data.table 12 box11461 := PieceCert.flat_good hsPart vsPart cert11461 box11461 ok11461

noncomputable def box11462 : Box := ⟨28872704,28874752,2908160,2912256,137216,143360⟩
noncomputable def cert11462 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11462 : PieceCert.flat 12 hs vs cert11462 box11462 = true := by decide +kernel
theorem good11462 : RootGood Board12Data.table 12 box11462 := PieceCert.flat_good hsPart vsPart cert11462 box11462 ok11462

noncomputable def box11463 : Box := ⟨28874752,28876800,2908160,2912256,137216,143360⟩
noncomputable def cert11463 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11463 : PieceCert.flat 12 hs vs cert11463 box11463 = true := by decide +kernel
theorem good11463 : RootGood Board12Data.table 12 box11463 := PieceCert.flat_good hsPart vsPart cert11463 box11463 ok11463

noncomputable def box11464 : Box := ⟨28872704,28876800,2908160,2912256,137216,143360⟩
theorem cut11464 : split 'X' box11464 = some (box11462, box11463) := by decide +kernel
theorem good11464 : RootGood Board12Data.table 12 box11464 := RootGood.of_split cut11464 good11462 good11463

noncomputable def box11465 : Box := ⟨28872704,28876800,2908160,2912256,131072,143360⟩
theorem cut11465 : split 'T' box11465 = some (box11461, box11464) := by decide +kernel
theorem good11465 : RootGood Board12Data.table 12 box11465 := RootGood.of_split cut11465 good11461 good11464

noncomputable def box11466 : Box := ⟨28872704,28876800,2912256,2916352,131072,137216⟩
noncomputable def cert11466 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTXLLLTXLLLLL"⟩
theorem ok11466 : PieceCert.flat 12 hs vs cert11466 box11466 = true := by decide +kernel
theorem good11466 : RootGood Board12Data.table 12 box11466 := PieceCert.flat_good hsPart vsPart cert11466 box11466 ok11466

noncomputable def box11467 : Box := ⟨28872704,28874752,2912256,2916352,137216,143360⟩
noncomputable def cert11467 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11467 : PieceCert.flat 12 hs vs cert11467 box11467 = true := by decide +kernel
theorem good11467 : RootGood Board12Data.table 12 box11467 := PieceCert.flat_good hsPart vsPart cert11467 box11467 ok11467

noncomputable def box11468 : Box := ⟨28874752,28876800,2912256,2916352,137216,143360⟩
noncomputable def cert11468 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11468 : PieceCert.flat 12 hs vs cert11468 box11468 = true := by decide +kernel
theorem good11468 : RootGood Board12Data.table 12 box11468 := PieceCert.flat_good hsPart vsPart cert11468 box11468 ok11468

noncomputable def box11469 : Box := ⟨28872704,28876800,2912256,2916352,137216,143360⟩
theorem cut11469 : split 'X' box11469 = some (box11467, box11468) := by decide +kernel
theorem good11469 : RootGood Board12Data.table 12 box11469 := RootGood.of_split cut11469 good11467 good11468

noncomputable def box11470 : Box := ⟨28872704,28876800,2912256,2916352,131072,143360⟩
theorem cut11470 : split 'T' box11470 = some (box11466, box11469) := by decide +kernel
theorem good11470 : RootGood Board12Data.table 12 box11470 := RootGood.of_split cut11470 good11466 good11469

noncomputable def box11471 : Box := ⟨28872704,28876800,2908160,2916352,131072,143360⟩
theorem cut11471 : split 'Y' box11471 = some (box11465, box11470) := by decide +kernel
theorem good11471 : RootGood Board12Data.table 12 box11471 := RootGood.of_split cut11471 good11465 good11470

noncomputable def box11472 : Box := ⟨28868608,28876800,2908160,2916352,131072,143360⟩
theorem cut11472 : split 'X' box11472 = some (box11460, box11471) := by decide +kernel
theorem good11472 : RootGood Board12Data.table 12 box11472 := RootGood.of_split cut11472 good11460 good11471

noncomputable def box11473 : Box := ⟨28868608,28872704,2908160,2912256,143360,149504⟩
noncomputable def cert11473 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11473 : PieceCert.flat 12 hs vs cert11473 box11473 = true := by decide +kernel
theorem good11473 : RootGood Board12Data.table 12 box11473 := PieceCert.flat_good hsPart vsPart cert11473 box11473 ok11473

noncomputable def box11474 : Box := ⟨28868608,28872704,2908160,2912256,149504,155648⟩
noncomputable def cert11474 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok11474 : PieceCert.flat 12 hs vs cert11474 box11474 = true := by decide +kernel
theorem good11474 : RootGood Board12Data.table 12 box11474 := PieceCert.flat_good hsPart vsPart cert11474 box11474 ok11474

noncomputable def box11475 : Box := ⟨28868608,28872704,2908160,2912256,143360,155648⟩
theorem cut11475 : split 'T' box11475 = some (box11473, box11474) := by decide +kernel
theorem good11475 : RootGood Board12Data.table 12 box11475 := RootGood.of_split cut11475 good11473 good11474

noncomputable def box11476 : Box := ⟨28868608,28872704,2912256,2916352,143360,149504⟩
noncomputable def cert11476 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11476 : PieceCert.flat 12 hs vs cert11476 box11476 = true := by decide +kernel
theorem good11476 : RootGood Board12Data.table 12 box11476 := PieceCert.flat_good hsPart vsPart cert11476 box11476 ok11476

noncomputable def box11477 : Box := ⟨28868608,28872704,2912256,2916352,149504,155648⟩
noncomputable def cert11477 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
theorem ok11477 : PieceCert.flat 12 hs vs cert11477 box11477 = true := by decide +kernel
theorem good11477 : RootGood Board12Data.table 12 box11477 := PieceCert.flat_good hsPart vsPart cert11477 box11477 ok11477

noncomputable def box11478 : Box := ⟨28868608,28872704,2912256,2916352,143360,155648⟩
theorem cut11478 : split 'T' box11478 = some (box11476, box11477) := by decide +kernel
theorem good11478 : RootGood Board12Data.table 12 box11478 := RootGood.of_split cut11478 good11476 good11477

noncomputable def box11479 : Box := ⟨28868608,28872704,2908160,2916352,143360,155648⟩
theorem cut11479 : split 'Y' box11479 = some (box11475, box11478) := by decide +kernel
theorem good11479 : RootGood Board12Data.table 12 box11479 := RootGood.of_split cut11479 good11475 good11478

noncomputable def box11480 : Box := ⟨28872704,28876800,2908160,2912256,143360,149504⟩
noncomputable def cert11480 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11480 : PieceCert.flat 12 hs vs cert11480 box11480 = true := by decide +kernel
theorem good11480 : RootGood Board12Data.table 12 box11480 := PieceCert.flat_good hsPart vsPart cert11480 box11480 ok11480

noncomputable def box11481 : Box := ⟨28872704,28876800,2908160,2912256,149504,155648⟩
noncomputable def cert11481 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11481 : PieceCert.flat 12 hs vs cert11481 box11481 = true := by decide +kernel
theorem good11481 : RootGood Board12Data.table 12 box11481 := PieceCert.flat_good hsPart vsPart cert11481 box11481 ok11481

noncomputable def box11482 : Box := ⟨28872704,28876800,2908160,2912256,143360,155648⟩
theorem cut11482 : split 'T' box11482 = some (box11480, box11481) := by decide +kernel
theorem good11482 : RootGood Board12Data.table 12 box11482 := RootGood.of_split cut11482 good11480 good11481

noncomputable def box11483 : Box := ⟨28872704,28876800,2912256,2916352,143360,149504⟩
noncomputable def cert11483 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTXLLL"⟩
theorem ok11483 : PieceCert.flat 12 hs vs cert11483 box11483 = true := by decide +kernel
theorem good11483 : RootGood Board12Data.table 12 box11483 := PieceCert.flat_good hsPart vsPart cert11483 box11483 ok11483

noncomputable def box11484 : Box := ⟨28872704,28876800,2912256,2916352,149504,155648⟩
noncomputable def cert11484 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11484 : PieceCert.flat 12 hs vs cert11484 box11484 = true := by decide +kernel
theorem good11484 : RootGood Board12Data.table 12 box11484 := PieceCert.flat_good hsPart vsPart cert11484 box11484 ok11484

noncomputable def box11485 : Box := ⟨28872704,28876800,2912256,2916352,143360,155648⟩
theorem cut11485 : split 'T' box11485 = some (box11483, box11484) := by decide +kernel
theorem good11485 : RootGood Board12Data.table 12 box11485 := RootGood.of_split cut11485 good11483 good11484

noncomputable def box11486 : Box := ⟨28872704,28876800,2908160,2916352,143360,155648⟩
theorem cut11486 : split 'Y' box11486 = some (box11482, box11485) := by decide +kernel
theorem good11486 : RootGood Board12Data.table 12 box11486 := RootGood.of_split cut11486 good11482 good11485

noncomputable def box11487 : Box := ⟨28868608,28876800,2908160,2916352,143360,155648⟩
theorem cut11487 : split 'X' box11487 = some (box11479, box11486) := by decide +kernel
theorem good11487 : RootGood Board12Data.table 12 box11487 := RootGood.of_split cut11487 good11479 good11486

noncomputable def box11488 : Box := ⟨28868608,28876800,2908160,2916352,131072,155648⟩
theorem cut11488 : split 'T' box11488 = some (box11472, box11487) := by decide +kernel
theorem good11488 : RootGood Board12Data.table 12 box11488 := RootGood.of_split cut11488 good11472 good11487

noncomputable def box11489 : Box := ⟨28868608,28876800,2899968,2916352,131072,155648⟩
theorem cut11489 : split 'Y' box11489 = some (box11457, box11488) := by decide +kernel
theorem good11489 : RootGood Board12Data.table 12 box11489 := RootGood.of_split cut11489 good11457 good11488

noncomputable def box11490 : Box := ⟨28876800,28884992,2899968,2908160,131072,143360⟩
noncomputable def cert11490 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11490 : PieceCert.flat 12 hs vs cert11490 box11490 = true := by decide +kernel
theorem good11490 : RootGood Board12Data.table 12 box11490 := PieceCert.flat_good hsPart vsPart cert11490 box11490 ok11490

noncomputable def box11491 : Box := ⟨28876800,28880896,2899968,2904064,143360,149504⟩
noncomputable def cert11491 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLL"⟩
theorem ok11491 : PieceCert.flat 12 hs vs cert11491 box11491 = true := by decide +kernel
theorem good11491 : RootGood Board12Data.table 12 box11491 := PieceCert.flat_good hsPart vsPart cert11491 box11491 ok11491

noncomputable def box11492 : Box := ⟨28876800,28880896,2899968,2904064,149504,155648⟩
noncomputable def cert11492 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok11492 : PieceCert.flat 12 hs vs cert11492 box11492 = true := by decide +kernel
theorem good11492 : RootGood Board12Data.table 12 box11492 := PieceCert.flat_good hsPart vsPart cert11492 box11492 ok11492

noncomputable def box11493 : Box := ⟨28876800,28880896,2899968,2904064,143360,155648⟩
theorem cut11493 : split 'T' box11493 = some (box11491, box11492) := by decide +kernel
theorem good11493 : RootGood Board12Data.table 12 box11493 := RootGood.of_split cut11493 good11491 good11492

noncomputable def box11494 : Box := ⟨28876800,28880896,2904064,2908160,143360,155648⟩
noncomputable def cert11494 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11494 : PieceCert.flat 12 hs vs cert11494 box11494 = true := by decide +kernel
theorem good11494 : RootGood Board12Data.table 12 box11494 := PieceCert.flat_good hsPart vsPart cert11494 box11494 ok11494

noncomputable def box11495 : Box := ⟨28876800,28880896,2899968,2908160,143360,155648⟩
theorem cut11495 : split 'Y' box11495 = some (box11493, box11494) := by decide +kernel
theorem good11495 : RootGood Board12Data.table 12 box11495 := RootGood.of_split cut11495 good11493 good11494

noncomputable def box11496 : Box := ⟨28880896,28884992,2899968,2908160,143360,155648⟩
noncomputable def cert11496 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11496 : PieceCert.flat 12 hs vs cert11496 box11496 = true := by decide +kernel
theorem good11496 : RootGood Board12Data.table 12 box11496 := PieceCert.flat_good hsPart vsPart cert11496 box11496 ok11496

noncomputable def box11497 : Box := ⟨28876800,28884992,2899968,2908160,143360,155648⟩
theorem cut11497 : split 'X' box11497 = some (box11495, box11496) := by decide +kernel
theorem good11497 : RootGood Board12Data.table 12 box11497 := RootGood.of_split cut11497 good11495 good11496

noncomputable def box11498 : Box := ⟨28876800,28884992,2899968,2908160,131072,155648⟩
theorem cut11498 : split 'T' box11498 = some (box11490, box11497) := by decide +kernel
theorem good11498 : RootGood Board12Data.table 12 box11498 := RootGood.of_split cut11498 good11490 good11497

noncomputable def box11499 : Box := ⟨28876800,28884992,2908160,2916352,131072,143360⟩
noncomputable def cert11499 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11499 : PieceCert.flat 12 hs vs cert11499 box11499 = true := by decide +kernel
theorem good11499 : RootGood Board12Data.table 12 box11499 := PieceCert.flat_good hsPart vsPart cert11499 box11499 ok11499

noncomputable def box11500 : Box := ⟨28876800,28880896,2908160,2916352,143360,155648⟩
noncomputable def cert11500 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11500 : PieceCert.flat 12 hs vs cert11500 box11500 = true := by decide +kernel
theorem good11500 : RootGood Board12Data.table 12 box11500 := PieceCert.flat_good hsPart vsPart cert11500 box11500 ok11500

noncomputable def box11501 : Box := ⟨28880896,28884992,2908160,2916352,143360,155648⟩
noncomputable def cert11501 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11501 : PieceCert.flat 12 hs vs cert11501 box11501 = true := by decide +kernel
theorem good11501 : RootGood Board12Data.table 12 box11501 := PieceCert.flat_good hsPart vsPart cert11501 box11501 ok11501

noncomputable def box11502 : Box := ⟨28876800,28884992,2908160,2916352,143360,155648⟩
theorem cut11502 : split 'X' box11502 = some (box11500, box11501) := by decide +kernel
theorem good11502 : RootGood Board12Data.table 12 box11502 := RootGood.of_split cut11502 good11500 good11501

noncomputable def box11503 : Box := ⟨28876800,28884992,2908160,2916352,131072,155648⟩
theorem cut11503 : split 'T' box11503 = some (box11499, box11502) := by decide +kernel
theorem good11503 : RootGood Board12Data.table 12 box11503 := RootGood.of_split cut11503 good11499 good11502

noncomputable def box11504 : Box := ⟨28876800,28884992,2899968,2916352,131072,155648⟩
theorem cut11504 : split 'Y' box11504 = some (box11498, box11503) := by decide +kernel
theorem good11504 : RootGood Board12Data.table 12 box11504 := RootGood.of_split cut11504 good11498 good11503

noncomputable def box11505 : Box := ⟨28868608,28884992,2899968,2916352,131072,155648⟩
theorem cut11505 : split 'X' box11505 = some (box11489, box11504) := by decide +kernel
theorem good11505 : RootGood Board12Data.table 12 box11505 := RootGood.of_split cut11505 good11489 good11504

noncomputable def box11506 : Box := ⟨28868608,28872704,2899968,2904064,155648,161792⟩
noncomputable def cert11506 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11506 : PieceCert.flat 12 hs vs cert11506 box11506 = true := by decide +kernel
theorem good11506 : RootGood Board12Data.table 12 box11506 := PieceCert.flat_good hsPart vsPart cert11506 box11506 ok11506

noncomputable def box11507 : Box := ⟨28868608,28872704,2899968,2904064,161792,167936⟩
noncomputable def cert11507 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11507 : PieceCert.flat 12 hs vs cert11507 box11507 = true := by decide +kernel
theorem good11507 : RootGood Board12Data.table 12 box11507 := PieceCert.flat_good hsPart vsPart cert11507 box11507 ok11507

noncomputable def box11508 : Box := ⟨28868608,28872704,2899968,2904064,155648,167936⟩
theorem cut11508 : split 'T' box11508 = some (box11506, box11507) := by decide +kernel
theorem good11508 : RootGood Board12Data.table 12 box11508 := RootGood.of_split cut11508 good11506 good11507

noncomputable def box11509 : Box := ⟨28868608,28872704,2904064,2908160,155648,161792⟩
noncomputable def cert11509 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11509 : PieceCert.flat 12 hs vs cert11509 box11509 = true := by decide +kernel
theorem good11509 : RootGood Board12Data.table 12 box11509 := PieceCert.flat_good hsPart vsPart cert11509 box11509 ok11509

noncomputable def box11510 : Box := ⟨28868608,28872704,2904064,2908160,161792,167936⟩
noncomputable def cert11510 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok11510 : PieceCert.flat 12 hs vs cert11510 box11510 = true := by decide +kernel
theorem good11510 : RootGood Board12Data.table 12 box11510 := PieceCert.flat_good hsPart vsPart cert11510 box11510 ok11510

noncomputable def box11511 : Box := ⟨28868608,28872704,2904064,2908160,155648,167936⟩
theorem cut11511 : split 'T' box11511 = some (box11509, box11510) := by decide +kernel
theorem good11511 : RootGood Board12Data.table 12 box11511 := RootGood.of_split cut11511 good11509 good11510

noncomputable def box11512 : Box := ⟨28868608,28872704,2899968,2908160,155648,167936⟩
theorem cut11512 : split 'Y' box11512 = some (box11508, box11511) := by decide +kernel
theorem good11512 : RootGood Board12Data.table 12 box11512 := RootGood.of_split cut11512 good11508 good11511

noncomputable def box11513 : Box := ⟨28872704,28876800,2899968,2904064,155648,167936⟩
noncomputable def cert11513 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11513 : PieceCert.flat 12 hs vs cert11513 box11513 = true := by decide +kernel
theorem good11513 : RootGood Board12Data.table 12 box11513 := PieceCert.flat_good hsPart vsPart cert11513 box11513 ok11513

noncomputable def box11514 : Box := ⟨28872704,28876800,2904064,2908160,155648,167936⟩
noncomputable def cert11514 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11514 : PieceCert.flat 12 hs vs cert11514 box11514 = true := by decide +kernel
theorem good11514 : RootGood Board12Data.table 12 box11514 := PieceCert.flat_good hsPart vsPart cert11514 box11514 ok11514

noncomputable def box11515 : Box := ⟨28872704,28876800,2899968,2908160,155648,167936⟩
theorem cut11515 : split 'Y' box11515 = some (box11513, box11514) := by decide +kernel
theorem good11515 : RootGood Board12Data.table 12 box11515 := RootGood.of_split cut11515 good11513 good11514

noncomputable def box11516 : Box := ⟨28868608,28876800,2899968,2908160,155648,167936⟩
theorem cut11516 : split 'X' box11516 = some (box11512, box11515) := by decide +kernel
theorem good11516 : RootGood Board12Data.table 12 box11516 := RootGood.of_split cut11516 good11512 good11515

noncomputable def box11517 : Box := ⟨28868608,28872704,2899968,2908160,167936,180224⟩
noncomputable def cert11517 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11517 : PieceCert.flat 12 hs vs cert11517 box11517 = true := by decide +kernel
theorem good11517 : RootGood Board12Data.table 12 box11517 := PieceCert.flat_good hsPart vsPart cert11517 box11517 ok11517

noncomputable def box11518 : Box := ⟨28872704,28876800,2899968,2904064,167936,180224⟩
noncomputable def cert11518 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTXLLLTXLLLL"⟩
theorem ok11518 : PieceCert.flat 12 hs vs cert11518 box11518 = true := by decide +kernel
theorem good11518 : RootGood Board12Data.table 12 box11518 := PieceCert.flat_good hsPart vsPart cert11518 box11518 ok11518

noncomputable def box11519 : Box := ⟨28872704,28876800,2904064,2908160,167936,180224⟩
noncomputable def cert11519 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11519 : PieceCert.flat 12 hs vs cert11519 box11519 = true := by decide +kernel
theorem good11519 : RootGood Board12Data.table 12 box11519 := PieceCert.flat_good hsPart vsPart cert11519 box11519 ok11519

noncomputable def box11520 : Box := ⟨28872704,28876800,2899968,2908160,167936,180224⟩
theorem cut11520 : split 'Y' box11520 = some (box11518, box11519) := by decide +kernel
theorem good11520 : RootGood Board12Data.table 12 box11520 := RootGood.of_split cut11520 good11518 good11519

noncomputable def box11521 : Box := ⟨28868608,28876800,2899968,2908160,167936,180224⟩
theorem cut11521 : split 'X' box11521 = some (box11517, box11520) := by decide +kernel
theorem good11521 : RootGood Board12Data.table 12 box11521 := RootGood.of_split cut11521 good11517 good11520

noncomputable def box11522 : Box := ⟨28868608,28876800,2899968,2908160,155648,180224⟩
theorem cut11522 : split 'T' box11522 = some (box11516, box11521) := by decide +kernel
theorem good11522 : RootGood Board12Data.table 12 box11522 := RootGood.of_split cut11522 good11516 good11521

noncomputable def box11523 : Box := ⟨28868608,28872704,2908160,2912256,155648,161792⟩
noncomputable def cert11523 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11523 : PieceCert.flat 12 hs vs cert11523 box11523 = true := by decide +kernel
theorem good11523 : RootGood Board12Data.table 12 box11523 := PieceCert.flat_good hsPart vsPart cert11523 box11523 ok11523

noncomputable def box11524 : Box := ⟨28868608,28872704,2908160,2912256,161792,167936⟩
noncomputable def cert11524 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11524 : PieceCert.flat 12 hs vs cert11524 box11524 = true := by decide +kernel
theorem good11524 : RootGood Board12Data.table 12 box11524 := PieceCert.flat_good hsPart vsPart cert11524 box11524 ok11524

noncomputable def box11525 : Box := ⟨28868608,28872704,2908160,2912256,155648,167936⟩
theorem cut11525 : split 'T' box11525 = some (box11523, box11524) := by decide +kernel
theorem good11525 : RootGood Board12Data.table 12 box11525 := RootGood.of_split cut11525 good11523 good11524

noncomputable def box11526 : Box := ⟨28868608,28872704,2912256,2916352,155648,161792⟩
noncomputable def cert11526 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok11526 : PieceCert.flat 12 hs vs cert11526 box11526 = true := by decide +kernel
theorem good11526 : RootGood Board12Data.table 12 box11526 := PieceCert.flat_good hsPart vsPart cert11526 box11526 ok11526

noncomputable def box11527 : Box := ⟨28868608,28872704,2912256,2916352,161792,167936⟩
noncomputable def cert11527 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11527 : PieceCert.flat 12 hs vs cert11527 box11527 = true := by decide +kernel
theorem good11527 : RootGood Board12Data.table 12 box11527 := PieceCert.flat_good hsPart vsPart cert11527 box11527 ok11527

noncomputable def box11528 : Box := ⟨28868608,28872704,2912256,2916352,155648,167936⟩
theorem cut11528 : split 'T' box11528 = some (box11526, box11527) := by decide +kernel
theorem good11528 : RootGood Board12Data.table 12 box11528 := RootGood.of_split cut11528 good11526 good11527

noncomputable def box11529 : Box := ⟨28868608,28872704,2908160,2916352,155648,167936⟩
theorem cut11529 : split 'Y' box11529 = some (box11525, box11528) := by decide +kernel
theorem good11529 : RootGood Board12Data.table 12 box11529 := RootGood.of_split cut11529 good11525 good11528

noncomputable def box11530 : Box := ⟨28872704,28876800,2908160,2912256,155648,167936⟩
noncomputable def cert11530 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11530 : PieceCert.flat 12 hs vs cert11530 box11530 = true := by decide +kernel
theorem good11530 : RootGood Board12Data.table 12 box11530 := PieceCert.flat_good hsPart vsPart cert11530 box11530 ok11530

noncomputable def box11531 : Box := ⟨28872704,28876800,2912256,2916352,155648,167936⟩
noncomputable def cert11531 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11531 : PieceCert.flat 12 hs vs cert11531 box11531 = true := by decide +kernel
theorem good11531 : RootGood Board12Data.table 12 box11531 := PieceCert.flat_good hsPart vsPart cert11531 box11531 ok11531

noncomputable def box11532 : Box := ⟨28872704,28876800,2908160,2916352,155648,167936⟩
theorem cut11532 : split 'Y' box11532 = some (box11530, box11531) := by decide +kernel
theorem good11532 : RootGood Board12Data.table 12 box11532 := RootGood.of_split cut11532 good11530 good11531

noncomputable def box11533 : Box := ⟨28868608,28876800,2908160,2916352,155648,167936⟩
theorem cut11533 : split 'X' box11533 = some (box11529, box11532) := by decide +kernel
theorem good11533 : RootGood Board12Data.table 12 box11533 := RootGood.of_split cut11533 good11529 good11532

noncomputable def box11534 : Box := ⟨28868608,28872704,2908160,2916352,167936,180224⟩
noncomputable def cert11534 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11534 : PieceCert.flat 12 hs vs cert11534 box11534 = true := by decide +kernel
theorem good11534 : RootGood Board12Data.table 12 box11534 := PieceCert.flat_good hsPart vsPart cert11534 box11534 ok11534

noncomputable def box11535 : Box := ⟨28872704,28876800,2908160,2916352,167936,180224⟩
noncomputable def cert11535 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11535 : PieceCert.flat 12 hs vs cert11535 box11535 = true := by decide +kernel
theorem good11535 : RootGood Board12Data.table 12 box11535 := PieceCert.flat_good hsPart vsPart cert11535 box11535 ok11535

noncomputable def box11536 : Box := ⟨28868608,28876800,2908160,2916352,167936,180224⟩
theorem cut11536 : split 'X' box11536 = some (box11534, box11535) := by decide +kernel
theorem good11536 : RootGood Board12Data.table 12 box11536 := RootGood.of_split cut11536 good11534 good11535

noncomputable def box11537 : Box := ⟨28868608,28876800,2908160,2916352,155648,180224⟩
theorem cut11537 : split 'T' box11537 = some (box11533, box11536) := by decide +kernel
theorem good11537 : RootGood Board12Data.table 12 box11537 := RootGood.of_split cut11537 good11533 good11536

noncomputable def box11538 : Box := ⟨28868608,28876800,2899968,2916352,155648,180224⟩
theorem cut11538 : split 'Y' box11538 = some (box11522, box11537) := by decide +kernel
theorem good11538 : RootGood Board12Data.table 12 box11538 := RootGood.of_split cut11538 good11522 good11537

noncomputable def box11539 : Box := ⟨28876800,28880896,2899968,2904064,155648,161792⟩
noncomputable def cert11539 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11539 : PieceCert.flat 12 hs vs cert11539 box11539 = true := by decide +kernel
theorem good11539 : RootGood Board12Data.table 12 box11539 := PieceCert.flat_good hsPart vsPart cert11539 box11539 ok11539

noncomputable def box11540 : Box := ⟨28876800,28880896,2899968,2904064,161792,167936⟩
noncomputable def cert11540 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11540 : PieceCert.flat 12 hs vs cert11540 box11540 = true := by decide +kernel
theorem good11540 : RootGood Board12Data.table 12 box11540 := PieceCert.flat_good hsPart vsPart cert11540 box11540 ok11540

noncomputable def box11541 : Box := ⟨28876800,28880896,2899968,2904064,155648,167936⟩
theorem cut11541 : split 'T' box11541 = some (box11539, box11540) := by decide +kernel
theorem good11541 : RootGood Board12Data.table 12 box11541 := RootGood.of_split cut11541 good11539 good11540

noncomputable def box11542 : Box := ⟨28876800,28878848,2904064,2908160,155648,161792⟩
noncomputable def cert11542 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11542 : PieceCert.flat 12 hs vs cert11542 box11542 = true := by decide +kernel
theorem good11542 : RootGood Board12Data.table 12 box11542 := PieceCert.flat_good hsPart vsPart cert11542 box11542 ok11542

noncomputable def box11543 : Box := ⟨28878848,28880896,2904064,2908160,155648,161792⟩
noncomputable def cert11543 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok11543 : PieceCert.flat 12 hs vs cert11543 box11543 = true := by decide +kernel
theorem good11543 : RootGood Board12Data.table 12 box11543 := PieceCert.flat_good hsPart vsPart cert11543 box11543 ok11543

noncomputable def box11544 : Box := ⟨28876800,28880896,2904064,2908160,155648,161792⟩
theorem cut11544 : split 'X' box11544 = some (box11542, box11543) := by decide +kernel
theorem good11544 : RootGood Board12Data.table 12 box11544 := RootGood.of_split cut11544 good11542 good11543

noncomputable def box11545 : Box := ⟨28876800,28880896,2904064,2908160,161792,167936⟩
noncomputable def cert11545 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11545 : PieceCert.flat 12 hs vs cert11545 box11545 = true := by decide +kernel
theorem good11545 : RootGood Board12Data.table 12 box11545 := PieceCert.flat_good hsPart vsPart cert11545 box11545 ok11545

noncomputable def box11546 : Box := ⟨28876800,28880896,2904064,2908160,155648,167936⟩
theorem cut11546 : split 'T' box11546 = some (box11544, box11545) := by decide +kernel
theorem good11546 : RootGood Board12Data.table 12 box11546 := RootGood.of_split cut11546 good11544 good11545

noncomputable def box11547 : Box := ⟨28876800,28880896,2899968,2908160,155648,167936⟩
theorem cut11547 : split 'Y' box11547 = some (box11541, box11546) := by decide +kernel
theorem good11547 : RootGood Board12Data.table 12 box11547 := RootGood.of_split cut11547 good11541 good11546

noncomputable def box11548 : Box := ⟨28880896,28884992,2899968,2904064,155648,161792⟩
noncomputable def cert11548 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11548 : PieceCert.flat 12 hs vs cert11548 box11548 = true := by decide +kernel
theorem good11548 : RootGood Board12Data.table 12 box11548 := PieceCert.flat_good hsPart vsPart cert11548 box11548 ok11548

noncomputable def box11549 : Box := ⟨28880896,28882944,2899968,2902016,161792,167936⟩
noncomputable def cert11549 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11549 : PieceCert.flat 12 hs vs cert11549 box11549 = true := by decide +kernel
theorem good11549 : RootGood Board12Data.table 12 box11549 := PieceCert.flat_good hsPart vsPart cert11549 box11549 ok11549

noncomputable def box11550 : Box := ⟨28880896,28882944,2902016,2904064,161792,167936⟩
noncomputable def cert11550 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11550 : PieceCert.flat 12 hs vs cert11550 box11550 = true := by decide +kernel
theorem good11550 : RootGood Board12Data.table 12 box11550 := PieceCert.flat_good hsPart vsPart cert11550 box11550 ok11550

noncomputable def box11551 : Box := ⟨28880896,28882944,2899968,2904064,161792,167936⟩
theorem cut11551 : split 'Y' box11551 = some (box11549, box11550) := by decide +kernel
theorem good11551 : RootGood Board12Data.table 12 box11551 := RootGood.of_split cut11551 good11549 good11550

noncomputable def box11552 : Box := ⟨28882944,28884992,2899968,2904064,161792,167936⟩
noncomputable def cert11552 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11552 : PieceCert.flat 12 hs vs cert11552 box11552 = true := by decide +kernel
theorem good11552 : RootGood Board12Data.table 12 box11552 := PieceCert.flat_good hsPart vsPart cert11552 box11552 ok11552

noncomputable def box11553 : Box := ⟨28880896,28884992,2899968,2904064,161792,167936⟩
theorem cut11553 : split 'X' box11553 = some (box11551, box11552) := by decide +kernel
theorem good11553 : RootGood Board12Data.table 12 box11553 := RootGood.of_split cut11553 good11551 good11552

noncomputable def box11554 : Box := ⟨28880896,28884992,2899968,2904064,155648,167936⟩
theorem cut11554 : split 'T' box11554 = some (box11548, box11553) := by decide +kernel
theorem good11554 : RootGood Board12Data.table 12 box11554 := RootGood.of_split cut11554 good11548 good11553

noncomputable def box11555 : Box := ⟨28880896,28884992,2904064,2908160,155648,167936⟩
noncomputable def cert11555 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTXLLLLXLLTLXLLL"⟩
theorem ok11555 : PieceCert.flat 12 hs vs cert11555 box11555 = true := by decide +kernel
theorem good11555 : RootGood Board12Data.table 12 box11555 := PieceCert.flat_good hsPart vsPart cert11555 box11555 ok11555

noncomputable def box11556 : Box := ⟨28880896,28884992,2899968,2908160,155648,167936⟩
theorem cut11556 : split 'Y' box11556 = some (box11554, box11555) := by decide +kernel
theorem good11556 : RootGood Board12Data.table 12 box11556 := RootGood.of_split cut11556 good11554 good11555

noncomputable def box11557 : Box := ⟨28876800,28884992,2899968,2908160,155648,167936⟩
theorem cut11557 : split 'X' box11557 = some (box11547, box11556) := by decide +kernel
theorem good11557 : RootGood Board12Data.table 12 box11557 := RootGood.of_split cut11557 good11547 good11556

noncomputable def box11558 : Box := ⟨28876800,28880896,2899968,2904064,167936,180224⟩
noncomputable def cert11558 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11558 : PieceCert.flat 12 hs vs cert11558 box11558 = true := by decide +kernel
theorem good11558 : RootGood Board12Data.table 12 box11558 := PieceCert.flat_good hsPart vsPart cert11558 box11558 ok11558

noncomputable def box11559 : Box := ⟨28876800,28880896,2904064,2908160,167936,180224⟩
noncomputable def cert11559 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11559 : PieceCert.flat 12 hs vs cert11559 box11559 = true := by decide +kernel
theorem good11559 : RootGood Board12Data.table 12 box11559 := PieceCert.flat_good hsPart vsPart cert11559 box11559 ok11559

noncomputable def box11560 : Box := ⟨28876800,28880896,2899968,2908160,167936,180224⟩
theorem cut11560 : split 'Y' box11560 = some (box11558, box11559) := by decide +kernel
theorem good11560 : RootGood Board12Data.table 12 box11560 := RootGood.of_split cut11560 good11558 good11559

noncomputable def box11561 : Box := ⟨28880896,28884992,2899968,2904064,167936,174080⟩
noncomputable def cert11561 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11561 : PieceCert.flat 12 hs vs cert11561 box11561 = true := by decide +kernel
theorem good11561 : RootGood Board12Data.table 12 box11561 := PieceCert.flat_good hsPart vsPart cert11561 box11561 ok11561

noncomputable def box11562 : Box := ⟨28880896,28884992,2899968,2904064,174080,180224⟩
noncomputable def cert11562 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11562 : PieceCert.flat 12 hs vs cert11562 box11562 = true := by decide +kernel
theorem good11562 : RootGood Board12Data.table 12 box11562 := PieceCert.flat_good hsPart vsPart cert11562 box11562 ok11562

noncomputable def box11563 : Box := ⟨28880896,28884992,2899968,2904064,167936,180224⟩
theorem cut11563 : split 'T' box11563 = some (box11561, box11562) := by decide +kernel
theorem good11563 : RootGood Board12Data.table 12 box11563 := RootGood.of_split cut11563 good11561 good11562

noncomputable def box11564 : Box := ⟨28880896,28884992,2904064,2908160,167936,174080⟩
noncomputable def cert11564 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11564 : PieceCert.flat 12 hs vs cert11564 box11564 = true := by decide +kernel
theorem good11564 : RootGood Board12Data.table 12 box11564 := PieceCert.flat_good hsPart vsPart cert11564 box11564 ok11564

noncomputable def box11565 : Box := ⟨28880896,28884992,2904064,2908160,174080,180224⟩
noncomputable def cert11565 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11565 : PieceCert.flat 12 hs vs cert11565 box11565 = true := by decide +kernel
theorem good11565 : RootGood Board12Data.table 12 box11565 := PieceCert.flat_good hsPart vsPart cert11565 box11565 ok11565

noncomputable def box11566 : Box := ⟨28880896,28884992,2904064,2908160,167936,180224⟩
theorem cut11566 : split 'T' box11566 = some (box11564, box11565) := by decide +kernel
theorem good11566 : RootGood Board12Data.table 12 box11566 := RootGood.of_split cut11566 good11564 good11565

noncomputable def box11567 : Box := ⟨28880896,28884992,2899968,2908160,167936,180224⟩
theorem cut11567 : split 'Y' box11567 = some (box11563, box11566) := by decide +kernel
theorem good11567 : RootGood Board12Data.table 12 box11567 := RootGood.of_split cut11567 good11563 good11566

noncomputable def box11568 : Box := ⟨28876800,28884992,2899968,2908160,167936,180224⟩
theorem cut11568 : split 'X' box11568 = some (box11560, box11567) := by decide +kernel
theorem good11568 : RootGood Board12Data.table 12 box11568 := RootGood.of_split cut11568 good11560 good11567

noncomputable def box11569 : Box := ⟨28876800,28884992,2899968,2908160,155648,180224⟩
theorem cut11569 : split 'T' box11569 = some (box11557, box11568) := by decide +kernel
theorem good11569 : RootGood Board12Data.table 12 box11569 := RootGood.of_split cut11569 good11557 good11568

noncomputable def box11570 : Box := ⟨28876800,28878848,2908160,2912256,155648,161792⟩
noncomputable def cert11570 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11570 : PieceCert.flat 12 hs vs cert11570 box11570 = true := by decide +kernel
theorem good11570 : RootGood Board12Data.table 12 box11570 := PieceCert.flat_good hsPart vsPart cert11570 box11570 ok11570

noncomputable def box11571 : Box := ⟨28878848,28880896,2908160,2910208,155648,161792⟩
noncomputable def cert11571 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11571 : PieceCert.flat 12 hs vs cert11571 box11571 = true := by decide +kernel
theorem good11571 : RootGood Board12Data.table 12 box11571 := PieceCert.flat_good hsPart vsPart cert11571 box11571 ok11571

noncomputable def box11572 : Box := ⟨28878848,28880896,2910208,2912256,155648,161792⟩
noncomputable def cert11572 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11572 : PieceCert.flat 12 hs vs cert11572 box11572 = true := by decide +kernel
theorem good11572 : RootGood Board12Data.table 12 box11572 := PieceCert.flat_good hsPart vsPart cert11572 box11572 ok11572

noncomputable def box11573 : Box := ⟨28878848,28880896,2908160,2912256,155648,161792⟩
theorem cut11573 : split 'Y' box11573 = some (box11571, box11572) := by decide +kernel
theorem good11573 : RootGood Board12Data.table 12 box11573 := RootGood.of_split cut11573 good11571 good11572

noncomputable def box11574 : Box := ⟨28876800,28880896,2908160,2912256,155648,161792⟩
theorem cut11574 : split 'X' box11574 = some (box11570, box11573) := by decide +kernel
theorem good11574 : RootGood Board12Data.table 12 box11574 := RootGood.of_split cut11574 good11570 good11573

noncomputable def box11575 : Box := ⟨28876800,28880896,2908160,2912256,161792,167936⟩
noncomputable def cert11575 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11575 : PieceCert.flat 12 hs vs cert11575 box11575 = true := by decide +kernel
theorem good11575 : RootGood Board12Data.table 12 box11575 := PieceCert.flat_good hsPart vsPart cert11575 box11575 ok11575

noncomputable def box11576 : Box := ⟨28876800,28880896,2908160,2912256,155648,167936⟩
theorem cut11576 : split 'T' box11576 = some (box11574, box11575) := by decide +kernel
theorem good11576 : RootGood Board12Data.table 12 box11576 := RootGood.of_split cut11576 good11574 good11575

noncomputable def box11577 : Box := ⟨28876800,28878848,2912256,2916352,155648,161792⟩
noncomputable def cert11577 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11577 : PieceCert.flat 12 hs vs cert11577 box11577 = true := by decide +kernel
theorem good11577 : RootGood Board12Data.table 12 box11577 := PieceCert.flat_good hsPart vsPart cert11577 box11577 ok11577

noncomputable def box11578 : Box := ⟨28878848,28880896,2912256,2914304,155648,161792⟩
noncomputable def cert11578 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTLL"⟩
theorem ok11578 : PieceCert.flat 12 hs vs cert11578 box11578 = true := by decide +kernel
theorem good11578 : RootGood Board12Data.table 12 box11578 := PieceCert.flat_good hsPart vsPart cert11578 box11578 ok11578

noncomputable def box11579 : Box := ⟨28878848,28880896,2914304,2916352,155648,161792⟩
noncomputable def cert11579 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok11579 : PieceCert.flat 12 hs vs cert11579 box11579 = true := by decide +kernel
theorem good11579 : RootGood Board12Data.table 12 box11579 := PieceCert.flat_good hsPart vsPart cert11579 box11579 ok11579

noncomputable def box11580 : Box := ⟨28878848,28880896,2912256,2916352,155648,161792⟩
theorem cut11580 : split 'Y' box11580 = some (box11578, box11579) := by decide +kernel
theorem good11580 : RootGood Board12Data.table 12 box11580 := RootGood.of_split cut11580 good11578 good11579

noncomputable def box11581 : Box := ⟨28876800,28880896,2912256,2916352,155648,161792⟩
theorem cut11581 : split 'X' box11581 = some (box11577, box11580) := by decide +kernel
theorem good11581 : RootGood Board12Data.table 12 box11581 := RootGood.of_split cut11581 good11577 good11580

noncomputable def box11582 : Box := ⟨28876800,28880896,2912256,2916352,161792,167936⟩
noncomputable def cert11582 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11582 : PieceCert.flat 12 hs vs cert11582 box11582 = true := by decide +kernel
theorem good11582 : RootGood Board12Data.table 12 box11582 := PieceCert.flat_good hsPart vsPart cert11582 box11582 ok11582

noncomputable def box11583 : Box := ⟨28876800,28880896,2912256,2916352,155648,167936⟩
theorem cut11583 : split 'T' box11583 = some (box11581, box11582) := by decide +kernel
theorem good11583 : RootGood Board12Data.table 12 box11583 := RootGood.of_split cut11583 good11581 good11582

noncomputable def box11584 : Box := ⟨28876800,28880896,2908160,2916352,155648,167936⟩
theorem cut11584 : split 'Y' box11584 = some (box11576, box11583) := by decide +kernel
theorem good11584 : RootGood Board12Data.table 12 box11584 := RootGood.of_split cut11584 good11576 good11583

noncomputable def box11585 : Box := ⟨28880896,28884992,2908160,2916352,155648,167936⟩
noncomputable def cert11585 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11585 : PieceCert.flat 12 hs vs cert11585 box11585 = true := by decide +kernel
theorem good11585 : RootGood Board12Data.table 12 box11585 := PieceCert.flat_good hsPart vsPart cert11585 box11585 ok11585

noncomputable def box11586 : Box := ⟨28876800,28884992,2908160,2916352,155648,167936⟩
theorem cut11586 : split 'X' box11586 = some (box11584, box11585) := by decide +kernel
theorem good11586 : RootGood Board12Data.table 12 box11586 := RootGood.of_split cut11586 good11584 good11585

noncomputable def box11587 : Box := ⟨28876800,28880896,2908160,2912256,167936,180224⟩
noncomputable def cert11587 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11587 : PieceCert.flat 12 hs vs cert11587 box11587 = true := by decide +kernel
theorem good11587 : RootGood Board12Data.table 12 box11587 := PieceCert.flat_good hsPart vsPart cert11587 box11587 ok11587

noncomputable def box11588 : Box := ⟨28876800,28880896,2912256,2916352,167936,180224⟩
noncomputable def cert11588 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11588 : PieceCert.flat 12 hs vs cert11588 box11588 = true := by decide +kernel
theorem good11588 : RootGood Board12Data.table 12 box11588 := PieceCert.flat_good hsPart vsPart cert11588 box11588 ok11588

noncomputable def box11589 : Box := ⟨28876800,28880896,2908160,2916352,167936,180224⟩
theorem cut11589 : split 'Y' box11589 = some (box11587, box11588) := by decide +kernel
theorem good11589 : RootGood Board12Data.table 12 box11589 := RootGood.of_split cut11589 good11587 good11588

noncomputable def box11590 : Box := ⟨28880896,28884992,2908160,2912256,167936,174080⟩
noncomputable def cert11590 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11590 : PieceCert.flat 12 hs vs cert11590 box11590 = true := by decide +kernel
theorem good11590 : RootGood Board12Data.table 12 box11590 := PieceCert.flat_good hsPart vsPart cert11590 box11590 ok11590

noncomputable def box11591 : Box := ⟨28880896,28884992,2908160,2912256,174080,180224⟩
noncomputable def cert11591 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11591 : PieceCert.flat 12 hs vs cert11591 box11591 = true := by decide +kernel
theorem good11591 : RootGood Board12Data.table 12 box11591 := PieceCert.flat_good hsPart vsPart cert11591 box11591 ok11591

noncomputable def box11592 : Box := ⟨28880896,28884992,2908160,2912256,167936,180224⟩
theorem cut11592 : split 'T' box11592 = some (box11590, box11591) := by decide +kernel
theorem good11592 : RootGood Board12Data.table 12 box11592 := RootGood.of_split cut11592 good11590 good11591

noncomputable def box11593 : Box := ⟨28880896,28884992,2912256,2916352,167936,174080⟩
noncomputable def cert11593 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11593 : PieceCert.flat 12 hs vs cert11593 box11593 = true := by decide +kernel
theorem good11593 : RootGood Board12Data.table 12 box11593 := PieceCert.flat_good hsPart vsPart cert11593 box11593 ok11593

noncomputable def box11594 : Box := ⟨28880896,28884992,2912256,2916352,174080,180224⟩
noncomputable def cert11594 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11594 : PieceCert.flat 12 hs vs cert11594 box11594 = true := by decide +kernel
theorem good11594 : RootGood Board12Data.table 12 box11594 := PieceCert.flat_good hsPart vsPart cert11594 box11594 ok11594

noncomputable def box11595 : Box := ⟨28880896,28884992,2912256,2916352,167936,180224⟩
theorem cut11595 : split 'T' box11595 = some (box11593, box11594) := by decide +kernel
theorem good11595 : RootGood Board12Data.table 12 box11595 := RootGood.of_split cut11595 good11593 good11594

noncomputable def box11596 : Box := ⟨28880896,28884992,2908160,2916352,167936,180224⟩
theorem cut11596 : split 'Y' box11596 = some (box11592, box11595) := by decide +kernel
theorem good11596 : RootGood Board12Data.table 12 box11596 := RootGood.of_split cut11596 good11592 good11595

noncomputable def box11597 : Box := ⟨28876800,28884992,2908160,2916352,167936,180224⟩
theorem cut11597 : split 'X' box11597 = some (box11589, box11596) := by decide +kernel
theorem good11597 : RootGood Board12Data.table 12 box11597 := RootGood.of_split cut11597 good11589 good11596

noncomputable def box11598 : Box := ⟨28876800,28884992,2908160,2916352,155648,180224⟩
theorem cut11598 : split 'T' box11598 = some (box11586, box11597) := by decide +kernel
theorem good11598 : RootGood Board12Data.table 12 box11598 := RootGood.of_split cut11598 good11586 good11597

noncomputable def box11599 : Box := ⟨28876800,28884992,2899968,2916352,155648,180224⟩
theorem cut11599 : split 'Y' box11599 = some (box11569, box11598) := by decide +kernel
theorem good11599 : RootGood Board12Data.table 12 box11599 := RootGood.of_split cut11599 good11569 good11598

noncomputable def box11600 : Box := ⟨28868608,28884992,2899968,2916352,155648,180224⟩
theorem cut11600 : split 'X' box11600 = some (box11538, box11599) := by decide +kernel
theorem good11600 : RootGood Board12Data.table 12 box11600 := RootGood.of_split cut11600 good11538 good11599

noncomputable def box11601 : Box := ⟨28868608,28884992,2899968,2916352,131072,180224⟩
theorem cut11601 : split 'T' box11601 = some (box11505, box11600) := by decide +kernel
theorem good11601 : RootGood Board12Data.table 12 box11601 := RootGood.of_split cut11601 good11505 good11600

noncomputable def box11602 : Box := ⟨28868608,28884992,2883584,2916352,131072,180224⟩
theorem cut11602 : split 'Y' box11602 = some (box11426, box11601) := by decide +kernel
theorem good11602 : RootGood Board12Data.table 12 box11602 := RootGood.of_split cut11602 good11426 good11601

noncomputable def box11603 : Box := ⟨28884992,28901376,2883584,2899968,131072,155648⟩
noncomputable def cert11603 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11603 : PieceCert.flat 12 hs vs cert11603 box11603 = true := by decide +kernel
theorem good11603 : RootGood Board12Data.table 12 box11603 := PieceCert.flat_good hsPart vsPart cert11603 box11603 ok11603

noncomputable def box11604 : Box := ⟨28884992,28893184,2883584,2891776,155648,167936⟩
noncomputable def cert11604 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11604 : PieceCert.flat 12 hs vs cert11604 box11604 = true := by decide +kernel
theorem good11604 : RootGood Board12Data.table 12 box11604 := PieceCert.flat_good hsPart vsPart cert11604 box11604 ok11604

noncomputable def box11605 : Box := ⟨28884992,28889088,2883584,2891776,167936,180224⟩
noncomputable def cert11605 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11605 : PieceCert.flat 12 hs vs cert11605 box11605 = true := by decide +kernel
theorem good11605 : RootGood Board12Data.table 12 box11605 := PieceCert.flat_good hsPart vsPart cert11605 box11605 ok11605

noncomputable def box11606 : Box := ⟨28889088,28893184,2883584,2891776,167936,180224⟩
noncomputable def cert11606 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11606 : PieceCert.flat 12 hs vs cert11606 box11606 = true := by decide +kernel
theorem good11606 : RootGood Board12Data.table 12 box11606 := PieceCert.flat_good hsPart vsPart cert11606 box11606 ok11606

noncomputable def box11607 : Box := ⟨28884992,28893184,2883584,2891776,167936,180224⟩
theorem cut11607 : split 'X' box11607 = some (box11605, box11606) := by decide +kernel
theorem good11607 : RootGood Board12Data.table 12 box11607 := RootGood.of_split cut11607 good11605 good11606

noncomputable def box11608 : Box := ⟨28884992,28893184,2883584,2891776,155648,180224⟩
theorem cut11608 : split 'T' box11608 = some (box11604, box11607) := by decide +kernel
theorem good11608 : RootGood Board12Data.table 12 box11608 := RootGood.of_split cut11608 good11604 good11607

noncomputable def box11609 : Box := ⟨28884992,28893184,2891776,2899968,155648,167936⟩
noncomputable def cert11609 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11609 : PieceCert.flat 12 hs vs cert11609 box11609 = true := by decide +kernel
theorem good11609 : RootGood Board12Data.table 12 box11609 := PieceCert.flat_good hsPart vsPart cert11609 box11609 ok11609

noncomputable def box11610 : Box := ⟨28884992,28889088,2891776,2899968,167936,180224⟩
noncomputable def cert11610 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11610 : PieceCert.flat 12 hs vs cert11610 box11610 = true := by decide +kernel
theorem good11610 : RootGood Board12Data.table 12 box11610 := PieceCert.flat_good hsPart vsPart cert11610 box11610 ok11610

noncomputable def box11611 : Box := ⟨28889088,28893184,2891776,2899968,167936,180224⟩
noncomputable def cert11611 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11611 : PieceCert.flat 12 hs vs cert11611 box11611 = true := by decide +kernel
theorem good11611 : RootGood Board12Data.table 12 box11611 := PieceCert.flat_good hsPart vsPart cert11611 box11611 ok11611

noncomputable def box11612 : Box := ⟨28884992,28893184,2891776,2899968,167936,180224⟩
theorem cut11612 : split 'X' box11612 = some (box11610, box11611) := by decide +kernel
theorem good11612 : RootGood Board12Data.table 12 box11612 := RootGood.of_split cut11612 good11610 good11611

noncomputable def box11613 : Box := ⟨28884992,28893184,2891776,2899968,155648,180224⟩
theorem cut11613 : split 'T' box11613 = some (box11609, box11612) := by decide +kernel
theorem good11613 : RootGood Board12Data.table 12 box11613 := RootGood.of_split cut11613 good11609 good11612

noncomputable def box11614 : Box := ⟨28884992,28893184,2883584,2899968,155648,180224⟩
theorem cut11614 : split 'Y' box11614 = some (box11608, box11613) := by decide +kernel
theorem good11614 : RootGood Board12Data.table 12 box11614 := RootGood.of_split cut11614 good11608 good11613

noncomputable def box11615 : Box := ⟨28893184,28901376,2883584,2899968,155648,180224⟩
noncomputable def cert11615 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11615 : PieceCert.flat 12 hs vs cert11615 box11615 = true := by decide +kernel
theorem good11615 : RootGood Board12Data.table 12 box11615 := PieceCert.flat_good hsPart vsPart cert11615 box11615 ok11615

noncomputable def box11616 : Box := ⟨28884992,28901376,2883584,2899968,155648,180224⟩
theorem cut11616 : split 'X' box11616 = some (box11614, box11615) := by decide +kernel
theorem good11616 : RootGood Board12Data.table 12 box11616 := RootGood.of_split cut11616 good11614 good11615

noncomputable def box11617 : Box := ⟨28884992,28901376,2883584,2899968,131072,180224⟩
theorem cut11617 : split 'T' box11617 = some (box11603, box11616) := by decide +kernel
theorem good11617 : RootGood Board12Data.table 12 box11617 := RootGood.of_split cut11617 good11603 good11616

noncomputable def box11618 : Box := ⟨28884992,28901376,2899968,2916352,131072,155648⟩
noncomputable def cert11618 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11618 : PieceCert.flat 12 hs vs cert11618 box11618 = true := by decide +kernel
theorem good11618 : RootGood Board12Data.table 12 box11618 := PieceCert.flat_good hsPart vsPart cert11618 box11618 ok11618

noncomputable def box11619 : Box := ⟨28884992,28893184,2899968,2908160,155648,167936⟩
noncomputable def cert11619 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11619 : PieceCert.flat 12 hs vs cert11619 box11619 = true := by decide +kernel
theorem good11619 : RootGood Board12Data.table 12 box11619 := PieceCert.flat_good hsPart vsPart cert11619 box11619 ok11619

noncomputable def box11620 : Box := ⟨28884992,28889088,2899968,2908160,167936,180224⟩
noncomputable def cert11620 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11620 : PieceCert.flat 12 hs vs cert11620 box11620 = true := by decide +kernel
theorem good11620 : RootGood Board12Data.table 12 box11620 := PieceCert.flat_good hsPart vsPart cert11620 box11620 ok11620

noncomputable def box11621 : Box := ⟨28889088,28893184,2899968,2908160,167936,180224⟩
noncomputable def cert11621 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11621 : PieceCert.flat 12 hs vs cert11621 box11621 = true := by decide +kernel
theorem good11621 : RootGood Board12Data.table 12 box11621 := PieceCert.flat_good hsPart vsPart cert11621 box11621 ok11621

noncomputable def box11622 : Box := ⟨28884992,28893184,2899968,2908160,167936,180224⟩
theorem cut11622 : split 'X' box11622 = some (box11620, box11621) := by decide +kernel
theorem good11622 : RootGood Board12Data.table 12 box11622 := RootGood.of_split cut11622 good11620 good11621

noncomputable def box11623 : Box := ⟨28884992,28893184,2899968,2908160,155648,180224⟩
theorem cut11623 : split 'T' box11623 = some (box11619, box11622) := by decide +kernel
theorem good11623 : RootGood Board12Data.table 12 box11623 := RootGood.of_split cut11623 good11619 good11622

noncomputable def box11624 : Box := ⟨28884992,28893184,2908160,2916352,155648,180224⟩
noncomputable def cert11624 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
theorem ok11624 : PieceCert.flat 12 hs vs cert11624 box11624 = true := by decide +kernel
theorem good11624 : RootGood Board12Data.table 12 box11624 := PieceCert.flat_good hsPart vsPart cert11624 box11624 ok11624

noncomputable def box11625 : Box := ⟨28884992,28893184,2899968,2916352,155648,180224⟩
theorem cut11625 : split 'Y' box11625 = some (box11623, box11624) := by decide +kernel
theorem good11625 : RootGood Board12Data.table 12 box11625 := RootGood.of_split cut11625 good11623 good11624

noncomputable def box11626 : Box := ⟨28893184,28901376,2899968,2916352,155648,180224⟩
noncomputable def cert11626 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11626 : PieceCert.flat 12 hs vs cert11626 box11626 = true := by decide +kernel
theorem good11626 : RootGood Board12Data.table 12 box11626 := PieceCert.flat_good hsPart vsPart cert11626 box11626 ok11626

noncomputable def box11627 : Box := ⟨28884992,28901376,2899968,2916352,155648,180224⟩
theorem cut11627 : split 'X' box11627 = some (box11625, box11626) := by decide +kernel
theorem good11627 : RootGood Board12Data.table 12 box11627 := RootGood.of_split cut11627 good11625 good11626

noncomputable def box11628 : Box := ⟨28884992,28901376,2899968,2916352,131072,180224⟩
theorem cut11628 : split 'T' box11628 = some (box11618, box11627) := by decide +kernel
theorem good11628 : RootGood Board12Data.table 12 box11628 := RootGood.of_split cut11628 good11618 good11627

noncomputable def box11629 : Box := ⟨28884992,28901376,2883584,2916352,131072,180224⟩
theorem cut11629 : split 'Y' box11629 = some (box11617, box11628) := by decide +kernel
theorem good11629 : RootGood Board12Data.table 12 box11629 := RootGood.of_split cut11629 good11617 good11628

noncomputable def box11630 : Box := ⟨28868608,28901376,2883584,2916352,131072,180224⟩
theorem cut11630 : split 'X' box11630 = some (box11602, box11629) := by decide +kernel
theorem good11630 : RootGood Board12Data.table 12 box11630 := RootGood.of_split cut11630 good11602 good11629

noncomputable def box11631 : Box := ⟨28868608,28872704,2883584,2891776,180224,192512⟩
noncomputable def cert11631 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11631 : PieceCert.flat 12 hs vs cert11631 box11631 = true := by decide +kernel
theorem good11631 : RootGood Board12Data.table 12 box11631 := PieceCert.flat_good hsPart vsPart cert11631 box11631 ok11631

noncomputable def box11632 : Box := ⟨28872704,28876800,2883584,2887680,180224,192512⟩
noncomputable def cert11632 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLL"⟩
theorem ok11632 : PieceCert.flat 12 hs vs cert11632 box11632 = true := by decide +kernel
theorem good11632 : RootGood Board12Data.table 12 box11632 := PieceCert.flat_good hsPart vsPart cert11632 box11632 ok11632

noncomputable def box11633 : Box := ⟨28872704,28876800,2887680,2891776,180224,192512⟩
noncomputable def cert11633 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11633 : PieceCert.flat 12 hs vs cert11633 box11633 = true := by decide +kernel
theorem good11633 : RootGood Board12Data.table 12 box11633 := PieceCert.flat_good hsPart vsPart cert11633 box11633 ok11633

noncomputable def box11634 : Box := ⟨28872704,28876800,2883584,2891776,180224,192512⟩
theorem cut11634 : split 'Y' box11634 = some (box11632, box11633) := by decide +kernel
theorem good11634 : RootGood Board12Data.table 12 box11634 := RootGood.of_split cut11634 good11632 good11633

noncomputable def box11635 : Box := ⟨28868608,28876800,2883584,2891776,180224,192512⟩
theorem cut11635 : split 'X' box11635 = some (box11631, box11634) := by decide +kernel
theorem good11635 : RootGood Board12Data.table 12 box11635 := RootGood.of_split cut11635 good11631 good11634

noncomputable def box11636 : Box := ⟨28868608,28876800,2883584,2891776,192512,204800⟩
noncomputable def cert11636 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11636 : PieceCert.flat 12 hs vs cert11636 box11636 = true := by decide +kernel
theorem good11636 : RootGood Board12Data.table 12 box11636 := PieceCert.flat_good hsPart vsPart cert11636 box11636 ok11636

noncomputable def box11637 : Box := ⟨28868608,28876800,2883584,2891776,180224,204800⟩
theorem cut11637 : split 'T' box11637 = some (box11635, box11636) := by decide +kernel
theorem good11637 : RootGood Board12Data.table 12 box11637 := RootGood.of_split cut11637 good11635 good11636

noncomputable def box11638 : Box := ⟨28868608,28872704,2891776,2899968,180224,192512⟩
noncomputable def cert11638 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11638 : PieceCert.flat 12 hs vs cert11638 box11638 = true := by decide +kernel
theorem good11638 : RootGood Board12Data.table 12 box11638 := PieceCert.flat_good hsPart vsPart cert11638 box11638 ok11638

noncomputable def box11639 : Box := ⟨28872704,28876800,2891776,2895872,180224,192512⟩
noncomputable def cert11639 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok11639 : PieceCert.flat 12 hs vs cert11639 box11639 = true := by decide +kernel
theorem good11639 : RootGood Board12Data.table 12 box11639 := PieceCert.flat_good hsPart vsPart cert11639 box11639 ok11639

noncomputable def box11640 : Box := ⟨28872704,28876800,2895872,2899968,180224,192512⟩
noncomputable def cert11640 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok11640 : PieceCert.flat 12 hs vs cert11640 box11640 = true := by decide +kernel
theorem good11640 : RootGood Board12Data.table 12 box11640 := PieceCert.flat_good hsPart vsPart cert11640 box11640 ok11640

noncomputable def box11641 : Box := ⟨28872704,28876800,2891776,2899968,180224,192512⟩
theorem cut11641 : split 'Y' box11641 = some (box11639, box11640) := by decide +kernel
theorem good11641 : RootGood Board12Data.table 12 box11641 := RootGood.of_split cut11641 good11639 good11640

noncomputable def box11642 : Box := ⟨28868608,28876800,2891776,2899968,180224,192512⟩
theorem cut11642 : split 'X' box11642 = some (box11638, box11641) := by decide +kernel
theorem good11642 : RootGood Board12Data.table 12 box11642 := RootGood.of_split cut11642 good11638 good11641

noncomputable def box11643 : Box := ⟨28868608,28876800,2891776,2899968,192512,204800⟩
noncomputable def cert11643 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11643 : PieceCert.flat 12 hs vs cert11643 box11643 = true := by decide +kernel
theorem good11643 : RootGood Board12Data.table 12 box11643 := PieceCert.flat_good hsPart vsPart cert11643 box11643 ok11643

noncomputable def box11644 : Box := ⟨28868608,28876800,2891776,2899968,180224,204800⟩
theorem cut11644 : split 'T' box11644 = some (box11642, box11643) := by decide +kernel
theorem good11644 : RootGood Board12Data.table 12 box11644 := RootGood.of_split cut11644 good11642 good11643

noncomputable def box11645 : Box := ⟨28868608,28876800,2883584,2899968,180224,204800⟩
theorem cut11645 : split 'Y' box11645 = some (box11637, box11644) := by decide +kernel
theorem good11645 : RootGood Board12Data.table 12 box11645 := RootGood.of_split cut11645 good11637 good11644

noncomputable def box11646 : Box := ⟨28876800,28880896,2883584,2891776,180224,192512⟩
noncomputable def cert11646 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok11646 : PieceCert.flat 12 hs vs cert11646 box11646 = true := by decide +kernel
theorem good11646 : RootGood Board12Data.table 12 box11646 := PieceCert.flat_good hsPart vsPart cert11646 box11646 ok11646

noncomputable def box11647 : Box := ⟨28880896,28884992,2883584,2891776,180224,192512⟩
noncomputable def cert11647 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11647 : PieceCert.flat 12 hs vs cert11647 box11647 = true := by decide +kernel
theorem good11647 : RootGood Board12Data.table 12 box11647 := PieceCert.flat_good hsPart vsPart cert11647 box11647 ok11647

noncomputable def box11648 : Box := ⟨28876800,28884992,2883584,2891776,180224,192512⟩
theorem cut11648 : split 'X' box11648 = some (box11646, box11647) := by decide +kernel
theorem good11648 : RootGood Board12Data.table 12 box11648 := RootGood.of_split cut11648 good11646 good11647

noncomputable def box11649 : Box := ⟨28876800,28880896,2883584,2887680,192512,204800⟩
noncomputable def cert11649 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok11649 : PieceCert.flat 12 hs vs cert11649 box11649 = true := by decide +kernel
theorem good11649 : RootGood Board12Data.table 12 box11649 := PieceCert.flat_good hsPart vsPart cert11649 box11649 ok11649

noncomputable def box11650 : Box := ⟨28876800,28880896,2887680,2891776,192512,204800⟩
noncomputable def cert11650 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok11650 : PieceCert.flat 12 hs vs cert11650 box11650 = true := by decide +kernel
theorem good11650 : RootGood Board12Data.table 12 box11650 := PieceCert.flat_good hsPart vsPart cert11650 box11650 ok11650

noncomputable def box11651 : Box := ⟨28876800,28880896,2883584,2891776,192512,204800⟩
theorem cut11651 : split 'Y' box11651 = some (box11649, box11650) := by decide +kernel
theorem good11651 : RootGood Board12Data.table 12 box11651 := RootGood.of_split cut11651 good11649 good11650

noncomputable def box11652 : Box := ⟨28880896,28884992,2883584,2891776,192512,204800⟩
noncomputable def cert11652 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11652 : PieceCert.flat 12 hs vs cert11652 box11652 = true := by decide +kernel
theorem good11652 : RootGood Board12Data.table 12 box11652 := PieceCert.flat_good hsPart vsPart cert11652 box11652 ok11652

noncomputable def box11653 : Box := ⟨28876800,28884992,2883584,2891776,192512,204800⟩
theorem cut11653 : split 'X' box11653 = some (box11651, box11652) := by decide +kernel
theorem good11653 : RootGood Board12Data.table 12 box11653 := RootGood.of_split cut11653 good11651 good11652

noncomputable def box11654 : Box := ⟨28876800,28884992,2883584,2891776,180224,204800⟩
theorem cut11654 : split 'T' box11654 = some (box11648, box11653) := by decide +kernel
theorem good11654 : RootGood Board12Data.table 12 box11654 := RootGood.of_split cut11654 good11648 good11653

noncomputable def box11655 : Box := ⟨28876800,28884992,2891776,2899968,180224,192512⟩
noncomputable def cert11655 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11655 : PieceCert.flat 12 hs vs cert11655 box11655 = true := by decide +kernel
theorem good11655 : RootGood Board12Data.table 12 box11655 := PieceCert.flat_good hsPart vsPart cert11655 box11655 ok11655

noncomputable def box11656 : Box := ⟨28876800,28880896,2891776,2895872,192512,204800⟩
noncomputable def cert11656 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11656 : PieceCert.flat 12 hs vs cert11656 box11656 = true := by decide +kernel
theorem good11656 : RootGood Board12Data.table 12 box11656 := PieceCert.flat_good hsPart vsPart cert11656 box11656 ok11656

noncomputable def box11657 : Box := ⟨28876800,28880896,2895872,2899968,192512,204800⟩
noncomputable def cert11657 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11657 : PieceCert.flat 12 hs vs cert11657 box11657 = true := by decide +kernel
theorem good11657 : RootGood Board12Data.table 12 box11657 := PieceCert.flat_good hsPart vsPart cert11657 box11657 ok11657

noncomputable def box11658 : Box := ⟨28876800,28880896,2891776,2899968,192512,204800⟩
theorem cut11658 : split 'Y' box11658 = some (box11656, box11657) := by decide +kernel
theorem good11658 : RootGood Board12Data.table 12 box11658 := RootGood.of_split cut11658 good11656 good11657

noncomputable def box11659 : Box := ⟨28880896,28884992,2891776,2899968,192512,204800⟩
noncomputable def cert11659 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11659 : PieceCert.flat 12 hs vs cert11659 box11659 = true := by decide +kernel
theorem good11659 : RootGood Board12Data.table 12 box11659 := PieceCert.flat_good hsPart vsPart cert11659 box11659 ok11659

noncomputable def box11660 : Box := ⟨28876800,28884992,2891776,2899968,192512,204800⟩
theorem cut11660 : split 'X' box11660 = some (box11658, box11659) := by decide +kernel
theorem good11660 : RootGood Board12Data.table 12 box11660 := RootGood.of_split cut11660 good11658 good11659

noncomputable def box11661 : Box := ⟨28876800,28884992,2891776,2899968,180224,204800⟩
theorem cut11661 : split 'T' box11661 = some (box11655, box11660) := by decide +kernel
theorem good11661 : RootGood Board12Data.table 12 box11661 := RootGood.of_split cut11661 good11655 good11660

noncomputable def box11662 : Box := ⟨28876800,28884992,2883584,2899968,180224,204800⟩
theorem cut11662 : split 'Y' box11662 = some (box11654, box11661) := by decide +kernel
theorem good11662 : RootGood Board12Data.table 12 box11662 := RootGood.of_split cut11662 good11654 good11661

noncomputable def box11663 : Box := ⟨28868608,28884992,2883584,2899968,180224,204800⟩
theorem cut11663 : split 'X' box11663 = some (box11645, box11662) := by decide +kernel
theorem good11663 : RootGood Board12Data.table 12 box11663 := RootGood.of_split cut11663 good11645 good11662

noncomputable def box11664 : Box := ⟨28868608,28876800,2883584,2891776,204800,229376⟩
noncomputable def cert11664 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok11664 : PieceCert.flat 12 hs vs cert11664 box11664 = true := by decide +kernel
theorem good11664 : RootGood Board12Data.table 12 box11664 := PieceCert.flat_good hsPart vsPart cert11664 box11664 ok11664

noncomputable def box11665 : Box := ⟨28868608,28876800,2891776,2899968,204800,229376⟩
noncomputable def cert11665 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11665 : PieceCert.flat 12 hs vs cert11665 box11665 = true := by decide +kernel
theorem good11665 : RootGood Board12Data.table 12 box11665 := PieceCert.flat_good hsPart vsPart cert11665 box11665 ok11665

noncomputable def box11666 : Box := ⟨28868608,28876800,2883584,2899968,204800,229376⟩
theorem cut11666 : split 'Y' box11666 = some (box11664, box11665) := by decide +kernel
theorem good11666 : RootGood Board12Data.table 12 box11666 := RootGood.of_split cut11666 good11664 good11665

noncomputable def box11667 : Box := ⟨28876800,28884992,2883584,2891776,204800,217088⟩
noncomputable def cert11667 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11667 : PieceCert.flat 12 hs vs cert11667 box11667 = true := by decide +kernel
theorem good11667 : RootGood Board12Data.table 12 box11667 := PieceCert.flat_good hsPart vsPart cert11667 box11667 ok11667

noncomputable def box11668 : Box := ⟨28876800,28884992,2883584,2891776,217088,229376⟩
noncomputable def cert11668 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
theorem ok11668 : PieceCert.flat 12 hs vs cert11668 box11668 = true := by decide +kernel
theorem good11668 : RootGood Board12Data.table 12 box11668 := PieceCert.flat_good hsPart vsPart cert11668 box11668 ok11668

noncomputable def box11669 : Box := ⟨28876800,28884992,2883584,2891776,204800,229376⟩
theorem cut11669 : split 'T' box11669 = some (box11667, box11668) := by decide +kernel
theorem good11669 : RootGood Board12Data.table 12 box11669 := RootGood.of_split cut11669 good11667 good11668

noncomputable def box11670 : Box := ⟨28876800,28884992,2891776,2899968,204800,217088⟩
noncomputable def cert11670 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11670 : PieceCert.flat 12 hs vs cert11670 box11670 = true := by decide +kernel
theorem good11670 : RootGood Board12Data.table 12 box11670 := PieceCert.flat_good hsPart vsPart cert11670 box11670 ok11670

noncomputable def box11671 : Box := ⟨28876800,28884992,2891776,2899968,217088,229376⟩
noncomputable def cert11671 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTLLLTXLYTLLTLLL"⟩
theorem ok11671 : PieceCert.flat 12 hs vs cert11671 box11671 = true := by decide +kernel
theorem good11671 : RootGood Board12Data.table 12 box11671 := PieceCert.flat_good hsPart vsPart cert11671 box11671 ok11671

noncomputable def box11672 : Box := ⟨28876800,28884992,2891776,2899968,204800,229376⟩
theorem cut11672 : split 'T' box11672 = some (box11670, box11671) := by decide +kernel
theorem good11672 : RootGood Board12Data.table 12 box11672 := RootGood.of_split cut11672 good11670 good11671

noncomputable def box11673 : Box := ⟨28876800,28884992,2883584,2899968,204800,229376⟩
theorem cut11673 : split 'Y' box11673 = some (box11669, box11672) := by decide +kernel
theorem good11673 : RootGood Board12Data.table 12 box11673 := RootGood.of_split cut11673 good11669 good11672

noncomputable def box11674 : Box := ⟨28868608,28884992,2883584,2899968,204800,229376⟩
theorem cut11674 : split 'X' box11674 = some (box11666, box11673) := by decide +kernel
theorem good11674 : RootGood Board12Data.table 12 box11674 := RootGood.of_split cut11674 good11666 good11673

noncomputable def box11675 : Box := ⟨28868608,28884992,2883584,2899968,180224,229376⟩
theorem cut11675 : split 'T' box11675 = some (box11663, box11674) := by decide +kernel
theorem good11675 : RootGood Board12Data.table 12 box11675 := RootGood.of_split cut11675 good11663 good11674

noncomputable def box11676 : Box := ⟨28868608,28872704,2899968,2908160,180224,192512⟩
noncomputable def cert11676 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11676 : PieceCert.flat 12 hs vs cert11676 box11676 = true := by decide +kernel
theorem good11676 : RootGood Board12Data.table 12 box11676 := PieceCert.flat_good hsPart vsPart cert11676 box11676 ok11676

noncomputable def box11677 : Box := ⟨28872704,28876800,2899968,2908160,180224,192512⟩
noncomputable def cert11677 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok11677 : PieceCert.flat 12 hs vs cert11677 box11677 = true := by decide +kernel
theorem good11677 : RootGood Board12Data.table 12 box11677 := PieceCert.flat_good hsPart vsPart cert11677 box11677 ok11677

noncomputable def box11678 : Box := ⟨28868608,28876800,2899968,2908160,180224,192512⟩
theorem cut11678 : split 'X' box11678 = some (box11676, box11677) := by decide +kernel
theorem good11678 : RootGood Board12Data.table 12 box11678 := RootGood.of_split cut11678 good11676 good11677

noncomputable def box11679 : Box := ⟨28868608,28876800,2899968,2908160,192512,204800⟩
noncomputable def cert11679 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11679 : PieceCert.flat 12 hs vs cert11679 box11679 = true := by decide +kernel
theorem good11679 : RootGood Board12Data.table 12 box11679 := PieceCert.flat_good hsPart vsPart cert11679 box11679 ok11679

noncomputable def box11680 : Box := ⟨28868608,28876800,2899968,2908160,180224,204800⟩
theorem cut11680 : split 'T' box11680 = some (box11678, box11679) := by decide +kernel
theorem good11680 : RootGood Board12Data.table 12 box11680 := RootGood.of_split cut11680 good11678 good11679

noncomputable def box11681 : Box := ⟨28868608,28876800,2908160,2916352,180224,192512⟩
noncomputable def cert11681 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11681 : PieceCert.flat 12 hs vs cert11681 box11681 = true := by decide +kernel
theorem good11681 : RootGood Board12Data.table 12 box11681 := PieceCert.flat_good hsPart vsPart cert11681 box11681 ok11681

noncomputable def box11682 : Box := ⟨28868608,28876800,2908160,2916352,192512,204800⟩
noncomputable def cert11682 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11682 : PieceCert.flat 12 hs vs cert11682 box11682 = true := by decide +kernel
theorem good11682 : RootGood Board12Data.table 12 box11682 := PieceCert.flat_good hsPart vsPart cert11682 box11682 ok11682

noncomputable def box11683 : Box := ⟨28868608,28876800,2908160,2916352,180224,204800⟩
theorem cut11683 : split 'T' box11683 = some (box11681, box11682) := by decide +kernel
theorem good11683 : RootGood Board12Data.table 12 box11683 := RootGood.of_split cut11683 good11681 good11682

noncomputable def box11684 : Box := ⟨28868608,28876800,2899968,2916352,180224,204800⟩
theorem cut11684 : split 'Y' box11684 = some (box11680, box11683) := by decide +kernel
theorem good11684 : RootGood Board12Data.table 12 box11684 := RootGood.of_split cut11684 good11680 good11683

noncomputable def box11685 : Box := ⟨28876800,28884992,2899968,2908160,180224,192512⟩
noncomputable def cert11685 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11685 : PieceCert.flat 12 hs vs cert11685 box11685 = true := by decide +kernel
theorem good11685 : RootGood Board12Data.table 12 box11685 := PieceCert.flat_good hsPart vsPart cert11685 box11685 ok11685

noncomputable def box11686 : Box := ⟨28876800,28880896,2899968,2904064,192512,204800⟩
noncomputable def cert11686 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11686 : PieceCert.flat 12 hs vs cert11686 box11686 = true := by decide +kernel
theorem good11686 : RootGood Board12Data.table 12 box11686 := PieceCert.flat_good hsPart vsPart cert11686 box11686 ok11686

noncomputable def box11687 : Box := ⟨28876800,28880896,2904064,2908160,192512,204800⟩
noncomputable def cert11687 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11687 : PieceCert.flat 12 hs vs cert11687 box11687 = true := by decide +kernel
theorem good11687 : RootGood Board12Data.table 12 box11687 := PieceCert.flat_good hsPart vsPart cert11687 box11687 ok11687

noncomputable def box11688 : Box := ⟨28876800,28880896,2899968,2908160,192512,204800⟩
theorem cut11688 : split 'Y' box11688 = some (box11686, box11687) := by decide +kernel
theorem good11688 : RootGood Board12Data.table 12 box11688 := RootGood.of_split cut11688 good11686 good11687

noncomputable def box11689 : Box := ⟨28880896,28884992,2899968,2908160,192512,204800⟩
noncomputable def cert11689 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11689 : PieceCert.flat 12 hs vs cert11689 box11689 = true := by decide +kernel
theorem good11689 : RootGood Board12Data.table 12 box11689 := PieceCert.flat_good hsPart vsPart cert11689 box11689 ok11689

noncomputable def box11690 : Box := ⟨28876800,28884992,2899968,2908160,192512,204800⟩
theorem cut11690 : split 'X' box11690 = some (box11688, box11689) := by decide +kernel
theorem good11690 : RootGood Board12Data.table 12 box11690 := RootGood.of_split cut11690 good11688 good11689

noncomputable def box11691 : Box := ⟨28876800,28884992,2899968,2908160,180224,204800⟩
theorem cut11691 : split 'T' box11691 = some (box11685, box11690) := by decide +kernel
theorem good11691 : RootGood Board12Data.table 12 box11691 := RootGood.of_split cut11691 good11685 good11690

noncomputable def box11692 : Box := ⟨28876800,28884992,2908160,2916352,180224,192512⟩
noncomputable def cert11692 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11692 : PieceCert.flat 12 hs vs cert11692 box11692 = true := by decide +kernel
theorem good11692 : RootGood Board12Data.table 12 box11692 := PieceCert.flat_good hsPart vsPart cert11692 box11692 ok11692

noncomputable def box11693 : Box := ⟨28876800,28880896,2908160,2912256,192512,204800⟩
noncomputable def cert11693 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok11693 : PieceCert.flat 12 hs vs cert11693 box11693 = true := by decide +kernel
theorem good11693 : RootGood Board12Data.table 12 box11693 := PieceCert.flat_good hsPart vsPart cert11693 box11693 ok11693

noncomputable def box11694 : Box := ⟨28876800,28880896,2912256,2916352,192512,204800⟩
noncomputable def cert11694 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXLL"⟩
theorem ok11694 : PieceCert.flat 12 hs vs cert11694 box11694 = true := by decide +kernel
theorem good11694 : RootGood Board12Data.table 12 box11694 := PieceCert.flat_good hsPart vsPart cert11694 box11694 ok11694

noncomputable def box11695 : Box := ⟨28876800,28880896,2908160,2916352,192512,204800⟩
theorem cut11695 : split 'Y' box11695 = some (box11693, box11694) := by decide +kernel
theorem good11695 : RootGood Board12Data.table 12 box11695 := RootGood.of_split cut11695 good11693 good11694

noncomputable def box11696 : Box := ⟨28880896,28884992,2908160,2916352,192512,204800⟩
noncomputable def cert11696 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11696 : PieceCert.flat 12 hs vs cert11696 box11696 = true := by decide +kernel
theorem good11696 : RootGood Board12Data.table 12 box11696 := PieceCert.flat_good hsPart vsPart cert11696 box11696 ok11696

noncomputable def box11697 : Box := ⟨28876800,28884992,2908160,2916352,192512,204800⟩
theorem cut11697 : split 'X' box11697 = some (box11695, box11696) := by decide +kernel
theorem good11697 : RootGood Board12Data.table 12 box11697 := RootGood.of_split cut11697 good11695 good11696

noncomputable def box11698 : Box := ⟨28876800,28884992,2908160,2916352,180224,204800⟩
theorem cut11698 : split 'T' box11698 = some (box11692, box11697) := by decide +kernel
theorem good11698 : RootGood Board12Data.table 12 box11698 := RootGood.of_split cut11698 good11692 good11697

noncomputable def box11699 : Box := ⟨28876800,28884992,2899968,2916352,180224,204800⟩
theorem cut11699 : split 'Y' box11699 = some (box11691, box11698) := by decide +kernel
theorem good11699 : RootGood Board12Data.table 12 box11699 := RootGood.of_split cut11699 good11691 good11698

noncomputable def box11700 : Box := ⟨28868608,28884992,2899968,2916352,180224,204800⟩
theorem cut11700 : split 'X' box11700 = some (box11684, box11699) := by decide +kernel
theorem good11700 : RootGood Board12Data.table 12 box11700 := RootGood.of_split cut11700 good11684 good11699

noncomputable def box11701 : Box := ⟨28868608,28876800,2899968,2916352,204800,229376⟩
noncomputable def cert11701 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok11701 : PieceCert.flat 12 hs vs cert11701 box11701 = true := by decide +kernel
theorem good11701 : RootGood Board12Data.table 12 box11701 := PieceCert.flat_good hsPart vsPart cert11701 box11701 ok11701

noncomputable def box11702 : Box := ⟨28876800,28884992,2899968,2908160,204800,217088⟩
noncomputable def cert11702 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLXLLTLXLLL"⟩
theorem ok11702 : PieceCert.flat 12 hs vs cert11702 box11702 = true := by decide +kernel
theorem good11702 : RootGood Board12Data.table 12 box11702 := PieceCert.flat_good hsPart vsPart cert11702 box11702 ok11702

noncomputable def box11703 : Box := ⟨28876800,28884992,2899968,2908160,217088,229376⟩
noncomputable def cert11703 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11703 : PieceCert.flat 12 hs vs cert11703 box11703 = true := by decide +kernel
theorem good11703 : RootGood Board12Data.table 12 box11703 := PieceCert.flat_good hsPart vsPart cert11703 box11703 ok11703

noncomputable def box11704 : Box := ⟨28876800,28884992,2899968,2908160,204800,229376⟩
theorem cut11704 : split 'T' box11704 = some (box11702, box11703) := by decide +kernel
theorem good11704 : RootGood Board12Data.table 12 box11704 := RootGood.of_split cut11704 good11702 good11703

noncomputable def box11705 : Box := ⟨28876800,28884992,2908160,2916352,204800,217088⟩
noncomputable def cert11705 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11705 : PieceCert.flat 12 hs vs cert11705 box11705 = true := by decide +kernel
theorem good11705 : RootGood Board12Data.table 12 box11705 := PieceCert.flat_good hsPart vsPart cert11705 box11705 ok11705

noncomputable def box11706 : Box := ⟨28876800,28884992,2908160,2916352,217088,229376⟩
noncomputable def cert11706 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11706 : PieceCert.flat 12 hs vs cert11706 box11706 = true := by decide +kernel
theorem good11706 : RootGood Board12Data.table 12 box11706 := PieceCert.flat_good hsPart vsPart cert11706 box11706 ok11706

noncomputable def box11707 : Box := ⟨28876800,28884992,2908160,2916352,204800,229376⟩
theorem cut11707 : split 'T' box11707 = some (box11705, box11706) := by decide +kernel
theorem good11707 : RootGood Board12Data.table 12 box11707 := RootGood.of_split cut11707 good11705 good11706

noncomputable def box11708 : Box := ⟨28876800,28884992,2899968,2916352,204800,229376⟩
theorem cut11708 : split 'Y' box11708 = some (box11704, box11707) := by decide +kernel
theorem good11708 : RootGood Board12Data.table 12 box11708 := RootGood.of_split cut11708 good11704 good11707

noncomputable def box11709 : Box := ⟨28868608,28884992,2899968,2916352,204800,229376⟩
theorem cut11709 : split 'X' box11709 = some (box11701, box11708) := by decide +kernel
theorem good11709 : RootGood Board12Data.table 12 box11709 := RootGood.of_split cut11709 good11701 good11708

noncomputable def box11710 : Box := ⟨28868608,28884992,2899968,2916352,180224,229376⟩
theorem cut11710 : split 'T' box11710 = some (box11700, box11709) := by decide +kernel
theorem good11710 : RootGood Board12Data.table 12 box11710 := RootGood.of_split cut11710 good11700 good11709

noncomputable def box11711 : Box := ⟨28868608,28884992,2883584,2916352,180224,229376⟩
theorem cut11711 : split 'Y' box11711 = some (box11675, box11710) := by decide +kernel
theorem good11711 : RootGood Board12Data.table 12 box11711 := RootGood.of_split cut11711 good11675 good11710

noncomputable def box11712 : Box := ⟨28884992,28889088,2883584,2887680,180224,192512⟩
noncomputable def cert11712 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok11712 : PieceCert.flat 12 hs vs cert11712 box11712 = true := by decide +kernel
theorem good11712 : RootGood Board12Data.table 12 box11712 := PieceCert.flat_good hsPart vsPart cert11712 box11712 ok11712

noncomputable def box11713 : Box := ⟨28884992,28889088,2887680,2891776,180224,192512⟩
noncomputable def cert11713 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXLLTLXLLL"⟩
theorem ok11713 : PieceCert.flat 12 hs vs cert11713 box11713 = true := by decide +kernel
theorem good11713 : RootGood Board12Data.table 12 box11713 := PieceCert.flat_good hsPart vsPart cert11713 box11713 ok11713

noncomputable def box11714 : Box := ⟨28884992,28889088,2883584,2891776,180224,192512⟩
theorem cut11714 : split 'Y' box11714 = some (box11712, box11713) := by decide +kernel
theorem good11714 : RootGood Board12Data.table 12 box11714 := RootGood.of_split cut11714 good11712 good11713

noncomputable def box11715 : Box := ⟨28889088,28893184,2883584,2891776,180224,192512⟩
noncomputable def cert11715 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11715 : PieceCert.flat 12 hs vs cert11715 box11715 = true := by decide +kernel
theorem good11715 : RootGood Board12Data.table 12 box11715 := PieceCert.flat_good hsPart vsPart cert11715 box11715 ok11715

noncomputable def box11716 : Box := ⟨28884992,28893184,2883584,2891776,180224,192512⟩
theorem cut11716 : split 'X' box11716 = some (box11714, box11715) := by decide +kernel
theorem good11716 : RootGood Board12Data.table 12 box11716 := RootGood.of_split cut11716 good11714 good11715

noncomputable def box11717 : Box := ⟨28884992,28889088,2883584,2891776,192512,204800⟩
noncomputable def cert11717 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11717 : PieceCert.flat 12 hs vs cert11717 box11717 = true := by decide +kernel
theorem good11717 : RootGood Board12Data.table 12 box11717 := PieceCert.flat_good hsPart vsPart cert11717 box11717 ok11717

noncomputable def box11718 : Box := ⟨28889088,28893184,2883584,2887680,192512,198656⟩
noncomputable def cert11718 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok11718 : PieceCert.flat 12 hs vs cert11718 box11718 = true := by decide +kernel
theorem good11718 : RootGood Board12Data.table 12 box11718 := PieceCert.flat_good hsPart vsPart cert11718 box11718 ok11718

noncomputable def box11719 : Box := ⟨28889088,28893184,2883584,2887680,198656,204800⟩
noncomputable def cert11719 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11719 : PieceCert.flat 12 hs vs cert11719 box11719 = true := by decide +kernel
theorem good11719 : RootGood Board12Data.table 12 box11719 := PieceCert.flat_good hsPart vsPart cert11719 box11719 ok11719

noncomputable def box11720 : Box := ⟨28889088,28893184,2883584,2887680,192512,204800⟩
theorem cut11720 : split 'T' box11720 = some (box11718, box11719) := by decide +kernel
theorem good11720 : RootGood Board12Data.table 12 box11720 := RootGood.of_split cut11720 good11718 good11719

noncomputable def box11721 : Box := ⟨28889088,28893184,2887680,2891776,192512,204800⟩
noncomputable def cert11721 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11721 : PieceCert.flat 12 hs vs cert11721 box11721 = true := by decide +kernel
theorem good11721 : RootGood Board12Data.table 12 box11721 := PieceCert.flat_good hsPart vsPart cert11721 box11721 ok11721

noncomputable def box11722 : Box := ⟨28889088,28893184,2883584,2891776,192512,204800⟩
theorem cut11722 : split 'Y' box11722 = some (box11720, box11721) := by decide +kernel
theorem good11722 : RootGood Board12Data.table 12 box11722 := RootGood.of_split cut11722 good11720 good11721

noncomputable def box11723 : Box := ⟨28884992,28893184,2883584,2891776,192512,204800⟩
theorem cut11723 : split 'X' box11723 = some (box11717, box11722) := by decide +kernel
theorem good11723 : RootGood Board12Data.table 12 box11723 := RootGood.of_split cut11723 good11717 good11722

noncomputable def box11724 : Box := ⟨28884992,28893184,2883584,2891776,180224,204800⟩
theorem cut11724 : split 'T' box11724 = some (box11716, box11723) := by decide +kernel
theorem good11724 : RootGood Board12Data.table 12 box11724 := RootGood.of_split cut11724 good11716 good11723

noncomputable def box11725 : Box := ⟨28884992,28889088,2891776,2895872,180224,192512⟩
noncomputable def cert11725 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTXLYTLLTXLLLL"⟩
theorem ok11725 : PieceCert.flat 12 hs vs cert11725 box11725 = true := by decide +kernel
theorem good11725 : RootGood Board12Data.table 12 box11725 := PieceCert.flat_good hsPart vsPart cert11725 box11725 ok11725

noncomputable def box11726 : Box := ⟨28884992,28889088,2895872,2899968,180224,186368⟩
noncomputable def cert11726 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok11726 : PieceCert.flat 12 hs vs cert11726 box11726 = true := by decide +kernel
theorem good11726 : RootGood Board12Data.table 12 box11726 := PieceCert.flat_good hsPart vsPart cert11726 box11726 ok11726

noncomputable def box11727 : Box := ⟨28884992,28889088,2895872,2899968,186368,192512⟩
noncomputable def cert11727 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok11727 : PieceCert.flat 12 hs vs cert11727 box11727 = true := by decide +kernel
theorem good11727 : RootGood Board12Data.table 12 box11727 := PieceCert.flat_good hsPart vsPart cert11727 box11727 ok11727

noncomputable def box11728 : Box := ⟨28884992,28889088,2895872,2899968,180224,192512⟩
theorem cut11728 : split 'T' box11728 = some (box11726, box11727) := by decide +kernel
theorem good11728 : RootGood Board12Data.table 12 box11728 := RootGood.of_split cut11728 good11726 good11727

noncomputable def box11729 : Box := ⟨28884992,28889088,2891776,2899968,180224,192512⟩
theorem cut11729 : split 'Y' box11729 = some (box11725, box11728) := by decide +kernel
theorem good11729 : RootGood Board12Data.table 12 box11729 := RootGood.of_split cut11729 good11725 good11728

noncomputable def box11730 : Box := ⟨28889088,28893184,2891776,2899968,180224,192512⟩
noncomputable def cert11730 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11730 : PieceCert.flat 12 hs vs cert11730 box11730 = true := by decide +kernel
theorem good11730 : RootGood Board12Data.table 12 box11730 := PieceCert.flat_good hsPart vsPart cert11730 box11730 ok11730

noncomputable def box11731 : Box := ⟨28884992,28893184,2891776,2899968,180224,192512⟩
theorem cut11731 : split 'X' box11731 = some (box11729, box11730) := by decide +kernel
theorem good11731 : RootGood Board12Data.table 12 box11731 := RootGood.of_split cut11731 good11729 good11730

noncomputable def box11732 : Box := ⟨28884992,28889088,2891776,2899968,192512,204800⟩
noncomputable def cert11732 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11732 : PieceCert.flat 12 hs vs cert11732 box11732 = true := by decide +kernel
theorem good11732 : RootGood Board12Data.table 12 box11732 := PieceCert.flat_good hsPart vsPart cert11732 box11732 ok11732

noncomputable def box11733 : Box := ⟨28889088,28893184,2891776,2895872,192512,204800⟩
noncomputable def cert11733 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11733 : PieceCert.flat 12 hs vs cert11733 box11733 = true := by decide +kernel
theorem good11733 : RootGood Board12Data.table 12 box11733 := PieceCert.flat_good hsPart vsPart cert11733 box11733 ok11733

noncomputable def box11734 : Box := ⟨28889088,28893184,2895872,2899968,192512,204800⟩
noncomputable def cert11734 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11734 : PieceCert.flat 12 hs vs cert11734 box11734 = true := by decide +kernel
theorem good11734 : RootGood Board12Data.table 12 box11734 := PieceCert.flat_good hsPart vsPart cert11734 box11734 ok11734

noncomputable def box11735 : Box := ⟨28889088,28893184,2891776,2899968,192512,204800⟩
theorem cut11735 : split 'Y' box11735 = some (box11733, box11734) := by decide +kernel
theorem good11735 : RootGood Board12Data.table 12 box11735 := RootGood.of_split cut11735 good11733 good11734

noncomputable def box11736 : Box := ⟨28884992,28893184,2891776,2899968,192512,204800⟩
theorem cut11736 : split 'X' box11736 = some (box11732, box11735) := by decide +kernel
theorem good11736 : RootGood Board12Data.table 12 box11736 := RootGood.of_split cut11736 good11732 good11735

noncomputable def box11737 : Box := ⟨28884992,28893184,2891776,2899968,180224,204800⟩
theorem cut11737 : split 'T' box11737 = some (box11731, box11736) := by decide +kernel
theorem good11737 : RootGood Board12Data.table 12 box11737 := RootGood.of_split cut11737 good11731 good11736

noncomputable def box11738 : Box := ⟨28884992,28893184,2883584,2899968,180224,204800⟩
theorem cut11738 : split 'Y' box11738 = some (box11724, box11737) := by decide +kernel
theorem good11738 : RootGood Board12Data.table 12 box11738 := RootGood.of_split cut11738 good11724 good11737

noncomputable def box11739 : Box := ⟨28893184,28901376,2883584,2899968,180224,204800⟩
noncomputable def cert11739 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11739 : PieceCert.flat 12 hs vs cert11739 box11739 = true := by decide +kernel
theorem good11739 : RootGood Board12Data.table 12 box11739 := PieceCert.flat_good hsPart vsPart cert11739 box11739 ok11739

noncomputable def box11740 : Box := ⟨28884992,28901376,2883584,2899968,180224,204800⟩
theorem cut11740 : split 'X' box11740 = some (box11738, box11739) := by decide +kernel
theorem good11740 : RootGood Board12Data.table 12 box11740 := RootGood.of_split cut11740 good11738 good11739

noncomputable def box11741 : Box := ⟨28884992,28893184,2883584,2891776,204800,229376⟩
noncomputable def cert11741 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11741 : PieceCert.flat 12 hs vs cert11741 box11741 = true := by decide +kernel
theorem good11741 : RootGood Board12Data.table 12 box11741 := PieceCert.flat_good hsPart vsPart cert11741 box11741 ok11741

noncomputable def box11742 : Box := ⟨28884992,28893184,2891776,2899968,204800,229376⟩
noncomputable def cert11742 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11742 : PieceCert.flat 12 hs vs cert11742 box11742 = true := by decide +kernel
theorem good11742 : RootGood Board12Data.table 12 box11742 := PieceCert.flat_good hsPart vsPart cert11742 box11742 ok11742

noncomputable def box11743 : Box := ⟨28884992,28893184,2883584,2899968,204800,229376⟩
theorem cut11743 : split 'Y' box11743 = some (box11741, box11742) := by decide +kernel
theorem good11743 : RootGood Board12Data.table 12 box11743 := RootGood.of_split cut11743 good11741 good11742

noncomputable def box11744 : Box := ⟨28893184,28897280,2883584,2887680,204800,217088⟩
noncomputable def cert11744 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLXLYLTLL"⟩
theorem ok11744 : PieceCert.flat 12 hs vs cert11744 box11744 = true := by decide +kernel
theorem good11744 : RootGood Board12Data.table 12 box11744 := PieceCert.flat_good hsPart vsPart cert11744 box11744 ok11744

noncomputable def box11745 : Box := ⟨28893184,28897280,2887680,2891776,204800,217088⟩
noncomputable def cert11745 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11745 : PieceCert.flat 12 hs vs cert11745 box11745 = true := by decide +kernel
theorem good11745 : RootGood Board12Data.table 12 box11745 := PieceCert.flat_good hsPart vsPart cert11745 box11745 ok11745

noncomputable def box11746 : Box := ⟨28893184,28897280,2883584,2891776,204800,217088⟩
theorem cut11746 : split 'Y' box11746 = some (box11744, box11745) := by decide +kernel
theorem good11746 : RootGood Board12Data.table 12 box11746 := RootGood.of_split cut11746 good11744 good11745

noncomputable def box11747 : Box := ⟨28897280,28901376,2883584,2891776,204800,217088⟩
noncomputable def cert11747 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11747 : PieceCert.flat 12 hs vs cert11747 box11747 = true := by decide +kernel
theorem good11747 : RootGood Board12Data.table 12 box11747 := PieceCert.flat_good hsPart vsPart cert11747 box11747 ok11747

noncomputable def box11748 : Box := ⟨28893184,28901376,2883584,2891776,204800,217088⟩
theorem cut11748 : split 'X' box11748 = some (box11746, box11747) := by decide +kernel
theorem good11748 : RootGood Board12Data.table 12 box11748 := RootGood.of_split cut11748 good11746 good11747

noncomputable def box11749 : Box := ⟨28893184,28901376,2883584,2891776,217088,229376⟩
noncomputable def cert11749 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11749 : PieceCert.flat 12 hs vs cert11749 box11749 = true := by decide +kernel
theorem good11749 : RootGood Board12Data.table 12 box11749 := PieceCert.flat_good hsPart vsPart cert11749 box11749 ok11749

noncomputable def box11750 : Box := ⟨28893184,28901376,2883584,2891776,204800,229376⟩
theorem cut11750 : split 'T' box11750 = some (box11748, box11749) := by decide +kernel
theorem good11750 : RootGood Board12Data.table 12 box11750 := RootGood.of_split cut11750 good11748 good11749

noncomputable def box11751 : Box := ⟨28893184,28897280,2891776,2895872,204800,217088⟩
noncomputable def cert11751 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11751 : PieceCert.flat 12 hs vs cert11751 box11751 = true := by decide +kernel
theorem good11751 : RootGood Board12Data.table 12 box11751 := PieceCert.flat_good hsPart vsPart cert11751 box11751 ok11751

noncomputable def box11752 : Box := ⟨28893184,28897280,2895872,2899968,204800,217088⟩
noncomputable def cert11752 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLYTXLLLTXLLLLXLYTLXLLL"⟩
theorem ok11752 : PieceCert.flat 12 hs vs cert11752 box11752 = true := by decide +kernel
theorem good11752 : RootGood Board12Data.table 12 box11752 := PieceCert.flat_good hsPart vsPart cert11752 box11752 ok11752

noncomputable def box11753 : Box := ⟨28893184,28897280,2891776,2899968,204800,217088⟩
theorem cut11753 : split 'Y' box11753 = some (box11751, box11752) := by decide +kernel
theorem good11753 : RootGood Board12Data.table 12 box11753 := RootGood.of_split cut11753 good11751 good11752

noncomputable def box11754 : Box := ⟨28897280,28901376,2891776,2899968,204800,217088⟩
noncomputable def cert11754 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11754 : PieceCert.flat 12 hs vs cert11754 box11754 = true := by decide +kernel
theorem good11754 : RootGood Board12Data.table 12 box11754 := PieceCert.flat_good hsPart vsPart cert11754 box11754 ok11754

noncomputable def box11755 : Box := ⟨28893184,28901376,2891776,2899968,204800,217088⟩
theorem cut11755 : split 'X' box11755 = some (box11753, box11754) := by decide +kernel
theorem good11755 : RootGood Board12Data.table 12 box11755 := RootGood.of_split cut11755 good11753 good11754

noncomputable def box11756 : Box := ⟨28893184,28901376,2891776,2899968,217088,229376⟩
noncomputable def cert11756 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11756 : PieceCert.flat 12 hs vs cert11756 box11756 = true := by decide +kernel
theorem good11756 : RootGood Board12Data.table 12 box11756 := PieceCert.flat_good hsPart vsPart cert11756 box11756 ok11756

noncomputable def box11757 : Box := ⟨28893184,28901376,2891776,2899968,204800,229376⟩
theorem cut11757 : split 'T' box11757 = some (box11755, box11756) := by decide +kernel
theorem good11757 : RootGood Board12Data.table 12 box11757 := RootGood.of_split cut11757 good11755 good11756

noncomputable def box11758 : Box := ⟨28893184,28901376,2883584,2899968,204800,229376⟩
theorem cut11758 : split 'Y' box11758 = some (box11750, box11757) := by decide +kernel
theorem good11758 : RootGood Board12Data.table 12 box11758 := RootGood.of_split cut11758 good11750 good11757

noncomputable def box11759 : Box := ⟨28884992,28901376,2883584,2899968,204800,229376⟩
theorem cut11759 : split 'X' box11759 = some (box11743, box11758) := by decide +kernel
theorem good11759 : RootGood Board12Data.table 12 box11759 := RootGood.of_split cut11759 good11743 good11758

noncomputable def box11760 : Box := ⟨28884992,28901376,2883584,2899968,180224,229376⟩
theorem cut11760 : split 'T' box11760 = some (box11740, box11759) := by decide +kernel
theorem good11760 : RootGood Board12Data.table 12 box11760 := RootGood.of_split cut11760 good11740 good11759

noncomputable def box11761 : Box := ⟨28884992,28889088,2899968,2904064,180224,192512⟩
noncomputable def cert11761 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok11761 : PieceCert.flat 12 hs vs cert11761 box11761 = true := by decide +kernel
theorem good11761 : RootGood Board12Data.table 12 box11761 := PieceCert.flat_good hsPart vsPart cert11761 box11761 ok11761

noncomputable def box11762 : Box := ⟨28884992,28889088,2904064,2908160,180224,192512⟩
noncomputable def cert11762 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTLLLLXLYTXLLLTXLLL"⟩
theorem ok11762 : PieceCert.flat 12 hs vs cert11762 box11762 = true := by decide +kernel
theorem good11762 : RootGood Board12Data.table 12 box11762 := PieceCert.flat_good hsPart vsPart cert11762 box11762 ok11762

noncomputable def box11763 : Box := ⟨28884992,28889088,2899968,2908160,180224,192512⟩
theorem cut11763 : split 'Y' box11763 = some (box11761, box11762) := by decide +kernel
theorem good11763 : RootGood Board12Data.table 12 box11763 := RootGood.of_split cut11763 good11761 good11762

noncomputable def box11764 : Box := ⟨28889088,28893184,2899968,2908160,180224,192512⟩
noncomputable def cert11764 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11764 : PieceCert.flat 12 hs vs cert11764 box11764 = true := by decide +kernel
theorem good11764 : RootGood Board12Data.table 12 box11764 := PieceCert.flat_good hsPart vsPart cert11764 box11764 ok11764

noncomputable def box11765 : Box := ⟨28884992,28893184,2899968,2908160,180224,192512⟩
theorem cut11765 : split 'X' box11765 = some (box11763, box11764) := by decide +kernel
theorem good11765 : RootGood Board12Data.table 12 box11765 := RootGood.of_split cut11765 good11763 good11764

noncomputable def box11766 : Box := ⟨28884992,28889088,2899968,2908160,192512,204800⟩
noncomputable def cert11766 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11766 : PieceCert.flat 12 hs vs cert11766 box11766 = true := by decide +kernel
theorem good11766 : RootGood Board12Data.table 12 box11766 := PieceCert.flat_good hsPart vsPart cert11766 box11766 ok11766

noncomputable def box11767 : Box := ⟨28889088,28893184,2899968,2904064,192512,204800⟩
noncomputable def cert11767 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11767 : PieceCert.flat 12 hs vs cert11767 box11767 = true := by decide +kernel
theorem good11767 : RootGood Board12Data.table 12 box11767 := PieceCert.flat_good hsPart vsPart cert11767 box11767 ok11767

noncomputable def box11768 : Box := ⟨28889088,28893184,2904064,2908160,192512,204800⟩
noncomputable def cert11768 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok11768 : PieceCert.flat 12 hs vs cert11768 box11768 = true := by decide +kernel
theorem good11768 : RootGood Board12Data.table 12 box11768 := PieceCert.flat_good hsPart vsPart cert11768 box11768 ok11768

noncomputable def box11769 : Box := ⟨28889088,28893184,2899968,2908160,192512,204800⟩
theorem cut11769 : split 'Y' box11769 = some (box11767, box11768) := by decide +kernel
theorem good11769 : RootGood Board12Data.table 12 box11769 := RootGood.of_split cut11769 good11767 good11768

noncomputable def box11770 : Box := ⟨28884992,28893184,2899968,2908160,192512,204800⟩
theorem cut11770 : split 'X' box11770 = some (box11766, box11769) := by decide +kernel
theorem good11770 : RootGood Board12Data.table 12 box11770 := RootGood.of_split cut11770 good11766 good11769

noncomputable def box11771 : Box := ⟨28884992,28893184,2899968,2908160,180224,204800⟩
theorem cut11771 : split 'T' box11771 = some (box11765, box11770) := by decide +kernel
theorem good11771 : RootGood Board12Data.table 12 box11771 := RootGood.of_split cut11771 good11765 good11770

noncomputable def box11772 : Box := ⟨28884992,28887040,2908160,2912256,180224,186368⟩
noncomputable def cert11772 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11772 : PieceCert.flat 12 hs vs cert11772 box11772 = true := by decide +kernel
theorem good11772 : RootGood Board12Data.table 12 box11772 := PieceCert.flat_good hsPart vsPart cert11772 box11772 ok11772

noncomputable def box11773 : Box := ⟨28887040,28889088,2908160,2912256,180224,186368⟩
noncomputable def cert11773 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11773 : PieceCert.flat 12 hs vs cert11773 box11773 = true := by decide +kernel
theorem good11773 : RootGood Board12Data.table 12 box11773 := PieceCert.flat_good hsPart vsPart cert11773 box11773 ok11773

noncomputable def box11774 : Box := ⟨28884992,28889088,2908160,2912256,180224,186368⟩
theorem cut11774 : split 'X' box11774 = some (box11772, box11773) := by decide +kernel
theorem good11774 : RootGood Board12Data.table 12 box11774 := RootGood.of_split cut11774 good11772 good11773

noncomputable def box11775 : Box := ⟨28884992,28889088,2908160,2912256,186368,192512⟩
noncomputable def cert11775 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok11775 : PieceCert.flat 12 hs vs cert11775 box11775 = true := by decide +kernel
theorem good11775 : RootGood Board12Data.table 12 box11775 := PieceCert.flat_good hsPart vsPart cert11775 box11775 ok11775

noncomputable def box11776 : Box := ⟨28884992,28889088,2908160,2912256,180224,192512⟩
theorem cut11776 : split 'T' box11776 = some (box11774, box11775) := by decide +kernel
theorem good11776 : RootGood Board12Data.table 12 box11776 := RootGood.of_split cut11776 good11774 good11775

noncomputable def box11777 : Box := ⟨28884992,28889088,2912256,2916352,180224,192512⟩
noncomputable def cert11777 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok11777 : PieceCert.flat 12 hs vs cert11777 box11777 = true := by decide +kernel
theorem good11777 : RootGood Board12Data.table 12 box11777 := PieceCert.flat_good hsPart vsPart cert11777 box11777 ok11777

noncomputable def box11778 : Box := ⟨28884992,28889088,2908160,2916352,180224,192512⟩
theorem cut11778 : split 'Y' box11778 = some (box11776, box11777) := by decide +kernel
theorem good11778 : RootGood Board12Data.table 12 box11778 := RootGood.of_split cut11778 good11776 good11777

noncomputable def box11779 : Box := ⟨28889088,28893184,2908160,2916352,180224,192512⟩
noncomputable def cert11779 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11779 : PieceCert.flat 12 hs vs cert11779 box11779 = true := by decide +kernel
theorem good11779 : RootGood Board12Data.table 12 box11779 := PieceCert.flat_good hsPart vsPart cert11779 box11779 ok11779

noncomputable def box11780 : Box := ⟨28884992,28893184,2908160,2916352,180224,192512⟩
theorem cut11780 : split 'X' box11780 = some (box11778, box11779) := by decide +kernel
theorem good11780 : RootGood Board12Data.table 12 box11780 := RootGood.of_split cut11780 good11778 good11779

noncomputable def box11781 : Box := ⟨28884992,28889088,2908160,2916352,192512,204800⟩
noncomputable def cert11781 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11781 : PieceCert.flat 12 hs vs cert11781 box11781 = true := by decide +kernel
theorem good11781 : RootGood Board12Data.table 12 box11781 := PieceCert.flat_good hsPart vsPart cert11781 box11781 ok11781

noncomputable def box11782 : Box := ⟨28889088,28893184,2908160,2912256,192512,204800⟩
noncomputable def cert11782 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLXLYTXLLLL"⟩
theorem ok11782 : PieceCert.flat 12 hs vs cert11782 box11782 = true := by decide +kernel
theorem good11782 : RootGood Board12Data.table 12 box11782 := PieceCert.flat_good hsPart vsPart cert11782 box11782 ok11782

noncomputable def box11783 : Box := ⟨28889088,28893184,2912256,2916352,192512,204800⟩
noncomputable def cert11783 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok11783 : PieceCert.flat 12 hs vs cert11783 box11783 = true := by decide +kernel
theorem good11783 : RootGood Board12Data.table 12 box11783 := PieceCert.flat_good hsPart vsPart cert11783 box11783 ok11783

noncomputable def box11784 : Box := ⟨28889088,28893184,2908160,2916352,192512,204800⟩
theorem cut11784 : split 'Y' box11784 = some (box11782, box11783) := by decide +kernel
theorem good11784 : RootGood Board12Data.table 12 box11784 := RootGood.of_split cut11784 good11782 good11783

noncomputable def box11785 : Box := ⟨28884992,28893184,2908160,2916352,192512,204800⟩
theorem cut11785 : split 'X' box11785 = some (box11781, box11784) := by decide +kernel
theorem good11785 : RootGood Board12Data.table 12 box11785 := RootGood.of_split cut11785 good11781 good11784

noncomputable def box11786 : Box := ⟨28884992,28893184,2908160,2916352,180224,204800⟩
theorem cut11786 : split 'T' box11786 = some (box11780, box11785) := by decide +kernel
theorem good11786 : RootGood Board12Data.table 12 box11786 := RootGood.of_split cut11786 good11780 good11785

noncomputable def box11787 : Box := ⟨28884992,28893184,2899968,2916352,180224,204800⟩
theorem cut11787 : split 'Y' box11787 = some (box11771, box11786) := by decide +kernel
theorem good11787 : RootGood Board12Data.table 12 box11787 := RootGood.of_split cut11787 good11771 good11786

noncomputable def box11788 : Box := ⟨28893184,28901376,2899968,2916352,180224,204800⟩
noncomputable def cert11788 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11788 : PieceCert.flat 12 hs vs cert11788 box11788 = true := by decide +kernel
theorem good11788 : RootGood Board12Data.table 12 box11788 := PieceCert.flat_good hsPart vsPart cert11788 box11788 ok11788

noncomputable def box11789 : Box := ⟨28884992,28901376,2899968,2916352,180224,204800⟩
theorem cut11789 : split 'X' box11789 = some (box11787, box11788) := by decide +kernel
theorem good11789 : RootGood Board12Data.table 12 box11789 := RootGood.of_split cut11789 good11787 good11788

noncomputable def box11790 : Box := ⟨28884992,28893184,2899968,2908160,204800,229376⟩
noncomputable def cert11790 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11790 : PieceCert.flat 12 hs vs cert11790 box11790 = true := by decide +kernel
theorem good11790 : RootGood Board12Data.table 12 box11790 := PieceCert.flat_good hsPart vsPart cert11790 box11790 ok11790

noncomputable def box11791 : Box := ⟨28884992,28893184,2908160,2916352,204800,229376⟩
noncomputable def cert11791 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11791 : PieceCert.flat 12 hs vs cert11791 box11791 = true := by decide +kernel
theorem good11791 : RootGood Board12Data.table 12 box11791 := PieceCert.flat_good hsPart vsPart cert11791 box11791 ok11791

noncomputable def box11792 : Box := ⟨28884992,28893184,2899968,2916352,204800,229376⟩
theorem cut11792 : split 'Y' box11792 = some (box11790, box11791) := by decide +kernel
theorem good11792 : RootGood Board12Data.table 12 box11792 := RootGood.of_split cut11792 good11790 good11791

noncomputable def box11793 : Box := ⟨28893184,28897280,2899968,2904064,204800,217088⟩
noncomputable def cert11793 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11793 : PieceCert.flat 12 hs vs cert11793 box11793 = true := by decide +kernel
theorem good11793 : RootGood Board12Data.table 12 box11793 := PieceCert.flat_good hsPart vsPart cert11793 box11793 ok11793

noncomputable def box11794 : Box := ⟨28893184,28897280,2904064,2908160,204800,217088⟩
noncomputable def cert11794 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok11794 : PieceCert.flat 12 hs vs cert11794 box11794 = true := by decide +kernel
theorem good11794 : RootGood Board12Data.table 12 box11794 := PieceCert.flat_good hsPart vsPart cert11794 box11794 ok11794

noncomputable def box11795 : Box := ⟨28893184,28897280,2899968,2908160,204800,217088⟩
theorem cut11795 : split 'Y' box11795 = some (box11793, box11794) := by decide +kernel
theorem good11795 : RootGood Board12Data.table 12 box11795 := RootGood.of_split cut11795 good11793 good11794

noncomputable def box11796 : Box := ⟨28897280,28901376,2899968,2908160,204800,217088⟩
noncomputable def cert11796 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11796 : PieceCert.flat 12 hs vs cert11796 box11796 = true := by decide +kernel
theorem good11796 : RootGood Board12Data.table 12 box11796 := PieceCert.flat_good hsPart vsPart cert11796 box11796 ok11796

noncomputable def box11797 : Box := ⟨28893184,28901376,2899968,2908160,204800,217088⟩
theorem cut11797 : split 'X' box11797 = some (box11795, box11796) := by decide +kernel
theorem good11797 : RootGood Board12Data.table 12 box11797 := RootGood.of_split cut11797 good11795 good11796

noncomputable def box11798 : Box := ⟨28893184,28901376,2899968,2908160,217088,229376⟩
noncomputable def cert11798 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11798 : PieceCert.flat 12 hs vs cert11798 box11798 = true := by decide +kernel
theorem good11798 : RootGood Board12Data.table 12 box11798 := PieceCert.flat_good hsPart vsPart cert11798 box11798 ok11798

noncomputable def box11799 : Box := ⟨28893184,28901376,2899968,2908160,204800,229376⟩
theorem cut11799 : split 'T' box11799 = some (box11797, box11798) := by decide +kernel
theorem good11799 : RootGood Board12Data.table 12 box11799 := RootGood.of_split cut11799 good11797 good11798

noncomputable def box11800 : Box := ⟨28893184,28901376,2908160,2916352,204800,217088⟩
noncomputable def cert11800 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok11800 : PieceCert.flat 12 hs vs cert11800 box11800 = true := by decide +kernel
theorem good11800 : RootGood Board12Data.table 12 box11800 := PieceCert.flat_good hsPart vsPart cert11800 box11800 ok11800

noncomputable def box11801 : Box := ⟨28893184,28897280,2908160,2916352,217088,229376⟩
noncomputable def cert11801 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11801 : PieceCert.flat 12 hs vs cert11801 box11801 = true := by decide +kernel
theorem good11801 : RootGood Board12Data.table 12 box11801 := PieceCert.flat_good hsPart vsPart cert11801 box11801 ok11801

noncomputable def box11802 : Box := ⟨28897280,28901376,2908160,2916352,217088,229376⟩
noncomputable def cert11802 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLXYTXLLLTXLLLL"⟩
theorem ok11802 : PieceCert.flat 12 hs vs cert11802 box11802 = true := by decide +kernel
theorem good11802 : RootGood Board12Data.table 12 box11802 := PieceCert.flat_good hsPart vsPart cert11802 box11802 ok11802

noncomputable def box11803 : Box := ⟨28893184,28901376,2908160,2916352,217088,229376⟩
theorem cut11803 : split 'X' box11803 = some (box11801, box11802) := by decide +kernel
theorem good11803 : RootGood Board12Data.table 12 box11803 := RootGood.of_split cut11803 good11801 good11802

noncomputable def box11804 : Box := ⟨28893184,28901376,2908160,2916352,204800,229376⟩
theorem cut11804 : split 'T' box11804 = some (box11800, box11803) := by decide +kernel
theorem good11804 : RootGood Board12Data.table 12 box11804 := RootGood.of_split cut11804 good11800 good11803

noncomputable def box11805 : Box := ⟨28893184,28901376,2899968,2916352,204800,229376⟩
theorem cut11805 : split 'Y' box11805 = some (box11799, box11804) := by decide +kernel
theorem good11805 : RootGood Board12Data.table 12 box11805 := RootGood.of_split cut11805 good11799 good11804

noncomputable def box11806 : Box := ⟨28884992,28901376,2899968,2916352,204800,229376⟩
theorem cut11806 : split 'X' box11806 = some (box11792, box11805) := by decide +kernel
theorem good11806 : RootGood Board12Data.table 12 box11806 := RootGood.of_split cut11806 good11792 good11805

noncomputable def box11807 : Box := ⟨28884992,28901376,2899968,2916352,180224,229376⟩
theorem cut11807 : split 'T' box11807 = some (box11789, box11806) := by decide +kernel
theorem good11807 : RootGood Board12Data.table 12 box11807 := RootGood.of_split cut11807 good11789 good11806

noncomputable def box11808 : Box := ⟨28884992,28901376,2883584,2916352,180224,229376⟩
theorem cut11808 : split 'Y' box11808 = some (box11760, box11807) := by decide +kernel
theorem good11808 : RootGood Board12Data.table 12 box11808 := RootGood.of_split cut11808 good11760 good11807

noncomputable def box11809 : Box := ⟨28868608,28901376,2883584,2916352,180224,229376⟩
theorem cut11809 : split 'X' box11809 = some (box11711, box11808) := by decide +kernel
theorem good11809 : RootGood Board12Data.table 12 box11809 := RootGood.of_split cut11809 good11711 good11808

noncomputable def box11810 : Box := ⟨28868608,28901376,2883584,2916352,131072,229376⟩
theorem cut11810 : split 'T' box11810 = some (box11630, box11809) := by decide +kernel
theorem good11810 : RootGood Board12Data.table 12 box11810 := RootGood.of_split cut11810 good11630 good11809

noncomputable def box11811 : Box := ⟨28868608,28872704,2916352,2920448,131072,143360⟩
noncomputable def cert11811 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11811 : PieceCert.flat 12 hs vs cert11811 box11811 = true := by decide +kernel
theorem good11811 : RootGood Board12Data.table 12 box11811 := PieceCert.flat_good hsPart vsPart cert11811 box11811 ok11811

noncomputable def box11812 : Box := ⟨28868608,28872704,2920448,2924544,131072,137216⟩
noncomputable def cert11812 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok11812 : PieceCert.flat 12 hs vs cert11812 box11812 = true := by decide +kernel
theorem good11812 : RootGood Board12Data.table 12 box11812 := PieceCert.flat_good hsPart vsPart cert11812 box11812 ok11812

noncomputable def box11813 : Box := ⟨28868608,28872704,2920448,2924544,137216,143360⟩
noncomputable def cert11813 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11813 : PieceCert.flat 12 hs vs cert11813 box11813 = true := by decide +kernel
theorem good11813 : RootGood Board12Data.table 12 box11813 := PieceCert.flat_good hsPart vsPart cert11813 box11813 ok11813

noncomputable def box11814 : Box := ⟨28868608,28872704,2920448,2924544,131072,143360⟩
theorem cut11814 : split 'T' box11814 = some (box11812, box11813) := by decide +kernel
theorem good11814 : RootGood Board12Data.table 12 box11814 := RootGood.of_split cut11814 good11812 good11813

noncomputable def box11815 : Box := ⟨28868608,28872704,2916352,2924544,131072,143360⟩
theorem cut11815 : split 'Y' box11815 = some (box11811, box11814) := by decide +kernel
theorem good11815 : RootGood Board12Data.table 12 box11815 := RootGood.of_split cut11815 good11811 good11814

noncomputable def box11816 : Box := ⟨28872704,28874752,2916352,2920448,131072,137216⟩
noncomputable def cert11816 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11816 : PieceCert.flat 12 hs vs cert11816 box11816 = true := by decide +kernel
theorem good11816 : RootGood Board12Data.table 12 box11816 := PieceCert.flat_good hsPart vsPart cert11816 box11816 ok11816

noncomputable def box11817 : Box := ⟨28874752,28876800,2916352,2920448,131072,137216⟩
noncomputable def cert11817 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11817 : PieceCert.flat 12 hs vs cert11817 box11817 = true := by decide +kernel
theorem good11817 : RootGood Board12Data.table 12 box11817 := PieceCert.flat_good hsPart vsPart cert11817 box11817 ok11817

noncomputable def box11818 : Box := ⟨28872704,28876800,2916352,2920448,131072,137216⟩
theorem cut11818 : split 'X' box11818 = some (box11816, box11817) := by decide +kernel
theorem good11818 : RootGood Board12Data.table 12 box11818 := RootGood.of_split cut11818 good11816 good11817

noncomputable def box11819 : Box := ⟨28872704,28874752,2916352,2920448,137216,143360⟩
noncomputable def cert11819 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok11819 : PieceCert.flat 12 hs vs cert11819 box11819 = true := by decide +kernel
theorem good11819 : RootGood Board12Data.table 12 box11819 := PieceCert.flat_good hsPart vsPart cert11819 box11819 ok11819

noncomputable def box11820 : Box := ⟨28874752,28876800,2916352,2920448,137216,143360⟩
noncomputable def cert11820 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok11820 : PieceCert.flat 12 hs vs cert11820 box11820 = true := by decide +kernel
theorem good11820 : RootGood Board12Data.table 12 box11820 := PieceCert.flat_good hsPart vsPart cert11820 box11820 ok11820

noncomputable def box11821 : Box := ⟨28872704,28876800,2916352,2920448,137216,143360⟩
theorem cut11821 : split 'X' box11821 = some (box11819, box11820) := by decide +kernel
theorem good11821 : RootGood Board12Data.table 12 box11821 := RootGood.of_split cut11821 good11819 good11820

noncomputable def box11822 : Box := ⟨28872704,28876800,2916352,2920448,131072,143360⟩
theorem cut11822 : split 'T' box11822 = some (box11818, box11821) := by decide +kernel
theorem good11822 : RootGood Board12Data.table 12 box11822 := RootGood.of_split cut11822 good11818 good11821

noncomputable def box11823 : Box := ⟨28872704,28874752,2920448,2924544,131072,137216⟩
noncomputable def cert11823 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok11823 : PieceCert.flat 12 hs vs cert11823 box11823 = true := by decide +kernel
theorem good11823 : RootGood Board12Data.table 12 box11823 := PieceCert.flat_good hsPart vsPart cert11823 box11823 ok11823

noncomputable def box11824 : Box := ⟨28874752,28876800,2920448,2924544,131072,137216⟩
noncomputable def cert11824 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11824 : PieceCert.flat 12 hs vs cert11824 box11824 = true := by decide +kernel
theorem good11824 : RootGood Board12Data.table 12 box11824 := PieceCert.flat_good hsPart vsPart cert11824 box11824 ok11824

noncomputable def box11825 : Box := ⟨28872704,28876800,2920448,2924544,131072,137216⟩
theorem cut11825 : split 'X' box11825 = some (box11823, box11824) := by decide +kernel
theorem good11825 : RootGood Board12Data.table 12 box11825 := RootGood.of_split cut11825 good11823 good11824

noncomputable def box11826 : Box := ⟨28872704,28874752,2920448,2924544,137216,143360⟩
noncomputable def cert11826 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11826 : PieceCert.flat 12 hs vs cert11826 box11826 = true := by decide +kernel
theorem good11826 : RootGood Board12Data.table 12 box11826 := PieceCert.flat_good hsPart vsPart cert11826 box11826 ok11826

noncomputable def box11827 : Box := ⟨28874752,28876800,2920448,2924544,137216,143360⟩
noncomputable def cert11827 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok11827 : PieceCert.flat 12 hs vs cert11827 box11827 = true := by decide +kernel
theorem good11827 : RootGood Board12Data.table 12 box11827 := PieceCert.flat_good hsPart vsPart cert11827 box11827 ok11827

noncomputable def box11828 : Box := ⟨28872704,28876800,2920448,2924544,137216,143360⟩
theorem cut11828 : split 'X' box11828 = some (box11826, box11827) := by decide +kernel
theorem good11828 : RootGood Board12Data.table 12 box11828 := RootGood.of_split cut11828 good11826 good11827

noncomputable def box11829 : Box := ⟨28872704,28876800,2920448,2924544,131072,143360⟩
theorem cut11829 : split 'T' box11829 = some (box11825, box11828) := by decide +kernel
theorem good11829 : RootGood Board12Data.table 12 box11829 := RootGood.of_split cut11829 good11825 good11828

noncomputable def box11830 : Box := ⟨28872704,28876800,2916352,2924544,131072,143360⟩
theorem cut11830 : split 'Y' box11830 = some (box11822, box11829) := by decide +kernel
theorem good11830 : RootGood Board12Data.table 12 box11830 := RootGood.of_split cut11830 good11822 good11829

noncomputable def box11831 : Box := ⟨28868608,28876800,2916352,2924544,131072,143360⟩
theorem cut11831 : split 'X' box11831 = some (box11815, box11830) := by decide +kernel
theorem good11831 : RootGood Board12Data.table 12 box11831 := RootGood.of_split cut11831 good11815 good11830

noncomputable def box11832 : Box := ⟨28868608,28872704,2916352,2920448,143360,155648⟩
noncomputable def cert11832 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11832 : PieceCert.flat 12 hs vs cert11832 box11832 = true := by decide +kernel
theorem good11832 : RootGood Board12Data.table 12 box11832 := PieceCert.flat_good hsPart vsPart cert11832 box11832 ok11832

noncomputable def box11833 : Box := ⟨28868608,28872704,2920448,2924544,143360,155648⟩
noncomputable def cert11833 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11833 : PieceCert.flat 12 hs vs cert11833 box11833 = true := by decide +kernel
theorem good11833 : RootGood Board12Data.table 12 box11833 := PieceCert.flat_good hsPart vsPart cert11833 box11833 ok11833

noncomputable def box11834 : Box := ⟨28868608,28872704,2916352,2924544,143360,155648⟩
theorem cut11834 : split 'Y' box11834 = some (box11832, box11833) := by decide +kernel
theorem good11834 : RootGood Board12Data.table 12 box11834 := RootGood.of_split cut11834 good11832 good11833

noncomputable def box11835 : Box := ⟨28872704,28876800,2916352,2920448,143360,149504⟩
noncomputable def cert11835 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11835 : PieceCert.flat 12 hs vs cert11835 box11835 = true := by decide +kernel
theorem good11835 : RootGood Board12Data.table 12 box11835 := PieceCert.flat_good hsPart vsPart cert11835 box11835 ok11835

noncomputable def box11836 : Box := ⟨28872704,28876800,2916352,2920448,149504,155648⟩
noncomputable def cert11836 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11836 : PieceCert.flat 12 hs vs cert11836 box11836 = true := by decide +kernel
theorem good11836 : RootGood Board12Data.table 12 box11836 := PieceCert.flat_good hsPart vsPart cert11836 box11836 ok11836

noncomputable def box11837 : Box := ⟨28872704,28876800,2916352,2920448,143360,155648⟩
theorem cut11837 : split 'T' box11837 = some (box11835, box11836) := by decide +kernel
theorem good11837 : RootGood Board12Data.table 12 box11837 := RootGood.of_split cut11837 good11835 good11836

noncomputable def box11838 : Box := ⟨28872704,28876800,2920448,2924544,143360,149504⟩
noncomputable def cert11838 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11838 : PieceCert.flat 12 hs vs cert11838 box11838 = true := by decide +kernel
theorem good11838 : RootGood Board12Data.table 12 box11838 := PieceCert.flat_good hsPart vsPart cert11838 box11838 ok11838

noncomputable def box11839 : Box := ⟨28872704,28876800,2920448,2924544,149504,155648⟩
noncomputable def cert11839 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11839 : PieceCert.flat 12 hs vs cert11839 box11839 = true := by decide +kernel
theorem good11839 : RootGood Board12Data.table 12 box11839 := PieceCert.flat_good hsPart vsPart cert11839 box11839 ok11839

noncomputable def box11840 : Box := ⟨28872704,28876800,2920448,2924544,143360,155648⟩
theorem cut11840 : split 'T' box11840 = some (box11838, box11839) := by decide +kernel
theorem good11840 : RootGood Board12Data.table 12 box11840 := RootGood.of_split cut11840 good11838 good11839

noncomputable def box11841 : Box := ⟨28872704,28876800,2916352,2924544,143360,155648⟩
theorem cut11841 : split 'Y' box11841 = some (box11837, box11840) := by decide +kernel
theorem good11841 : RootGood Board12Data.table 12 box11841 := RootGood.of_split cut11841 good11837 good11840

noncomputable def box11842 : Box := ⟨28868608,28876800,2916352,2924544,143360,155648⟩
theorem cut11842 : split 'X' box11842 = some (box11834, box11841) := by decide +kernel
theorem good11842 : RootGood Board12Data.table 12 box11842 := RootGood.of_split cut11842 good11834 good11841

noncomputable def box11843 : Box := ⟨28868608,28876800,2916352,2924544,131072,155648⟩
theorem cut11843 : split 'T' box11843 = some (box11831, box11842) := by decide +kernel
theorem good11843 : RootGood Board12Data.table 12 box11843 := RootGood.of_split cut11843 good11831 good11842

noncomputable def box11844 : Box := ⟨28868608,28870656,2924544,2928640,131072,137216⟩
noncomputable def cert11844 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11844 : PieceCert.flat 12 hs vs cert11844 box11844 = true := by decide +kernel
theorem good11844 : RootGood Board12Data.table 12 box11844 := PieceCert.flat_good hsPart vsPart cert11844 box11844 ok11844

noncomputable def box11845 : Box := ⟨28870656,28872704,2924544,2928640,131072,137216⟩
noncomputable def cert11845 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11845 : PieceCert.flat 12 hs vs cert11845 box11845 = true := by decide +kernel
theorem good11845 : RootGood Board12Data.table 12 box11845 := PieceCert.flat_good hsPart vsPart cert11845 box11845 ok11845

noncomputable def box11846 : Box := ⟨28868608,28872704,2924544,2928640,131072,137216⟩
theorem cut11846 : split 'X' box11846 = some (box11844, box11845) := by decide +kernel
theorem good11846 : RootGood Board12Data.table 12 box11846 := RootGood.of_split cut11846 good11844 good11845

noncomputable def box11847 : Box := ⟨28868608,28872704,2924544,2928640,137216,143360⟩
noncomputable def cert11847 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11847 : PieceCert.flat 12 hs vs cert11847 box11847 = true := by decide +kernel
theorem good11847 : RootGood Board12Data.table 12 box11847 := PieceCert.flat_good hsPart vsPart cert11847 box11847 ok11847

noncomputable def box11848 : Box := ⟨28868608,28872704,2924544,2928640,131072,143360⟩
theorem cut11848 : split 'T' box11848 = some (box11846, box11847) := by decide +kernel
theorem good11848 : RootGood Board12Data.table 12 box11848 := RootGood.of_split cut11848 good11846 good11847

noncomputable def box11849 : Box := ⟨28868608,28870656,2928640,2932736,131072,137216⟩
noncomputable def cert11849 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11849 : PieceCert.flat 12 hs vs cert11849 box11849 = true := by decide +kernel
theorem good11849 : RootGood Board12Data.table 12 box11849 := PieceCert.flat_good hsPart vsPart cert11849 box11849 ok11849

noncomputable def box11850 : Box := ⟨28870656,28872704,2928640,2932736,131072,137216⟩
noncomputable def cert11850 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11850 : PieceCert.flat 12 hs vs cert11850 box11850 = true := by decide +kernel
theorem good11850 : RootGood Board12Data.table 12 box11850 := PieceCert.flat_good hsPart vsPart cert11850 box11850 ok11850

noncomputable def box11851 : Box := ⟨28868608,28872704,2928640,2932736,131072,137216⟩
theorem cut11851 : split 'X' box11851 = some (box11849, box11850) := by decide +kernel
theorem good11851 : RootGood Board12Data.table 12 box11851 := RootGood.of_split cut11851 good11849 good11850

noncomputable def box11852 : Box := ⟨28868608,28872704,2928640,2932736,137216,143360⟩
noncomputable def cert11852 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11852 : PieceCert.flat 12 hs vs cert11852 box11852 = true := by decide +kernel
theorem good11852 : RootGood Board12Data.table 12 box11852 := PieceCert.flat_good hsPart vsPart cert11852 box11852 ok11852

noncomputable def box11853 : Box := ⟨28868608,28872704,2928640,2932736,131072,143360⟩
theorem cut11853 : split 'T' box11853 = some (box11851, box11852) := by decide +kernel
theorem good11853 : RootGood Board12Data.table 12 box11853 := RootGood.of_split cut11853 good11851 good11852

noncomputable def box11854 : Box := ⟨28868608,28872704,2924544,2932736,131072,143360⟩
theorem cut11854 : split 'Y' box11854 = some (box11848, box11853) := by decide +kernel
theorem good11854 : RootGood Board12Data.table 12 box11854 := RootGood.of_split cut11854 good11848 good11853

noncomputable def box11855 : Box := ⟨28872704,28876800,2924544,2928640,131072,137216⟩
noncomputable def cert11855 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok11855 : PieceCert.flat 12 hs vs cert11855 box11855 = true := by decide +kernel
theorem good11855 : RootGood Board12Data.table 12 box11855 := PieceCert.flat_good hsPart vsPart cert11855 box11855 ok11855

noncomputable def box11856 : Box := ⟨28872704,28876800,2924544,2928640,137216,143360⟩
noncomputable def cert11856 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11856 : PieceCert.flat 12 hs vs cert11856 box11856 = true := by decide +kernel
theorem good11856 : RootGood Board12Data.table 12 box11856 := PieceCert.flat_good hsPart vsPart cert11856 box11856 ok11856

noncomputable def box11857 : Box := ⟨28872704,28876800,2924544,2928640,131072,143360⟩
theorem cut11857 : split 'T' box11857 = some (box11855, box11856) := by decide +kernel
theorem good11857 : RootGood Board12Data.table 12 box11857 := RootGood.of_split cut11857 good11855 good11856

noncomputable def box11858 : Box := ⟨28872704,28876800,2928640,2932736,131072,137216⟩
noncomputable def cert11858 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok11858 : PieceCert.flat 12 hs vs cert11858 box11858 = true := by decide +kernel
theorem good11858 : RootGood Board12Data.table 12 box11858 := PieceCert.flat_good hsPart vsPart cert11858 box11858 ok11858

noncomputable def box11859 : Box := ⟨28872704,28876800,2928640,2932736,137216,143360⟩
noncomputable def cert11859 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok11859 : PieceCert.flat 12 hs vs cert11859 box11859 = true := by decide +kernel
theorem good11859 : RootGood Board12Data.table 12 box11859 := PieceCert.flat_good hsPart vsPart cert11859 box11859 ok11859

noncomputable def box11860 : Box := ⟨28872704,28876800,2928640,2932736,131072,143360⟩
theorem cut11860 : split 'T' box11860 = some (box11858, box11859) := by decide +kernel
theorem good11860 : RootGood Board12Data.table 12 box11860 := RootGood.of_split cut11860 good11858 good11859

noncomputable def box11861 : Box := ⟨28872704,28876800,2924544,2932736,131072,143360⟩
theorem cut11861 : split 'Y' box11861 = some (box11857, box11860) := by decide +kernel
theorem good11861 : RootGood Board12Data.table 12 box11861 := RootGood.of_split cut11861 good11857 good11860

noncomputable def box11862 : Box := ⟨28868608,28876800,2924544,2932736,131072,143360⟩
theorem cut11862 : split 'X' box11862 = some (box11854, box11861) := by decide +kernel
theorem good11862 : RootGood Board12Data.table 12 box11862 := RootGood.of_split cut11862 good11854 good11861

noncomputable def box11863 : Box := ⟨28868608,28872704,2924544,2928640,143360,155648⟩
noncomputable def cert11863 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11863 : PieceCert.flat 12 hs vs cert11863 box11863 = true := by decide +kernel
theorem good11863 : RootGood Board12Data.table 12 box11863 := PieceCert.flat_good hsPart vsPart cert11863 box11863 ok11863

noncomputable def box11864 : Box := ⟨28868608,28872704,2928640,2932736,143360,155648⟩
noncomputable def cert11864 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11864 : PieceCert.flat 12 hs vs cert11864 box11864 = true := by decide +kernel
theorem good11864 : RootGood Board12Data.table 12 box11864 := PieceCert.flat_good hsPart vsPart cert11864 box11864 ok11864

noncomputable def box11865 : Box := ⟨28868608,28872704,2924544,2932736,143360,155648⟩
theorem cut11865 : split 'Y' box11865 = some (box11863, box11864) := by decide +kernel
theorem good11865 : RootGood Board12Data.table 12 box11865 := RootGood.of_split cut11865 good11863 good11864

noncomputable def box11866 : Box := ⟨28872704,28876800,2924544,2928640,143360,149504⟩
noncomputable def cert11866 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11866 : PieceCert.flat 12 hs vs cert11866 box11866 = true := by decide +kernel
theorem good11866 : RootGood Board12Data.table 12 box11866 := PieceCert.flat_good hsPart vsPart cert11866 box11866 ok11866

noncomputable def box11867 : Box := ⟨28872704,28876800,2924544,2928640,149504,155648⟩
noncomputable def cert11867 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11867 : PieceCert.flat 12 hs vs cert11867 box11867 = true := by decide +kernel
theorem good11867 : RootGood Board12Data.table 12 box11867 := PieceCert.flat_good hsPart vsPart cert11867 box11867 ok11867

noncomputable def box11868 : Box := ⟨28872704,28876800,2924544,2928640,143360,155648⟩
theorem cut11868 : split 'T' box11868 = some (box11866, box11867) := by decide +kernel
theorem good11868 : RootGood Board12Data.table 12 box11868 := RootGood.of_split cut11868 good11866 good11867

noncomputable def box11869 : Box := ⟨28872704,28876800,2928640,2932736,143360,149504⟩
noncomputable def cert11869 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok11869 : PieceCert.flat 12 hs vs cert11869 box11869 = true := by decide +kernel
theorem good11869 : RootGood Board12Data.table 12 box11869 := PieceCert.flat_good hsPart vsPart cert11869 box11869 ok11869

noncomputable def box11870 : Box := ⟨28872704,28876800,2928640,2932736,149504,155648⟩
noncomputable def cert11870 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11870 : PieceCert.flat 12 hs vs cert11870 box11870 = true := by decide +kernel
theorem good11870 : RootGood Board12Data.table 12 box11870 := PieceCert.flat_good hsPart vsPart cert11870 box11870 ok11870

noncomputable def box11871 : Box := ⟨28872704,28876800,2928640,2932736,143360,155648⟩
theorem cut11871 : split 'T' box11871 = some (box11869, box11870) := by decide +kernel
theorem good11871 : RootGood Board12Data.table 12 box11871 := RootGood.of_split cut11871 good11869 good11870

noncomputable def box11872 : Box := ⟨28872704,28876800,2924544,2932736,143360,155648⟩
theorem cut11872 : split 'Y' box11872 = some (box11868, box11871) := by decide +kernel
theorem good11872 : RootGood Board12Data.table 12 box11872 := RootGood.of_split cut11872 good11868 good11871

noncomputable def box11873 : Box := ⟨28868608,28876800,2924544,2932736,143360,155648⟩
theorem cut11873 : split 'X' box11873 = some (box11865, box11872) := by decide +kernel
theorem good11873 : RootGood Board12Data.table 12 box11873 := RootGood.of_split cut11873 good11865 good11872

noncomputable def box11874 : Box := ⟨28868608,28876800,2924544,2932736,131072,155648⟩
theorem cut11874 : split 'T' box11874 = some (box11862, box11873) := by decide +kernel
theorem good11874 : RootGood Board12Data.table 12 box11874 := RootGood.of_split cut11874 good11862 good11873

noncomputable def box11875 : Box := ⟨28868608,28876800,2916352,2932736,131072,155648⟩
theorem cut11875 : split 'Y' box11875 = some (box11843, box11874) := by decide +kernel
theorem good11875 : RootGood Board12Data.table 12 box11875 := RootGood.of_split cut11875 good11843 good11874

noncomputable def box11876 : Box := ⟨28876800,28884992,2916352,2924544,131072,143360⟩
noncomputable def cert11876 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11876 : PieceCert.flat 12 hs vs cert11876 box11876 = true := by decide +kernel
theorem good11876 : RootGood Board12Data.table 12 box11876 := PieceCert.flat_good hsPart vsPart cert11876 box11876 ok11876

noncomputable def box11877 : Box := ⟨28876800,28880896,2916352,2920448,143360,155648⟩
noncomputable def cert11877 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok11877 : PieceCert.flat 12 hs vs cert11877 box11877 = true := by decide +kernel
theorem good11877 : RootGood Board12Data.table 12 box11877 := PieceCert.flat_good hsPart vsPart cert11877 box11877 ok11877

noncomputable def box11878 : Box := ⟨28876800,28880896,2920448,2924544,143360,149504⟩
noncomputable def cert11878 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11878 : PieceCert.flat 12 hs vs cert11878 box11878 = true := by decide +kernel
theorem good11878 : RootGood Board12Data.table 12 box11878 := PieceCert.flat_good hsPart vsPart cert11878 box11878 ok11878

noncomputable def box11879 : Box := ⟨28876800,28880896,2920448,2924544,149504,155648⟩
noncomputable def cert11879 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok11879 : PieceCert.flat 12 hs vs cert11879 box11879 = true := by decide +kernel
theorem good11879 : RootGood Board12Data.table 12 box11879 := PieceCert.flat_good hsPart vsPart cert11879 box11879 ok11879

noncomputable def box11880 : Box := ⟨28876800,28880896,2920448,2924544,143360,155648⟩
theorem cut11880 : split 'T' box11880 = some (box11878, box11879) := by decide +kernel
theorem good11880 : RootGood Board12Data.table 12 box11880 := RootGood.of_split cut11880 good11878 good11879

noncomputable def box11881 : Box := ⟨28876800,28880896,2916352,2924544,143360,155648⟩
theorem cut11881 : split 'Y' box11881 = some (box11877, box11880) := by decide +kernel
theorem good11881 : RootGood Board12Data.table 12 box11881 := RootGood.of_split cut11881 good11877 good11880

noncomputable def box11882 : Box := ⟨28880896,28884992,2916352,2924544,143360,155648⟩
noncomputable def cert11882 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11882 : PieceCert.flat 12 hs vs cert11882 box11882 = true := by decide +kernel
theorem good11882 : RootGood Board12Data.table 12 box11882 := PieceCert.flat_good hsPart vsPart cert11882 box11882 ok11882

noncomputable def box11883 : Box := ⟨28876800,28884992,2916352,2924544,143360,155648⟩
theorem cut11883 : split 'X' box11883 = some (box11881, box11882) := by decide +kernel
theorem good11883 : RootGood Board12Data.table 12 box11883 := RootGood.of_split cut11883 good11881 good11882

noncomputable def box11884 : Box := ⟨28876800,28884992,2916352,2924544,131072,155648⟩
theorem cut11884 : split 'T' box11884 = some (box11876, box11883) := by decide +kernel
theorem good11884 : RootGood Board12Data.table 12 box11884 := RootGood.of_split cut11884 good11876 good11883

noncomputable def box11885 : Box := ⟨28876800,28884992,2924544,2932736,131072,143360⟩
noncomputable def cert11885 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11885 : PieceCert.flat 12 hs vs cert11885 box11885 = true := by decide +kernel
theorem good11885 : RootGood Board12Data.table 12 box11885 := PieceCert.flat_good hsPart vsPart cert11885 box11885 ok11885

noncomputable def box11886 : Box := ⟨28876800,28880896,2924544,2928640,143360,149504⟩
noncomputable def cert11886 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11886 : PieceCert.flat 12 hs vs cert11886 box11886 = true := by decide +kernel
theorem good11886 : RootGood Board12Data.table 12 box11886 := PieceCert.flat_good hsPart vsPart cert11886 box11886 ok11886

noncomputable def box11887 : Box := ⟨28876800,28878848,2924544,2926592,149504,155648⟩
noncomputable def cert11887 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11887 : PieceCert.flat 12 hs vs cert11887 box11887 = true := by decide +kernel
theorem good11887 : RootGood Board12Data.table 12 box11887 := PieceCert.flat_good hsPart vsPart cert11887 box11887 ok11887

noncomputable def box11888 : Box := ⟨28876800,28878848,2926592,2928640,149504,155648⟩
noncomputable def cert11888 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11888 : PieceCert.flat 12 hs vs cert11888 box11888 = true := by decide +kernel
theorem good11888 : RootGood Board12Data.table 12 box11888 := PieceCert.flat_good hsPart vsPart cert11888 box11888 ok11888

noncomputable def box11889 : Box := ⟨28876800,28878848,2924544,2928640,149504,155648⟩
theorem cut11889 : split 'Y' box11889 = some (box11887, box11888) := by decide +kernel
theorem good11889 : RootGood Board12Data.table 12 box11889 := RootGood.of_split cut11889 good11887 good11888

noncomputable def box11890 : Box := ⟨28878848,28880896,2924544,2928640,149504,155648⟩
noncomputable def cert11890 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11890 : PieceCert.flat 12 hs vs cert11890 box11890 = true := by decide +kernel
theorem good11890 : RootGood Board12Data.table 12 box11890 := PieceCert.flat_good hsPart vsPart cert11890 box11890 ok11890

noncomputable def box11891 : Box := ⟨28876800,28880896,2924544,2928640,149504,155648⟩
theorem cut11891 : split 'X' box11891 = some (box11889, box11890) := by decide +kernel
theorem good11891 : RootGood Board12Data.table 12 box11891 := RootGood.of_split cut11891 good11889 good11890

noncomputable def box11892 : Box := ⟨28876800,28880896,2924544,2928640,143360,155648⟩
theorem cut11892 : split 'T' box11892 = some (box11886, box11891) := by decide +kernel
theorem good11892 : RootGood Board12Data.table 12 box11892 := RootGood.of_split cut11892 good11886 good11891

noncomputable def box11893 : Box := ⟨28876800,28880896,2928640,2932736,143360,149504⟩
noncomputable def cert11893 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11893 : PieceCert.flat 12 hs vs cert11893 box11893 = true := by decide +kernel
theorem good11893 : RootGood Board12Data.table 12 box11893 := PieceCert.flat_good hsPart vsPart cert11893 box11893 ok11893

noncomputable def box11894 : Box := ⟨28876800,28878848,2928640,2930688,149504,155648⟩
noncomputable def cert11894 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok11894 : PieceCert.flat 12 hs vs cert11894 box11894 = true := by decide +kernel
theorem good11894 : RootGood Board12Data.table 12 box11894 := PieceCert.flat_good hsPart vsPart cert11894 box11894 ok11894

noncomputable def box11895 : Box := ⟨28876800,28878848,2930688,2932736,149504,155648⟩
noncomputable def cert11895 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
theorem ok11895 : PieceCert.flat 12 hs vs cert11895 box11895 = true := by decide +kernel
theorem good11895 : RootGood Board12Data.table 12 box11895 := PieceCert.flat_good hsPart vsPart cert11895 box11895 ok11895

noncomputable def box11896 : Box := ⟨28876800,28878848,2928640,2932736,149504,155648⟩
theorem cut11896 : split 'Y' box11896 = some (box11894, box11895) := by decide +kernel
theorem good11896 : RootGood Board12Data.table 12 box11896 := RootGood.of_split cut11896 good11894 good11895

noncomputable def box11897 : Box := ⟨28878848,28880896,2928640,2932736,149504,155648⟩
noncomputable def cert11897 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11897 : PieceCert.flat 12 hs vs cert11897 box11897 = true := by decide +kernel
theorem good11897 : RootGood Board12Data.table 12 box11897 := PieceCert.flat_good hsPart vsPart cert11897 box11897 ok11897

noncomputable def box11898 : Box := ⟨28876800,28880896,2928640,2932736,149504,155648⟩
theorem cut11898 : split 'X' box11898 = some (box11896, box11897) := by decide +kernel
theorem good11898 : RootGood Board12Data.table 12 box11898 := RootGood.of_split cut11898 good11896 good11897

noncomputable def box11899 : Box := ⟨28876800,28880896,2928640,2932736,143360,155648⟩
theorem cut11899 : split 'T' box11899 = some (box11893, box11898) := by decide +kernel
theorem good11899 : RootGood Board12Data.table 12 box11899 := RootGood.of_split cut11899 good11893 good11898

noncomputable def box11900 : Box := ⟨28876800,28880896,2924544,2932736,143360,155648⟩
theorem cut11900 : split 'Y' box11900 = some (box11892, box11899) := by decide +kernel
theorem good11900 : RootGood Board12Data.table 12 box11900 := RootGood.of_split cut11900 good11892 good11899

noncomputable def box11901 : Box := ⟨28880896,28884992,2924544,2932736,143360,155648⟩
noncomputable def cert11901 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok11901 : PieceCert.flat 12 hs vs cert11901 box11901 = true := by decide +kernel
theorem good11901 : RootGood Board12Data.table 12 box11901 := PieceCert.flat_good hsPart vsPart cert11901 box11901 ok11901

noncomputable def box11902 : Box := ⟨28876800,28884992,2924544,2932736,143360,155648⟩
theorem cut11902 : split 'X' box11902 = some (box11900, box11901) := by decide +kernel
theorem good11902 : RootGood Board12Data.table 12 box11902 := RootGood.of_split cut11902 good11900 good11901

noncomputable def box11903 : Box := ⟨28876800,28884992,2924544,2932736,131072,155648⟩
theorem cut11903 : split 'T' box11903 = some (box11885, box11902) := by decide +kernel
theorem good11903 : RootGood Board12Data.table 12 box11903 := RootGood.of_split cut11903 good11885 good11902

noncomputable def box11904 : Box := ⟨28876800,28884992,2916352,2932736,131072,155648⟩
theorem cut11904 : split 'Y' box11904 = some (box11884, box11903) := by decide +kernel
theorem good11904 : RootGood Board12Data.table 12 box11904 := RootGood.of_split cut11904 good11884 good11903

noncomputable def box11905 : Box := ⟨28868608,28884992,2916352,2932736,131072,155648⟩
theorem cut11905 : split 'X' box11905 = some (box11875, box11904) := by decide +kernel
theorem good11905 : RootGood Board12Data.table 12 box11905 := RootGood.of_split cut11905 good11875 good11904

noncomputable def box11906 : Box := ⟨28868608,28872704,2916352,2920448,155648,161792⟩
noncomputable def cert11906 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok11906 : PieceCert.flat 12 hs vs cert11906 box11906 = true := by decide +kernel
theorem good11906 : RootGood Board12Data.table 12 box11906 := PieceCert.flat_good hsPart vsPart cert11906 box11906 ok11906

noncomputable def box11907 : Box := ⟨28868608,28872704,2916352,2920448,161792,167936⟩
noncomputable def cert11907 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11907 : PieceCert.flat 12 hs vs cert11907 box11907 = true := by decide +kernel
theorem good11907 : RootGood Board12Data.table 12 box11907 := PieceCert.flat_good hsPart vsPart cert11907 box11907 ok11907

noncomputable def box11908 : Box := ⟨28868608,28872704,2916352,2920448,155648,167936⟩
theorem cut11908 : split 'T' box11908 = some (box11906, box11907) := by decide +kernel
theorem good11908 : RootGood Board12Data.table 12 box11908 := RootGood.of_split cut11908 good11906 good11907

noncomputable def box11909 : Box := ⟨28868608,28872704,2920448,2924544,155648,161792⟩
noncomputable def cert11909 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11909 : PieceCert.flat 12 hs vs cert11909 box11909 = true := by decide +kernel
theorem good11909 : RootGood Board12Data.table 12 box11909 := PieceCert.flat_good hsPart vsPart cert11909 box11909 ok11909

noncomputable def box11910 : Box := ⟨28868608,28872704,2920448,2924544,161792,167936⟩
noncomputable def cert11910 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11910 : PieceCert.flat 12 hs vs cert11910 box11910 = true := by decide +kernel
theorem good11910 : RootGood Board12Data.table 12 box11910 := PieceCert.flat_good hsPart vsPart cert11910 box11910 ok11910

noncomputable def box11911 : Box := ⟨28868608,28872704,2920448,2924544,155648,167936⟩
theorem cut11911 : split 'T' box11911 = some (box11909, box11910) := by decide +kernel
theorem good11911 : RootGood Board12Data.table 12 box11911 := RootGood.of_split cut11911 good11909 good11910

noncomputable def box11912 : Box := ⟨28868608,28872704,2916352,2924544,155648,167936⟩
theorem cut11912 : split 'Y' box11912 = some (box11908, box11911) := by decide +kernel
theorem good11912 : RootGood Board12Data.table 12 box11912 := RootGood.of_split cut11912 good11908 good11911

noncomputable def box11913 : Box := ⟨28872704,28876800,2916352,2920448,155648,167936⟩
noncomputable def cert11913 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11913 : PieceCert.flat 12 hs vs cert11913 box11913 = true := by decide +kernel
theorem good11913 : RootGood Board12Data.table 12 box11913 := PieceCert.flat_good hsPart vsPart cert11913 box11913 ok11913

noncomputable def box11914 : Box := ⟨28872704,28876800,2920448,2924544,155648,167936⟩
noncomputable def cert11914 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11914 : PieceCert.flat 12 hs vs cert11914 box11914 = true := by decide +kernel
theorem good11914 : RootGood Board12Data.table 12 box11914 := PieceCert.flat_good hsPart vsPart cert11914 box11914 ok11914

noncomputable def box11915 : Box := ⟨28872704,28876800,2916352,2924544,155648,167936⟩
theorem cut11915 : split 'Y' box11915 = some (box11913, box11914) := by decide +kernel
theorem good11915 : RootGood Board12Data.table 12 box11915 := RootGood.of_split cut11915 good11913 good11914

noncomputable def box11916 : Box := ⟨28868608,28876800,2916352,2924544,155648,167936⟩
theorem cut11916 : split 'X' box11916 = some (box11912, box11915) := by decide +kernel
theorem good11916 : RootGood Board12Data.table 12 box11916 := RootGood.of_split cut11916 good11912 good11915

noncomputable def box11917 : Box := ⟨28868608,28872704,2916352,2924544,167936,180224⟩
noncomputable def cert11917 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11917 : PieceCert.flat 12 hs vs cert11917 box11917 = true := by decide +kernel
theorem good11917 : RootGood Board12Data.table 12 box11917 := PieceCert.flat_good hsPart vsPart cert11917 box11917 ok11917

noncomputable def box11918 : Box := ⟨28872704,28876800,2916352,2920448,167936,180224⟩
noncomputable def cert11918 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLLL"⟩
theorem ok11918 : PieceCert.flat 12 hs vs cert11918 box11918 = true := by decide +kernel
theorem good11918 : RootGood Board12Data.table 12 box11918 := PieceCert.flat_good hsPart vsPart cert11918 box11918 ok11918

noncomputable def box11919 : Box := ⟨28872704,28876800,2920448,2924544,167936,180224⟩
noncomputable def cert11919 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok11919 : PieceCert.flat 12 hs vs cert11919 box11919 = true := by decide +kernel
theorem good11919 : RootGood Board12Data.table 12 box11919 := PieceCert.flat_good hsPart vsPart cert11919 box11919 ok11919

noncomputable def box11920 : Box := ⟨28872704,28876800,2916352,2924544,167936,180224⟩
theorem cut11920 : split 'Y' box11920 = some (box11918, box11919) := by decide +kernel
theorem good11920 : RootGood Board12Data.table 12 box11920 := RootGood.of_split cut11920 good11918 good11919

noncomputable def box11921 : Box := ⟨28868608,28876800,2916352,2924544,167936,180224⟩
theorem cut11921 : split 'X' box11921 = some (box11917, box11920) := by decide +kernel
theorem good11921 : RootGood Board12Data.table 12 box11921 := RootGood.of_split cut11921 good11917 good11920

noncomputable def box11922 : Box := ⟨28868608,28876800,2916352,2924544,155648,180224⟩
theorem cut11922 : split 'T' box11922 = some (box11916, box11921) := by decide +kernel
theorem good11922 : RootGood Board12Data.table 12 box11922 := RootGood.of_split cut11922 good11916 good11921

noncomputable def box11923 : Box := ⟨28868608,28872704,2924544,2928640,155648,161792⟩
noncomputable def cert11923 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11923 : PieceCert.flat 12 hs vs cert11923 box11923 = true := by decide +kernel
theorem good11923 : RootGood Board12Data.table 12 box11923 := PieceCert.flat_good hsPart vsPart cert11923 box11923 ok11923

noncomputable def box11924 : Box := ⟨28868608,28872704,2924544,2928640,161792,167936⟩
noncomputable def cert11924 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11924 : PieceCert.flat 12 hs vs cert11924 box11924 = true := by decide +kernel
theorem good11924 : RootGood Board12Data.table 12 box11924 := PieceCert.flat_good hsPart vsPart cert11924 box11924 ok11924

noncomputable def box11925 : Box := ⟨28868608,28872704,2924544,2928640,155648,167936⟩
theorem cut11925 : split 'T' box11925 = some (box11923, box11924) := by decide +kernel
theorem good11925 : RootGood Board12Data.table 12 box11925 := RootGood.of_split cut11925 good11923 good11924

noncomputable def box11926 : Box := ⟨28868608,28872704,2928640,2932736,155648,161792⟩
noncomputable def cert11926 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok11926 : PieceCert.flat 12 hs vs cert11926 box11926 = true := by decide +kernel
theorem good11926 : RootGood Board12Data.table 12 box11926 := PieceCert.flat_good hsPart vsPart cert11926 box11926 ok11926

noncomputable def box11927 : Box := ⟨28868608,28872704,2928640,2932736,161792,167936⟩
noncomputable def cert11927 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok11927 : PieceCert.flat 12 hs vs cert11927 box11927 = true := by decide +kernel
theorem good11927 : RootGood Board12Data.table 12 box11927 := PieceCert.flat_good hsPart vsPart cert11927 box11927 ok11927

noncomputable def box11928 : Box := ⟨28868608,28872704,2928640,2932736,155648,167936⟩
theorem cut11928 : split 'T' box11928 = some (box11926, box11927) := by decide +kernel
theorem good11928 : RootGood Board12Data.table 12 box11928 := RootGood.of_split cut11928 good11926 good11927

noncomputable def box11929 : Box := ⟨28868608,28872704,2924544,2932736,155648,167936⟩
theorem cut11929 : split 'Y' box11929 = some (box11925, box11928) := by decide +kernel
theorem good11929 : RootGood Board12Data.table 12 box11929 := RootGood.of_split cut11929 good11925 good11928

noncomputable def box11930 : Box := ⟨28872704,28876800,2924544,2928640,155648,167936⟩
noncomputable def cert11930 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11930 : PieceCert.flat 12 hs vs cert11930 box11930 = true := by decide +kernel
theorem good11930 : RootGood Board12Data.table 12 box11930 := PieceCert.flat_good hsPart vsPart cert11930 box11930 ok11930

noncomputable def box11931 : Box := ⟨28872704,28876800,2928640,2932736,155648,167936⟩
noncomputable def cert11931 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok11931 : PieceCert.flat 12 hs vs cert11931 box11931 = true := by decide +kernel
theorem good11931 : RootGood Board12Data.table 12 box11931 := PieceCert.flat_good hsPart vsPart cert11931 box11931 ok11931

noncomputable def box11932 : Box := ⟨28872704,28876800,2924544,2932736,155648,167936⟩
theorem cut11932 : split 'Y' box11932 = some (box11930, box11931) := by decide +kernel
theorem good11932 : RootGood Board12Data.table 12 box11932 := RootGood.of_split cut11932 good11930 good11931

noncomputable def box11933 : Box := ⟨28868608,28876800,2924544,2932736,155648,167936⟩
theorem cut11933 : split 'X' box11933 = some (box11929, box11932) := by decide +kernel
theorem good11933 : RootGood Board12Data.table 12 box11933 := RootGood.of_split cut11933 good11929 good11932

noncomputable def box11934 : Box := ⟨28868608,28872704,2924544,2932736,167936,180224⟩
noncomputable def cert11934 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11934 : PieceCert.flat 12 hs vs cert11934 box11934 = true := by decide +kernel
theorem good11934 : RootGood Board12Data.table 12 box11934 := PieceCert.flat_good hsPart vsPart cert11934 box11934 ok11934

noncomputable def box11935 : Box := ⟨28872704,28876800,2924544,2928640,167936,180224⟩
noncomputable def cert11935 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok11935 : PieceCert.flat 12 hs vs cert11935 box11935 = true := by decide +kernel
theorem good11935 : RootGood Board12Data.table 12 box11935 := PieceCert.flat_good hsPart vsPart cert11935 box11935 ok11935

noncomputable def box11936 : Box := ⟨28872704,28876800,2928640,2932736,167936,180224⟩
noncomputable def cert11936 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok11936 : PieceCert.flat 12 hs vs cert11936 box11936 = true := by decide +kernel
theorem good11936 : RootGood Board12Data.table 12 box11936 := PieceCert.flat_good hsPart vsPart cert11936 box11936 ok11936

noncomputable def box11937 : Box := ⟨28872704,28876800,2924544,2932736,167936,180224⟩
theorem cut11937 : split 'Y' box11937 = some (box11935, box11936) := by decide +kernel
theorem good11937 : RootGood Board12Data.table 12 box11937 := RootGood.of_split cut11937 good11935 good11936

noncomputable def box11938 : Box := ⟨28868608,28876800,2924544,2932736,167936,180224⟩
theorem cut11938 : split 'X' box11938 = some (box11934, box11937) := by decide +kernel
theorem good11938 : RootGood Board12Data.table 12 box11938 := RootGood.of_split cut11938 good11934 good11937

noncomputable def box11939 : Box := ⟨28868608,28876800,2924544,2932736,155648,180224⟩
theorem cut11939 : split 'T' box11939 = some (box11933, box11938) := by decide +kernel
theorem good11939 : RootGood Board12Data.table 12 box11939 := RootGood.of_split cut11939 good11933 good11938

noncomputable def box11940 : Box := ⟨28868608,28876800,2916352,2932736,155648,180224⟩
theorem cut11940 : split 'Y' box11940 = some (box11922, box11939) := by decide +kernel
theorem good11940 : RootGood Board12Data.table 12 box11940 := RootGood.of_split cut11940 good11922 good11939

noncomputable def box11941 : Box := ⟨28876800,28878848,2916352,2920448,155648,161792⟩
noncomputable def cert11941 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11941 : PieceCert.flat 12 hs vs cert11941 box11941 = true := by decide +kernel
theorem good11941 : RootGood Board12Data.table 12 box11941 := PieceCert.flat_good hsPart vsPart cert11941 box11941 ok11941

noncomputable def box11942 : Box := ⟨28878848,28880896,2916352,2918400,155648,161792⟩
noncomputable def cert11942 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11942 : PieceCert.flat 12 hs vs cert11942 box11942 = true := by decide +kernel
theorem good11942 : RootGood Board12Data.table 12 box11942 := PieceCert.flat_good hsPart vsPart cert11942 box11942 ok11942

noncomputable def box11943 : Box := ⟨28878848,28880896,2918400,2920448,155648,161792⟩
noncomputable def cert11943 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok11943 : PieceCert.flat 12 hs vs cert11943 box11943 = true := by decide +kernel
theorem good11943 : RootGood Board12Data.table 12 box11943 := PieceCert.flat_good hsPart vsPart cert11943 box11943 ok11943

noncomputable def box11944 : Box := ⟨28878848,28880896,2916352,2920448,155648,161792⟩
theorem cut11944 : split 'Y' box11944 = some (box11942, box11943) := by decide +kernel
theorem good11944 : RootGood Board12Data.table 12 box11944 := RootGood.of_split cut11944 good11942 good11943

noncomputable def box11945 : Box := ⟨28876800,28880896,2916352,2920448,155648,161792⟩
theorem cut11945 : split 'X' box11945 = some (box11941, box11944) := by decide +kernel
theorem good11945 : RootGood Board12Data.table 12 box11945 := RootGood.of_split cut11945 good11941 good11944

noncomputable def box11946 : Box := ⟨28876800,28880896,2916352,2920448,161792,167936⟩
noncomputable def cert11946 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11946 : PieceCert.flat 12 hs vs cert11946 box11946 = true := by decide +kernel
theorem good11946 : RootGood Board12Data.table 12 box11946 := PieceCert.flat_good hsPart vsPart cert11946 box11946 ok11946

noncomputable def box11947 : Box := ⟨28876800,28880896,2916352,2920448,155648,167936⟩
theorem cut11947 : split 'T' box11947 = some (box11945, box11946) := by decide +kernel
theorem good11947 : RootGood Board12Data.table 12 box11947 := RootGood.of_split cut11947 good11945 good11946

noncomputable def box11948 : Box := ⟨28876800,28878848,2920448,2924544,155648,161792⟩
noncomputable def cert11948 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11948 : PieceCert.flat 12 hs vs cert11948 box11948 = true := by decide +kernel
theorem good11948 : RootGood Board12Data.table 12 box11948 := PieceCert.flat_good hsPart vsPart cert11948 box11948 ok11948

noncomputable def box11949 : Box := ⟨28878848,28880896,2920448,2924544,155648,161792⟩
noncomputable def cert11949 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok11949 : PieceCert.flat 12 hs vs cert11949 box11949 = true := by decide +kernel
theorem good11949 : RootGood Board12Data.table 12 box11949 := PieceCert.flat_good hsPart vsPart cert11949 box11949 ok11949

noncomputable def box11950 : Box := ⟨28876800,28880896,2920448,2924544,155648,161792⟩
theorem cut11950 : split 'X' box11950 = some (box11948, box11949) := by decide +kernel
theorem good11950 : RootGood Board12Data.table 12 box11950 := RootGood.of_split cut11950 good11948 good11949

noncomputable def box11951 : Box := ⟨28876800,28880896,2920448,2924544,161792,167936⟩
noncomputable def cert11951 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11951 : PieceCert.flat 12 hs vs cert11951 box11951 = true := by decide +kernel
theorem good11951 : RootGood Board12Data.table 12 box11951 := PieceCert.flat_good hsPart vsPart cert11951 box11951 ok11951

noncomputable def box11952 : Box := ⟨28876800,28880896,2920448,2924544,155648,167936⟩
theorem cut11952 : split 'T' box11952 = some (box11950, box11951) := by decide +kernel
theorem good11952 : RootGood Board12Data.table 12 box11952 := RootGood.of_split cut11952 good11950 good11951

noncomputable def box11953 : Box := ⟨28876800,28880896,2916352,2924544,155648,167936⟩
theorem cut11953 : split 'Y' box11953 = some (box11947, box11952) := by decide +kernel
theorem good11953 : RootGood Board12Data.table 12 box11953 := RootGood.of_split cut11953 good11947 good11952

noncomputable def box11954 : Box := ⟨28880896,28884992,2916352,2924544,155648,167936⟩
noncomputable def cert11954 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11954 : PieceCert.flat 12 hs vs cert11954 box11954 = true := by decide +kernel
theorem good11954 : RootGood Board12Data.table 12 box11954 := PieceCert.flat_good hsPart vsPart cert11954 box11954 ok11954

noncomputable def box11955 : Box := ⟨28876800,28884992,2916352,2924544,155648,167936⟩
theorem cut11955 : split 'X' box11955 = some (box11953, box11954) := by decide +kernel
theorem good11955 : RootGood Board12Data.table 12 box11955 := RootGood.of_split cut11955 good11953 good11954

noncomputable def box11956 : Box := ⟨28876800,28880896,2916352,2920448,167936,180224⟩
noncomputable def cert11956 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11956 : PieceCert.flat 12 hs vs cert11956 box11956 = true := by decide +kernel
theorem good11956 : RootGood Board12Data.table 12 box11956 := PieceCert.flat_good hsPart vsPart cert11956 box11956 ok11956

noncomputable def box11957 : Box := ⟨28876800,28880896,2920448,2924544,167936,180224⟩
noncomputable def cert11957 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11957 : PieceCert.flat 12 hs vs cert11957 box11957 = true := by decide +kernel
theorem good11957 : RootGood Board12Data.table 12 box11957 := PieceCert.flat_good hsPart vsPart cert11957 box11957 ok11957

noncomputable def box11958 : Box := ⟨28876800,28880896,2916352,2924544,167936,180224⟩
theorem cut11958 : split 'Y' box11958 = some (box11956, box11957) := by decide +kernel
theorem good11958 : RootGood Board12Data.table 12 box11958 := RootGood.of_split cut11958 good11956 good11957

noncomputable def box11959 : Box := ⟨28880896,28884992,2916352,2920448,167936,174080⟩
noncomputable def cert11959 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11959 : PieceCert.flat 12 hs vs cert11959 box11959 = true := by decide +kernel
theorem good11959 : RootGood Board12Data.table 12 box11959 := PieceCert.flat_good hsPart vsPart cert11959 box11959 ok11959

noncomputable def box11960 : Box := ⟨28880896,28884992,2916352,2920448,174080,180224⟩
noncomputable def cert11960 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11960 : PieceCert.flat 12 hs vs cert11960 box11960 = true := by decide +kernel
theorem good11960 : RootGood Board12Data.table 12 box11960 := PieceCert.flat_good hsPart vsPart cert11960 box11960 ok11960

noncomputable def box11961 : Box := ⟨28880896,28884992,2916352,2920448,167936,180224⟩
theorem cut11961 : split 'T' box11961 = some (box11959, box11960) := by decide +kernel
theorem good11961 : RootGood Board12Data.table 12 box11961 := RootGood.of_split cut11961 good11959 good11960

noncomputable def box11962 : Box := ⟨28880896,28884992,2920448,2924544,167936,174080⟩
noncomputable def cert11962 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11962 : PieceCert.flat 12 hs vs cert11962 box11962 = true := by decide +kernel
theorem good11962 : RootGood Board12Data.table 12 box11962 := PieceCert.flat_good hsPart vsPart cert11962 box11962 ok11962

noncomputable def box11963 : Box := ⟨28880896,28882944,2920448,2924544,174080,180224⟩
noncomputable def cert11963 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 7, 0, 6, 0, 0, 6, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11963 : PieceCert.flat 12 hs vs cert11963 box11963 = true := by decide +kernel
theorem good11963 : RootGood Board12Data.table 12 box11963 := PieceCert.flat_good hsPart vsPart cert11963 box11963 ok11963

noncomputable def box11964 : Box := ⟨28882944,28884992,2920448,2924544,174080,180224⟩
noncomputable def cert11964 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok11964 : PieceCert.flat 12 hs vs cert11964 box11964 = true := by decide +kernel
theorem good11964 : RootGood Board12Data.table 12 box11964 := PieceCert.flat_good hsPart vsPart cert11964 box11964 ok11964

noncomputable def box11965 : Box := ⟨28880896,28884992,2920448,2924544,174080,180224⟩
theorem cut11965 : split 'X' box11965 = some (box11963, box11964) := by decide +kernel
theorem good11965 : RootGood Board12Data.table 12 box11965 := RootGood.of_split cut11965 good11963 good11964

noncomputable def box11966 : Box := ⟨28880896,28884992,2920448,2924544,167936,180224⟩
theorem cut11966 : split 'T' box11966 = some (box11962, box11965) := by decide +kernel
theorem good11966 : RootGood Board12Data.table 12 box11966 := RootGood.of_split cut11966 good11962 good11965

noncomputable def box11967 : Box := ⟨28880896,28884992,2916352,2924544,167936,180224⟩
theorem cut11967 : split 'Y' box11967 = some (box11961, box11966) := by decide +kernel
theorem good11967 : RootGood Board12Data.table 12 box11967 := RootGood.of_split cut11967 good11961 good11966

noncomputable def box11968 : Box := ⟨28876800,28884992,2916352,2924544,167936,180224⟩
theorem cut11968 : split 'X' box11968 = some (box11958, box11967) := by decide +kernel
theorem good11968 : RootGood Board12Data.table 12 box11968 := RootGood.of_split cut11968 good11958 good11967

noncomputable def box11969 : Box := ⟨28876800,28884992,2916352,2924544,155648,180224⟩
theorem cut11969 : split 'T' box11969 = some (box11955, box11968) := by decide +kernel
theorem good11969 : RootGood Board12Data.table 12 box11969 := RootGood.of_split cut11969 good11955 good11968

noncomputable def box11970 : Box := ⟨28876800,28880896,2924544,2928640,155648,161792⟩
noncomputable def cert11970 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLLLLXLLTLXLL"⟩
theorem ok11970 : PieceCert.flat 12 hs vs cert11970 box11970 = true := by decide +kernel
theorem good11970 : RootGood Board12Data.table 12 box11970 := PieceCert.flat_good hsPart vsPart cert11970 box11970 ok11970

noncomputable def box11971 : Box := ⟨28876800,28880896,2924544,2928640,161792,167936⟩
noncomputable def cert11971 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11971 : PieceCert.flat 12 hs vs cert11971 box11971 = true := by decide +kernel
theorem good11971 : RootGood Board12Data.table 12 box11971 := PieceCert.flat_good hsPart vsPart cert11971 box11971 ok11971

noncomputable def box11972 : Box := ⟨28876800,28880896,2924544,2928640,155648,167936⟩
theorem cut11972 : split 'T' box11972 = some (box11970, box11971) := by decide +kernel
theorem good11972 : RootGood Board12Data.table 12 box11972 := RootGood.of_split cut11972 good11970 good11971

noncomputable def box11973 : Box := ⟨28876800,28880896,2928640,2932736,155648,161792⟩
noncomputable def cert11973 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok11973 : PieceCert.flat 12 hs vs cert11973 box11973 = true := by decide +kernel
theorem good11973 : RootGood Board12Data.table 12 box11973 := PieceCert.flat_good hsPart vsPart cert11973 box11973 ok11973

noncomputable def box11974 : Box := ⟨28876800,28880896,2928640,2932736,161792,167936⟩
noncomputable def cert11974 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11974 : PieceCert.flat 12 hs vs cert11974 box11974 = true := by decide +kernel
theorem good11974 : RootGood Board12Data.table 12 box11974 := PieceCert.flat_good hsPart vsPart cert11974 box11974 ok11974

noncomputable def box11975 : Box := ⟨28876800,28880896,2928640,2932736,155648,167936⟩
theorem cut11975 : split 'T' box11975 = some (box11973, box11974) := by decide +kernel
theorem good11975 : RootGood Board12Data.table 12 box11975 := RootGood.of_split cut11975 good11973 good11974

noncomputable def box11976 : Box := ⟨28876800,28880896,2924544,2932736,155648,167936⟩
theorem cut11976 : split 'Y' box11976 = some (box11972, box11975) := by decide +kernel
theorem good11976 : RootGood Board12Data.table 12 box11976 := RootGood.of_split cut11976 good11972 good11975

noncomputable def box11977 : Box := ⟨28880896,28884992,2924544,2932736,155648,167936⟩
noncomputable def cert11977 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok11977 : PieceCert.flat 12 hs vs cert11977 box11977 = true := by decide +kernel
theorem good11977 : RootGood Board12Data.table 12 box11977 := PieceCert.flat_good hsPart vsPart cert11977 box11977 ok11977

noncomputable def box11978 : Box := ⟨28876800,28884992,2924544,2932736,155648,167936⟩
theorem cut11978 : split 'X' box11978 = some (box11976, box11977) := by decide +kernel
theorem good11978 : RootGood Board12Data.table 12 box11978 := RootGood.of_split cut11978 good11976 good11977

noncomputable def box11979 : Box := ⟨28876800,28880896,2924544,2928640,167936,180224⟩
noncomputable def cert11979 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11979 : PieceCert.flat 12 hs vs cert11979 box11979 = true := by decide +kernel
theorem good11979 : RootGood Board12Data.table 12 box11979 := PieceCert.flat_good hsPart vsPart cert11979 box11979 ok11979

noncomputable def box11980 : Box := ⟨28876800,28880896,2928640,2932736,167936,180224⟩
noncomputable def cert11980 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok11980 : PieceCert.flat 12 hs vs cert11980 box11980 = true := by decide +kernel
theorem good11980 : RootGood Board12Data.table 12 box11980 := PieceCert.flat_good hsPart vsPart cert11980 box11980 ok11980

noncomputable def box11981 : Box := ⟨28876800,28880896,2924544,2932736,167936,180224⟩
theorem cut11981 : split 'Y' box11981 = some (box11979, box11980) := by decide +kernel
theorem good11981 : RootGood Board12Data.table 12 box11981 := RootGood.of_split cut11981 good11979 good11980

noncomputable def box11982 : Box := ⟨28880896,28884992,2924544,2928640,167936,174080⟩
noncomputable def cert11982 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok11982 : PieceCert.flat 12 hs vs cert11982 box11982 = true := by decide +kernel
theorem good11982 : RootGood Board12Data.table 12 box11982 := PieceCert.flat_good hsPart vsPart cert11982 box11982 ok11982

noncomputable def box11983 : Box := ⟨28880896,28884992,2924544,2928640,174080,180224⟩
noncomputable def cert11983 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok11983 : PieceCert.flat 12 hs vs cert11983 box11983 = true := by decide +kernel
theorem good11983 : RootGood Board12Data.table 12 box11983 := PieceCert.flat_good hsPart vsPart cert11983 box11983 ok11983

noncomputable def box11984 : Box := ⟨28880896,28884992,2924544,2928640,167936,180224⟩
theorem cut11984 : split 'T' box11984 = some (box11982, box11983) := by decide +kernel
theorem good11984 : RootGood Board12Data.table 12 box11984 := RootGood.of_split cut11984 good11982 good11983

noncomputable def box11985 : Box := ⟨28880896,28884992,2928640,2932736,167936,180224⟩
noncomputable def cert11985 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok11985 : PieceCert.flat 12 hs vs cert11985 box11985 = true := by decide +kernel
theorem good11985 : RootGood Board12Data.table 12 box11985 := PieceCert.flat_good hsPart vsPart cert11985 box11985 ok11985

noncomputable def box11986 : Box := ⟨28880896,28884992,2924544,2932736,167936,180224⟩
theorem cut11986 : split 'Y' box11986 = some (box11984, box11985) := by decide +kernel
theorem good11986 : RootGood Board12Data.table 12 box11986 := RootGood.of_split cut11986 good11984 good11985

noncomputable def box11987 : Box := ⟨28876800,28884992,2924544,2932736,167936,180224⟩
theorem cut11987 : split 'X' box11987 = some (box11981, box11986) := by decide +kernel
theorem good11987 : RootGood Board12Data.table 12 box11987 := RootGood.of_split cut11987 good11981 good11986

noncomputable def box11988 : Box := ⟨28876800,28884992,2924544,2932736,155648,180224⟩
theorem cut11988 : split 'T' box11988 = some (box11978, box11987) := by decide +kernel
theorem good11988 : RootGood Board12Data.table 12 box11988 := RootGood.of_split cut11988 good11978 good11987

noncomputable def box11989 : Box := ⟨28876800,28884992,2916352,2932736,155648,180224⟩
theorem cut11989 : split 'Y' box11989 = some (box11969, box11988) := by decide +kernel
theorem good11989 : RootGood Board12Data.table 12 box11989 := RootGood.of_split cut11989 good11969 good11988

noncomputable def box11990 : Box := ⟨28868608,28884992,2916352,2932736,155648,180224⟩
theorem cut11990 : split 'X' box11990 = some (box11940, box11989) := by decide +kernel
theorem good11990 : RootGood Board12Data.table 12 box11990 := RootGood.of_split cut11990 good11940 good11989

noncomputable def box11991 : Box := ⟨28868608,28884992,2916352,2932736,131072,180224⟩
theorem cut11991 : split 'T' box11991 = some (box11905, box11990) := by decide +kernel
theorem good11991 : RootGood Board12Data.table 12 box11991 := RootGood.of_split cut11991 good11905 good11990

noncomputable def box11992 : Box := ⟨28868608,28870656,2932736,2936832,131072,137216⟩
noncomputable def cert11992 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok11992 : PieceCert.flat 12 hs vs cert11992 box11992 = true := by decide +kernel
theorem good11992 : RootGood Board12Data.table 12 box11992 := PieceCert.flat_good hsPart vsPart cert11992 box11992 ok11992

noncomputable def box11993 : Box := ⟨28870656,28872704,2932736,2936832,131072,137216⟩
noncomputable def cert11993 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok11993 : PieceCert.flat 12 hs vs cert11993 box11993 = true := by decide +kernel
theorem good11993 : RootGood Board12Data.table 12 box11993 := PieceCert.flat_good hsPart vsPart cert11993 box11993 ok11993

noncomputable def box11994 : Box := ⟨28868608,28872704,2932736,2936832,131072,137216⟩
theorem cut11994 : split 'X' box11994 = some (box11992, box11993) := by decide +kernel
theorem good11994 : RootGood Board12Data.table 12 box11994 := RootGood.of_split cut11994 good11992 good11993

noncomputable def box11995 : Box := ⟨28868608,28872704,2932736,2936832,137216,143360⟩
noncomputable def cert11995 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11995 : PieceCert.flat 12 hs vs cert11995 box11995 = true := by decide +kernel
theorem good11995 : RootGood Board12Data.table 12 box11995 := PieceCert.flat_good hsPart vsPart cert11995 box11995 ok11995

noncomputable def box11996 : Box := ⟨28868608,28872704,2932736,2936832,131072,143360⟩
theorem cut11996 : split 'T' box11996 = some (box11994, box11995) := by decide +kernel
theorem good11996 : RootGood Board12Data.table 12 box11996 := RootGood.of_split cut11996 good11994 good11995

noncomputable def box11997 : Box := ⟨28868608,28872704,2936832,2940928,131072,137216⟩
noncomputable def cert11997 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok11997 : PieceCert.flat 12 hs vs cert11997 box11997 = true := by decide +kernel
theorem good11997 : RootGood Board12Data.table 12 box11997 := PieceCert.flat_good hsPart vsPart cert11997 box11997 ok11997

noncomputable def box11998 : Box := ⟨28868608,28872704,2936832,2940928,137216,143360⟩
noncomputable def cert11998 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok11998 : PieceCert.flat 12 hs vs cert11998 box11998 = true := by decide +kernel
theorem good11998 : RootGood Board12Data.table 12 box11998 := PieceCert.flat_good hsPart vsPart cert11998 box11998 ok11998

noncomputable def box11999 : Box := ⟨28868608,28872704,2936832,2940928,131072,143360⟩
theorem cut11999 : split 'T' box11999 = some (box11997, box11998) := by decide +kernel
theorem good11999 : RootGood Board12Data.table 12 box11999 := RootGood.of_split cut11999 good11997 good11998

noncomputable def box12000 : Box := ⟨28868608,28872704,2932736,2940928,131072,143360⟩
theorem cut12000 : split 'Y' box12000 = some (box11996, box11999) := by decide +kernel
theorem good12000 : RootGood Board12Data.table 12 box12000 := RootGood.of_split cut12000 good11996 good11999

noncomputable def box12001 : Box := ⟨28872704,28876800,2932736,2936832,131072,137216⟩
noncomputable def cert12001 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12001 : PieceCert.flat 12 hs vs cert12001 box12001 = true := by decide +kernel
theorem good12001 : RootGood Board12Data.table 12 box12001 := PieceCert.flat_good hsPart vsPart cert12001 box12001 ok12001

noncomputable def box12002 : Box := ⟨28872704,28876800,2932736,2936832,137216,143360⟩
noncomputable def cert12002 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok12002 : PieceCert.flat 12 hs vs cert12002 box12002 = true := by decide +kernel
theorem good12002 : RootGood Board12Data.table 12 box12002 := PieceCert.flat_good hsPart vsPart cert12002 box12002 ok12002

noncomputable def box12003 : Box := ⟨28872704,28876800,2932736,2936832,131072,143360⟩
theorem cut12003 : split 'T' box12003 = some (box12001, box12002) := by decide +kernel
theorem good12003 : RootGood Board12Data.table 12 box12003 := RootGood.of_split cut12003 good12001 good12002

noncomputable def box12004 : Box := ⟨28872704,28876800,2936832,2940928,131072,137216⟩
noncomputable def cert12004 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok12004 : PieceCert.flat 12 hs vs cert12004 box12004 = true := by decide +kernel
theorem good12004 : RootGood Board12Data.table 12 box12004 := PieceCert.flat_good hsPart vsPart cert12004 box12004 ok12004

noncomputable def box12005 : Box := ⟨28872704,28876800,2936832,2940928,137216,143360⟩
noncomputable def cert12005 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12005 : PieceCert.flat 12 hs vs cert12005 box12005 = true := by decide +kernel
theorem good12005 : RootGood Board12Data.table 12 box12005 := PieceCert.flat_good hsPart vsPart cert12005 box12005 ok12005

noncomputable def box12006 : Box := ⟨28872704,28876800,2936832,2940928,131072,143360⟩
theorem cut12006 : split 'T' box12006 = some (box12004, box12005) := by decide +kernel
theorem good12006 : RootGood Board12Data.table 12 box12006 := RootGood.of_split cut12006 good12004 good12005

noncomputable def box12007 : Box := ⟨28872704,28876800,2932736,2940928,131072,143360⟩
theorem cut12007 : split 'Y' box12007 = some (box12003, box12006) := by decide +kernel
theorem good12007 : RootGood Board12Data.table 12 box12007 := RootGood.of_split cut12007 good12003 good12006

noncomputable def box12008 : Box := ⟨28868608,28876800,2932736,2940928,131072,143360⟩
theorem cut12008 : split 'X' box12008 = some (box12000, box12007) := by decide +kernel
theorem good12008 : RootGood Board12Data.table 12 box12008 := RootGood.of_split cut12008 good12000 good12007

noncomputable def box12009 : Box := ⟨28868608,28872704,2932736,2936832,143360,155648⟩
noncomputable def cert12009 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12009 : PieceCert.flat 12 hs vs cert12009 box12009 = true := by decide +kernel
theorem good12009 : RootGood Board12Data.table 12 box12009 := PieceCert.flat_good hsPart vsPart cert12009 box12009 ok12009

noncomputable def box12010 : Box := ⟨28868608,28872704,2936832,2940928,143360,155648⟩
noncomputable def cert12010 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12010 : PieceCert.flat 12 hs vs cert12010 box12010 = true := by decide +kernel
theorem good12010 : RootGood Board12Data.table 12 box12010 := PieceCert.flat_good hsPart vsPart cert12010 box12010 ok12010

noncomputable def box12011 : Box := ⟨28868608,28872704,2932736,2940928,143360,155648⟩
theorem cut12011 : split 'Y' box12011 = some (box12009, box12010) := by decide +kernel
theorem good12011 : RootGood Board12Data.table 12 box12011 := RootGood.of_split cut12011 good12009 good12010

noncomputable def box12012 : Box := ⟨28872704,28876800,2932736,2936832,143360,149504⟩
noncomputable def cert12012 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12012 : PieceCert.flat 12 hs vs cert12012 box12012 = true := by decide +kernel
theorem good12012 : RootGood Board12Data.table 12 box12012 := PieceCert.flat_good hsPart vsPart cert12012 box12012 ok12012

noncomputable def box12013 : Box := ⟨28872704,28876800,2932736,2936832,149504,155648⟩
noncomputable def cert12013 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12013 : PieceCert.flat 12 hs vs cert12013 box12013 = true := by decide +kernel
theorem good12013 : RootGood Board12Data.table 12 box12013 := PieceCert.flat_good hsPart vsPart cert12013 box12013 ok12013

noncomputable def box12014 : Box := ⟨28872704,28876800,2932736,2936832,143360,155648⟩
theorem cut12014 : split 'T' box12014 = some (box12012, box12013) := by decide +kernel
theorem good12014 : RootGood Board12Data.table 12 box12014 := RootGood.of_split cut12014 good12012 good12013

noncomputable def box12015 : Box := ⟨28872704,28876800,2936832,2940928,143360,149504⟩
noncomputable def cert12015 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok12015 : PieceCert.flat 12 hs vs cert12015 box12015 = true := by decide +kernel
theorem good12015 : RootGood Board12Data.table 12 box12015 := PieceCert.flat_good hsPart vsPart cert12015 box12015 ok12015

noncomputable def box12016 : Box := ⟨28872704,28876800,2936832,2940928,149504,155648⟩
noncomputable def cert12016 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12016 : PieceCert.flat 12 hs vs cert12016 box12016 = true := by decide +kernel
theorem good12016 : RootGood Board12Data.table 12 box12016 := PieceCert.flat_good hsPart vsPart cert12016 box12016 ok12016

noncomputable def box12017 : Box := ⟨28872704,28876800,2936832,2940928,143360,155648⟩
theorem cut12017 : split 'T' box12017 = some (box12015, box12016) := by decide +kernel
theorem good12017 : RootGood Board12Data.table 12 box12017 := RootGood.of_split cut12017 good12015 good12016

noncomputable def box12018 : Box := ⟨28872704,28876800,2932736,2940928,143360,155648⟩
theorem cut12018 : split 'Y' box12018 = some (box12014, box12017) := by decide +kernel
theorem good12018 : RootGood Board12Data.table 12 box12018 := RootGood.of_split cut12018 good12014 good12017

noncomputable def box12019 : Box := ⟨28868608,28876800,2932736,2940928,143360,155648⟩
theorem cut12019 : split 'X' box12019 = some (box12011, box12018) := by decide +kernel
theorem good12019 : RootGood Board12Data.table 12 box12019 := RootGood.of_split cut12019 good12011 good12018

noncomputable def box12020 : Box := ⟨28868608,28876800,2932736,2940928,131072,155648⟩
theorem cut12020 : split 'T' box12020 = some (box12008, box12019) := by decide +kernel
theorem good12020 : RootGood Board12Data.table 12 box12020 := RootGood.of_split cut12020 good12008 good12019

noncomputable def box12021 : Box := ⟨28868608,28872704,2940928,2945024,131072,137216⟩
noncomputable def cert12021 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12021 : PieceCert.flat 12 hs vs cert12021 box12021 = true := by decide +kernel
theorem good12021 : RootGood Board12Data.table 12 box12021 := PieceCert.flat_good hsPart vsPart cert12021 box12021 ok12021

noncomputable def box12022 : Box := ⟨28868608,28872704,2940928,2945024,137216,143360⟩
noncomputable def cert12022 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12022 : PieceCert.flat 12 hs vs cert12022 box12022 = true := by decide +kernel
theorem good12022 : RootGood Board12Data.table 12 box12022 := PieceCert.flat_good hsPart vsPart cert12022 box12022 ok12022

noncomputable def box12023 : Box := ⟨28868608,28872704,2940928,2945024,131072,143360⟩
theorem cut12023 : split 'T' box12023 = some (box12021, box12022) := by decide +kernel
theorem good12023 : RootGood Board12Data.table 12 box12023 := RootGood.of_split cut12023 good12021 good12022

noncomputable def box12024 : Box := ⟨28868608,28872704,2945024,2949120,131072,137216⟩
noncomputable def cert12024 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12024 : PieceCert.flat 12 hs vs cert12024 box12024 = true := by decide +kernel
theorem good12024 : RootGood Board12Data.table 12 box12024 := PieceCert.flat_good hsPart vsPart cert12024 box12024 ok12024

noncomputable def box12025 : Box := ⟨28868608,28872704,2945024,2949120,137216,143360⟩
noncomputable def cert12025 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12025 : PieceCert.flat 12 hs vs cert12025 box12025 = true := by decide +kernel
theorem good12025 : RootGood Board12Data.table 12 box12025 := PieceCert.flat_good hsPart vsPart cert12025 box12025 ok12025

noncomputable def box12026 : Box := ⟨28868608,28872704,2945024,2949120,131072,143360⟩
theorem cut12026 : split 'T' box12026 = some (box12024, box12025) := by decide +kernel
theorem good12026 : RootGood Board12Data.table 12 box12026 := RootGood.of_split cut12026 good12024 good12025

noncomputable def box12027 : Box := ⟨28868608,28872704,2940928,2949120,131072,143360⟩
theorem cut12027 : split 'Y' box12027 = some (box12023, box12026) := by decide +kernel
theorem good12027 : RootGood Board12Data.table 12 box12027 := RootGood.of_split cut12027 good12023 good12026

noncomputable def box12028 : Box := ⟨28872704,28876800,2940928,2945024,131072,137216⟩
noncomputable def cert12028 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLXLLTLXLLLL"⟩
theorem ok12028 : PieceCert.flat 12 hs vs cert12028 box12028 = true := by decide +kernel
theorem good12028 : RootGood Board12Data.table 12 box12028 := PieceCert.flat_good hsPart vsPart cert12028 box12028 ok12028

noncomputable def box12029 : Box := ⟨28872704,28876800,2940928,2945024,137216,143360⟩
noncomputable def cert12029 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12029 : PieceCert.flat 12 hs vs cert12029 box12029 = true := by decide +kernel
theorem good12029 : RootGood Board12Data.table 12 box12029 := PieceCert.flat_good hsPart vsPart cert12029 box12029 ok12029

noncomputable def box12030 : Box := ⟨28872704,28876800,2940928,2945024,131072,143360⟩
theorem cut12030 : split 'T' box12030 = some (box12028, box12029) := by decide +kernel
theorem good12030 : RootGood Board12Data.table 12 box12030 := RootGood.of_split cut12030 good12028 good12029

noncomputable def box12031 : Box := ⟨28872704,28876800,2945024,2949120,131072,137216⟩
noncomputable def cert12031 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLLL"⟩
theorem ok12031 : PieceCert.flat 12 hs vs cert12031 box12031 = true := by decide +kernel
theorem good12031 : RootGood Board12Data.table 12 box12031 := PieceCert.flat_good hsPart vsPart cert12031 box12031 ok12031

noncomputable def box12032 : Box := ⟨28872704,28876800,2945024,2949120,137216,143360⟩
noncomputable def cert12032 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12032 : PieceCert.flat 12 hs vs cert12032 box12032 = true := by decide +kernel
theorem good12032 : RootGood Board12Data.table 12 box12032 := PieceCert.flat_good hsPart vsPart cert12032 box12032 ok12032

noncomputable def box12033 : Box := ⟨28872704,28876800,2945024,2949120,131072,143360⟩
theorem cut12033 : split 'T' box12033 = some (box12031, box12032) := by decide +kernel
theorem good12033 : RootGood Board12Data.table 12 box12033 := RootGood.of_split cut12033 good12031 good12032

noncomputable def box12034 : Box := ⟨28872704,28876800,2940928,2949120,131072,143360⟩
theorem cut12034 : split 'Y' box12034 = some (box12030, box12033) := by decide +kernel
theorem good12034 : RootGood Board12Data.table 12 box12034 := RootGood.of_split cut12034 good12030 good12033

noncomputable def box12035 : Box := ⟨28868608,28876800,2940928,2949120,131072,143360⟩
theorem cut12035 : split 'X' box12035 = some (box12027, box12034) := by decide +kernel
theorem good12035 : RootGood Board12Data.table 12 box12035 := RootGood.of_split cut12035 good12027 good12034

noncomputable def box12036 : Box := ⟨28868608,28872704,2940928,2945024,143360,155648⟩
noncomputable def cert12036 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12036 : PieceCert.flat 12 hs vs cert12036 box12036 = true := by decide +kernel
theorem good12036 : RootGood Board12Data.table 12 box12036 := PieceCert.flat_good hsPart vsPart cert12036 box12036 ok12036

noncomputable def box12037 : Box := ⟨28868608,28872704,2945024,2949120,143360,155648⟩
noncomputable def cert12037 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12037 : PieceCert.flat 12 hs vs cert12037 box12037 = true := by decide +kernel
theorem good12037 : RootGood Board12Data.table 12 box12037 := PieceCert.flat_good hsPart vsPart cert12037 box12037 ok12037

noncomputable def box12038 : Box := ⟨28868608,28872704,2940928,2949120,143360,155648⟩
theorem cut12038 : split 'Y' box12038 = some (box12036, box12037) := by decide +kernel
theorem good12038 : RootGood Board12Data.table 12 box12038 := RootGood.of_split cut12038 good12036 good12037

noncomputable def box12039 : Box := ⟨28872704,28874752,2940928,2945024,143360,149504⟩
noncomputable def cert12039 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12039 : PieceCert.flat 12 hs vs cert12039 box12039 = true := by decide +kernel
theorem good12039 : RootGood Board12Data.table 12 box12039 := PieceCert.flat_good hsPart vsPart cert12039 box12039 ok12039

noncomputable def box12040 : Box := ⟨28874752,28876800,2940928,2942976,143360,149504⟩
noncomputable def cert12040 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12040 : PieceCert.flat 12 hs vs cert12040 box12040 = true := by decide +kernel
theorem good12040 : RootGood Board12Data.table 12 box12040 := PieceCert.flat_good hsPart vsPart cert12040 box12040 ok12040

noncomputable def box12041 : Box := ⟨28874752,28876800,2942976,2945024,143360,149504⟩
noncomputable def cert12041 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12041 : PieceCert.flat 12 hs vs cert12041 box12041 = true := by decide +kernel
theorem good12041 : RootGood Board12Data.table 12 box12041 := PieceCert.flat_good hsPart vsPart cert12041 box12041 ok12041

noncomputable def box12042 : Box := ⟨28874752,28876800,2940928,2945024,143360,149504⟩
theorem cut12042 : split 'Y' box12042 = some (box12040, box12041) := by decide +kernel
theorem good12042 : RootGood Board12Data.table 12 box12042 := RootGood.of_split cut12042 good12040 good12041

noncomputable def box12043 : Box := ⟨28872704,28876800,2940928,2945024,143360,149504⟩
theorem cut12043 : split 'X' box12043 = some (box12039, box12042) := by decide +kernel
theorem good12043 : RootGood Board12Data.table 12 box12043 := RootGood.of_split cut12043 good12039 good12042

noncomputable def box12044 : Box := ⟨28872704,28876800,2940928,2945024,149504,155648⟩
noncomputable def cert12044 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12044 : PieceCert.flat 12 hs vs cert12044 box12044 = true := by decide +kernel
theorem good12044 : RootGood Board12Data.table 12 box12044 := PieceCert.flat_good hsPart vsPart cert12044 box12044 ok12044

noncomputable def box12045 : Box := ⟨28872704,28876800,2940928,2945024,143360,155648⟩
theorem cut12045 : split 'T' box12045 = some (box12043, box12044) := by decide +kernel
theorem good12045 : RootGood Board12Data.table 12 box12045 := RootGood.of_split cut12045 good12043 good12044

noncomputable def box12046 : Box := ⟨28872704,28874752,2945024,2949120,143360,149504⟩
noncomputable def cert12046 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12046 : PieceCert.flat 12 hs vs cert12046 box12046 = true := by decide +kernel
theorem good12046 : RootGood Board12Data.table 12 box12046 := PieceCert.flat_good hsPart vsPart cert12046 box12046 ok12046

noncomputable def box12047 : Box := ⟨28874752,28876800,2945024,2947072,143360,149504⟩
noncomputable def cert12047 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12047 : PieceCert.flat 12 hs vs cert12047 box12047 = true := by decide +kernel
theorem good12047 : RootGood Board12Data.table 12 box12047 := PieceCert.flat_good hsPart vsPart cert12047 box12047 ok12047

noncomputable def box12048 : Box := ⟨28874752,28876800,2947072,2949120,143360,149504⟩
noncomputable def cert12048 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12048 : PieceCert.flat 12 hs vs cert12048 box12048 = true := by decide +kernel
theorem good12048 : RootGood Board12Data.table 12 box12048 := PieceCert.flat_good hsPart vsPart cert12048 box12048 ok12048

noncomputable def box12049 : Box := ⟨28874752,28876800,2945024,2949120,143360,149504⟩
theorem cut12049 : split 'Y' box12049 = some (box12047, box12048) := by decide +kernel
theorem good12049 : RootGood Board12Data.table 12 box12049 := RootGood.of_split cut12049 good12047 good12048

noncomputable def box12050 : Box := ⟨28872704,28876800,2945024,2949120,143360,149504⟩
theorem cut12050 : split 'X' box12050 = some (box12046, box12049) := by decide +kernel
theorem good12050 : RootGood Board12Data.table 12 box12050 := RootGood.of_split cut12050 good12046 good12049

noncomputable def box12051 : Box := ⟨28872704,28876800,2945024,2949120,149504,155648⟩
noncomputable def cert12051 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12051 : PieceCert.flat 12 hs vs cert12051 box12051 = true := by decide +kernel
theorem good12051 : RootGood Board12Data.table 12 box12051 := PieceCert.flat_good hsPart vsPart cert12051 box12051 ok12051

noncomputable def box12052 : Box := ⟨28872704,28876800,2945024,2949120,143360,155648⟩
theorem cut12052 : split 'T' box12052 = some (box12050, box12051) := by decide +kernel
theorem good12052 : RootGood Board12Data.table 12 box12052 := RootGood.of_split cut12052 good12050 good12051

noncomputable def box12053 : Box := ⟨28872704,28876800,2940928,2949120,143360,155648⟩
theorem cut12053 : split 'Y' box12053 = some (box12045, box12052) := by decide +kernel
theorem good12053 : RootGood Board12Data.table 12 box12053 := RootGood.of_split cut12053 good12045 good12052

noncomputable def box12054 : Box := ⟨28868608,28876800,2940928,2949120,143360,155648⟩
theorem cut12054 : split 'X' box12054 = some (box12038, box12053) := by decide +kernel
theorem good12054 : RootGood Board12Data.table 12 box12054 := RootGood.of_split cut12054 good12038 good12053

noncomputable def box12055 : Box := ⟨28868608,28876800,2940928,2949120,131072,155648⟩
theorem cut12055 : split 'T' box12055 = some (box12035, box12054) := by decide +kernel
theorem good12055 : RootGood Board12Data.table 12 box12055 := RootGood.of_split cut12055 good12035 good12054

noncomputable def box12056 : Box := ⟨28868608,28876800,2932736,2949120,131072,155648⟩
theorem cut12056 : split 'Y' box12056 = some (box12020, box12055) := by decide +kernel
theorem good12056 : RootGood Board12Data.table 12 box12056 := RootGood.of_split cut12056 good12020 good12055

noncomputable def box12057 : Box := ⟨28876800,28884992,2932736,2940928,131072,143360⟩
noncomputable def cert12057 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12057 : PieceCert.flat 12 hs vs cert12057 box12057 = true := by decide +kernel
theorem good12057 : RootGood Board12Data.table 12 box12057 := PieceCert.flat_good hsPart vsPart cert12057 box12057 ok12057

noncomputable def box12058 : Box := ⟨28876800,28880896,2932736,2936832,143360,149504⟩
noncomputable def cert12058 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12058 : PieceCert.flat 12 hs vs cert12058 box12058 = true := by decide +kernel
theorem good12058 : RootGood Board12Data.table 12 box12058 := PieceCert.flat_good hsPart vsPart cert12058 box12058 ok12058

noncomputable def box12059 : Box := ⟨28876800,28878848,2932736,2934784,149504,155648⟩
noncomputable def cert12059 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12059 : PieceCert.flat 12 hs vs cert12059 box12059 = true := by decide +kernel
theorem good12059 : RootGood Board12Data.table 12 box12059 := PieceCert.flat_good hsPart vsPart cert12059 box12059 ok12059

noncomputable def box12060 : Box := ⟨28876800,28878848,2934784,2936832,149504,155648⟩
noncomputable def cert12060 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok12060 : PieceCert.flat 12 hs vs cert12060 box12060 = true := by decide +kernel
theorem good12060 : RootGood Board12Data.table 12 box12060 := PieceCert.flat_good hsPart vsPart cert12060 box12060 ok12060

noncomputable def box12061 : Box := ⟨28876800,28878848,2932736,2936832,149504,155648⟩
theorem cut12061 : split 'Y' box12061 = some (box12059, box12060) := by decide +kernel
theorem good12061 : RootGood Board12Data.table 12 box12061 := RootGood.of_split cut12061 good12059 good12060

noncomputable def box12062 : Box := ⟨28878848,28880896,2932736,2936832,149504,155648⟩
noncomputable def cert12062 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12062 : PieceCert.flat 12 hs vs cert12062 box12062 = true := by decide +kernel
theorem good12062 : RootGood Board12Data.table 12 box12062 := PieceCert.flat_good hsPart vsPart cert12062 box12062 ok12062

noncomputable def box12063 : Box := ⟨28876800,28880896,2932736,2936832,149504,155648⟩
theorem cut12063 : split 'X' box12063 = some (box12061, box12062) := by decide +kernel
theorem good12063 : RootGood Board12Data.table 12 box12063 := RootGood.of_split cut12063 good12061 good12062

noncomputable def box12064 : Box := ⟨28876800,28880896,2932736,2936832,143360,155648⟩
theorem cut12064 : split 'T' box12064 = some (box12058, box12063) := by decide +kernel
theorem good12064 : RootGood Board12Data.table 12 box12064 := RootGood.of_split cut12064 good12058 good12063

noncomputable def box12065 : Box := ⟨28876800,28880896,2936832,2940928,143360,149504⟩
noncomputable def cert12065 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12065 : PieceCert.flat 12 hs vs cert12065 box12065 = true := by decide +kernel
theorem good12065 : RootGood Board12Data.table 12 box12065 := PieceCert.flat_good hsPart vsPart cert12065 box12065 ok12065

noncomputable def box12066 : Box := ⟨28876800,28878848,2936832,2938880,149504,155648⟩
noncomputable def cert12066 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok12066 : PieceCert.flat 12 hs vs cert12066 box12066 = true := by decide +kernel
theorem good12066 : RootGood Board12Data.table 12 box12066 := PieceCert.flat_good hsPart vsPart cert12066 box12066 ok12066

noncomputable def box12067 : Box := ⟨28876800,28878848,2938880,2940928,149504,155648⟩
noncomputable def cert12067 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok12067 : PieceCert.flat 12 hs vs cert12067 box12067 = true := by decide +kernel
theorem good12067 : RootGood Board12Data.table 12 box12067 := PieceCert.flat_good hsPart vsPart cert12067 box12067 ok12067

noncomputable def box12068 : Box := ⟨28876800,28878848,2936832,2940928,149504,155648⟩
theorem cut12068 : split 'Y' box12068 = some (box12066, box12067) := by decide +kernel
theorem good12068 : RootGood Board12Data.table 12 box12068 := RootGood.of_split cut12068 good12066 good12067

noncomputable def box12069 : Box := ⟨28878848,28880896,2936832,2940928,149504,155648⟩
noncomputable def cert12069 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12069 : PieceCert.flat 12 hs vs cert12069 box12069 = true := by decide +kernel
theorem good12069 : RootGood Board12Data.table 12 box12069 := PieceCert.flat_good hsPart vsPart cert12069 box12069 ok12069

noncomputable def box12070 : Box := ⟨28876800,28880896,2936832,2940928,149504,155648⟩
theorem cut12070 : split 'X' box12070 = some (box12068, box12069) := by decide +kernel
theorem good12070 : RootGood Board12Data.table 12 box12070 := RootGood.of_split cut12070 good12068 good12069

noncomputable def box12071 : Box := ⟨28876800,28880896,2936832,2940928,143360,155648⟩
theorem cut12071 : split 'T' box12071 = some (box12065, box12070) := by decide +kernel
theorem good12071 : RootGood Board12Data.table 12 box12071 := RootGood.of_split cut12071 good12065 good12070

noncomputable def box12072 : Box := ⟨28876800,28880896,2932736,2940928,143360,155648⟩
theorem cut12072 : split 'Y' box12072 = some (box12064, box12071) := by decide +kernel
theorem good12072 : RootGood Board12Data.table 12 box12072 := RootGood.of_split cut12072 good12064 good12071

noncomputable def box12073 : Box := ⟨28880896,28884992,2932736,2940928,143360,155648⟩
noncomputable def cert12073 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12073 : PieceCert.flat 12 hs vs cert12073 box12073 = true := by decide +kernel
theorem good12073 : RootGood Board12Data.table 12 box12073 := PieceCert.flat_good hsPart vsPart cert12073 box12073 ok12073

noncomputable def box12074 : Box := ⟨28876800,28884992,2932736,2940928,143360,155648⟩
theorem cut12074 : split 'X' box12074 = some (box12072, box12073) := by decide +kernel
theorem good12074 : RootGood Board12Data.table 12 box12074 := RootGood.of_split cut12074 good12072 good12073

noncomputable def box12075 : Box := ⟨28876800,28884992,2932736,2940928,131072,155648⟩
theorem cut12075 : split 'T' box12075 = some (box12057, box12074) := by decide +kernel
theorem good12075 : RootGood Board12Data.table 12 box12075 := RootGood.of_split cut12075 good12057 good12074

noncomputable def box12076 : Box := ⟨28876800,28884992,2940928,2949120,131072,143360⟩
noncomputable def cert12076 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12076 : PieceCert.flat 12 hs vs cert12076 box12076 = true := by decide +kernel
theorem good12076 : RootGood Board12Data.table 12 box12076 := PieceCert.flat_good hsPart vsPart cert12076 box12076 ok12076

noncomputable def box12077 : Box := ⟨28876800,28880896,2940928,2945024,143360,155648⟩
noncomputable def cert12077 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok12077 : PieceCert.flat 12 hs vs cert12077 box12077 = true := by decide +kernel
theorem good12077 : RootGood Board12Data.table 12 box12077 := PieceCert.flat_good hsPart vsPart cert12077 box12077 ok12077

noncomputable def box12078 : Box := ⟨28876800,28880896,2945024,2949120,143360,155648⟩
noncomputable def cert12078 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok12078 : PieceCert.flat 12 hs vs cert12078 box12078 = true := by decide +kernel
theorem good12078 : RootGood Board12Data.table 12 box12078 := PieceCert.flat_good hsPart vsPart cert12078 box12078 ok12078

noncomputable def box12079 : Box := ⟨28876800,28880896,2940928,2949120,143360,155648⟩
theorem cut12079 : split 'Y' box12079 = some (box12077, box12078) := by decide +kernel
theorem good12079 : RootGood Board12Data.table 12 box12079 := RootGood.of_split cut12079 good12077 good12078

noncomputable def box12080 : Box := ⟨28880896,28884992,2940928,2949120,143360,155648⟩
noncomputable def cert12080 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12080 : PieceCert.flat 12 hs vs cert12080 box12080 = true := by decide +kernel
theorem good12080 : RootGood Board12Data.table 12 box12080 := PieceCert.flat_good hsPart vsPart cert12080 box12080 ok12080

noncomputable def box12081 : Box := ⟨28876800,28884992,2940928,2949120,143360,155648⟩
theorem cut12081 : split 'X' box12081 = some (box12079, box12080) := by decide +kernel
theorem good12081 : RootGood Board12Data.table 12 box12081 := RootGood.of_split cut12081 good12079 good12080

noncomputable def box12082 : Box := ⟨28876800,28884992,2940928,2949120,131072,155648⟩
theorem cut12082 : split 'T' box12082 = some (box12076, box12081) := by decide +kernel
theorem good12082 : RootGood Board12Data.table 12 box12082 := RootGood.of_split cut12082 good12076 good12081

noncomputable def box12083 : Box := ⟨28876800,28884992,2932736,2949120,131072,155648⟩
theorem cut12083 : split 'Y' box12083 = some (box12075, box12082) := by decide +kernel
theorem good12083 : RootGood Board12Data.table 12 box12083 := RootGood.of_split cut12083 good12075 good12082

noncomputable def box12084 : Box := ⟨28868608,28884992,2932736,2949120,131072,155648⟩
theorem cut12084 : split 'X' box12084 = some (box12056, box12083) := by decide +kernel
theorem good12084 : RootGood Board12Data.table 12 box12084 := RootGood.of_split cut12084 good12056 good12083

noncomputable def box12085 : Box := ⟨28868608,28872704,2932736,2936832,155648,161792⟩
noncomputable def cert12085 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12085 : PieceCert.flat 12 hs vs cert12085 box12085 = true := by decide +kernel
theorem good12085 : RootGood Board12Data.table 12 box12085 := PieceCert.flat_good hsPart vsPart cert12085 box12085 ok12085

noncomputable def box12086 : Box := ⟨28868608,28872704,2932736,2936832,161792,167936⟩
noncomputable def cert12086 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12086 : PieceCert.flat 12 hs vs cert12086 box12086 = true := by decide +kernel
theorem good12086 : RootGood Board12Data.table 12 box12086 := PieceCert.flat_good hsPart vsPart cert12086 box12086 ok12086

noncomputable def box12087 : Box := ⟨28868608,28872704,2932736,2936832,155648,167936⟩
theorem cut12087 : split 'T' box12087 = some (box12085, box12086) := by decide +kernel
theorem good12087 : RootGood Board12Data.table 12 box12087 := RootGood.of_split cut12087 good12085 good12086

noncomputable def box12088 : Box := ⟨28868608,28872704,2936832,2940928,155648,161792⟩
noncomputable def cert12088 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok12088 : PieceCert.flat 12 hs vs cert12088 box12088 = true := by decide +kernel
theorem good12088 : RootGood Board12Data.table 12 box12088 := PieceCert.flat_good hsPart vsPart cert12088 box12088 ok12088

noncomputable def box12089 : Box := ⟨28868608,28872704,2936832,2940928,161792,167936⟩
noncomputable def cert12089 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLL"⟩
theorem ok12089 : PieceCert.flat 12 hs vs cert12089 box12089 = true := by decide +kernel
theorem good12089 : RootGood Board12Data.table 12 box12089 := PieceCert.flat_good hsPart vsPart cert12089 box12089 ok12089

noncomputable def box12090 : Box := ⟨28868608,28872704,2936832,2940928,155648,167936⟩
theorem cut12090 : split 'T' box12090 = some (box12088, box12089) := by decide +kernel
theorem good12090 : RootGood Board12Data.table 12 box12090 := RootGood.of_split cut12090 good12088 good12089

noncomputable def box12091 : Box := ⟨28868608,28872704,2932736,2940928,155648,167936⟩
theorem cut12091 : split 'Y' box12091 = some (box12087, box12090) := by decide +kernel
theorem good12091 : RootGood Board12Data.table 12 box12091 := RootGood.of_split cut12091 good12087 good12090

noncomputable def box12092 : Box := ⟨28872704,28876800,2932736,2936832,155648,167936⟩
noncomputable def cert12092 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12092 : PieceCert.flat 12 hs vs cert12092 box12092 = true := by decide +kernel
theorem good12092 : RootGood Board12Data.table 12 box12092 := PieceCert.flat_good hsPart vsPart cert12092 box12092 ok12092

noncomputable def box12093 : Box := ⟨28872704,28876800,2936832,2940928,155648,167936⟩
noncomputable def cert12093 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12093 : PieceCert.flat 12 hs vs cert12093 box12093 = true := by decide +kernel
theorem good12093 : RootGood Board12Data.table 12 box12093 := PieceCert.flat_good hsPart vsPart cert12093 box12093 ok12093

noncomputable def box12094 : Box := ⟨28872704,28876800,2932736,2940928,155648,167936⟩
theorem cut12094 : split 'Y' box12094 = some (box12092, box12093) := by decide +kernel
theorem good12094 : RootGood Board12Data.table 12 box12094 := RootGood.of_split cut12094 good12092 good12093

noncomputable def box12095 : Box := ⟨28868608,28876800,2932736,2940928,155648,167936⟩
theorem cut12095 : split 'X' box12095 = some (box12091, box12094) := by decide +kernel
theorem good12095 : RootGood Board12Data.table 12 box12095 := RootGood.of_split cut12095 good12091 good12094

noncomputable def box12096 : Box := ⟨28868608,28872704,2932736,2940928,167936,180224⟩
noncomputable def cert12096 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12096 : PieceCert.flat 12 hs vs cert12096 box12096 = true := by decide +kernel
theorem good12096 : RootGood Board12Data.table 12 box12096 := PieceCert.flat_good hsPart vsPart cert12096 box12096 ok12096

noncomputable def box12097 : Box := ⟨28872704,28876800,2932736,2940928,167936,180224⟩
noncomputable def cert12097 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12097 : PieceCert.flat 12 hs vs cert12097 box12097 = true := by decide +kernel
theorem good12097 : RootGood Board12Data.table 12 box12097 := PieceCert.flat_good hsPart vsPart cert12097 box12097 ok12097

noncomputable def box12098 : Box := ⟨28868608,28876800,2932736,2940928,167936,180224⟩
theorem cut12098 : split 'X' box12098 = some (box12096, box12097) := by decide +kernel
theorem good12098 : RootGood Board12Data.table 12 box12098 := RootGood.of_split cut12098 good12096 good12097

noncomputable def box12099 : Box := ⟨28868608,28876800,2932736,2940928,155648,180224⟩
theorem cut12099 : split 'T' box12099 = some (box12095, box12098) := by decide +kernel
theorem good12099 : RootGood Board12Data.table 12 box12099 := RootGood.of_split cut12099 good12095 good12098

noncomputable def box12100 : Box := ⟨28868608,28872704,2940928,2945024,155648,167936⟩
noncomputable def cert12100 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLYTLLTLLXLL"⟩
theorem ok12100 : PieceCert.flat 12 hs vs cert12100 box12100 = true := by decide +kernel
theorem good12100 : RootGood Board12Data.table 12 box12100 := PieceCert.flat_good hsPart vsPart cert12100 box12100 ok12100

noncomputable def box12101 : Box := ⟨28868608,28872704,2945024,2949120,155648,167936⟩
noncomputable def cert12101 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLYTLLTLLXLL"⟩
theorem ok12101 : PieceCert.flat 12 hs vs cert12101 box12101 = true := by decide +kernel
theorem good12101 : RootGood Board12Data.table 12 box12101 := PieceCert.flat_good hsPart vsPart cert12101 box12101 ok12101

noncomputable def box12102 : Box := ⟨28868608,28872704,2940928,2949120,155648,167936⟩
theorem cut12102 : split 'Y' box12102 = some (box12100, box12101) := by decide +kernel
theorem good12102 : RootGood Board12Data.table 12 box12102 := RootGood.of_split cut12102 good12100 good12101

noncomputable def box12103 : Box := ⟨28872704,28876800,2940928,2945024,155648,167936⟩
noncomputable def cert12103 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12103 : PieceCert.flat 12 hs vs cert12103 box12103 = true := by decide +kernel
theorem good12103 : RootGood Board12Data.table 12 box12103 := PieceCert.flat_good hsPart vsPart cert12103 box12103 ok12103

noncomputable def box12104 : Box := ⟨28872704,28876800,2945024,2949120,155648,167936⟩
noncomputable def cert12104 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12104 : PieceCert.flat 12 hs vs cert12104 box12104 = true := by decide +kernel
theorem good12104 : RootGood Board12Data.table 12 box12104 := PieceCert.flat_good hsPart vsPart cert12104 box12104 ok12104

noncomputable def box12105 : Box := ⟨28872704,28876800,2940928,2949120,155648,167936⟩
theorem cut12105 : split 'Y' box12105 = some (box12103, box12104) := by decide +kernel
theorem good12105 : RootGood Board12Data.table 12 box12105 := RootGood.of_split cut12105 good12103 good12104

noncomputable def box12106 : Box := ⟨28868608,28876800,2940928,2949120,155648,167936⟩
theorem cut12106 : split 'X' box12106 = some (box12102, box12105) := by decide +kernel
theorem good12106 : RootGood Board12Data.table 12 box12106 := RootGood.of_split cut12106 good12102 good12105

noncomputable def box12107 : Box := ⟨28868608,28872704,2940928,2949120,167936,180224⟩
noncomputable def cert12107 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12107 : PieceCert.flat 12 hs vs cert12107 box12107 = true := by decide +kernel
theorem good12107 : RootGood Board12Data.table 12 box12107 := PieceCert.flat_good hsPart vsPart cert12107 box12107 ok12107

noncomputable def box12108 : Box := ⟨28872704,28876800,2940928,2949120,167936,180224⟩
noncomputable def cert12108 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok12108 : PieceCert.flat 12 hs vs cert12108 box12108 = true := by decide +kernel
theorem good12108 : RootGood Board12Data.table 12 box12108 := PieceCert.flat_good hsPart vsPart cert12108 box12108 ok12108

noncomputable def box12109 : Box := ⟨28868608,28876800,2940928,2949120,167936,180224⟩
theorem cut12109 : split 'X' box12109 = some (box12107, box12108) := by decide +kernel
theorem good12109 : RootGood Board12Data.table 12 box12109 := RootGood.of_split cut12109 good12107 good12108

noncomputable def box12110 : Box := ⟨28868608,28876800,2940928,2949120,155648,180224⟩
theorem cut12110 : split 'T' box12110 = some (box12106, box12109) := by decide +kernel
theorem good12110 : RootGood Board12Data.table 12 box12110 := RootGood.of_split cut12110 good12106 good12109

noncomputable def box12111 : Box := ⟨28868608,28876800,2932736,2949120,155648,180224⟩
theorem cut12111 : split 'Y' box12111 = some (box12099, box12110) := by decide +kernel
theorem good12111 : RootGood Board12Data.table 12 box12111 := RootGood.of_split cut12111 good12099 good12110

noncomputable def box12112 : Box := ⟨28876800,28880896,2932736,2936832,155648,161792⟩
noncomputable def cert12112 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12112 : PieceCert.flat 12 hs vs cert12112 box12112 = true := by decide +kernel
theorem good12112 : RootGood Board12Data.table 12 box12112 := PieceCert.flat_good hsPart vsPart cert12112 box12112 ok12112

noncomputable def box12113 : Box := ⟨28876800,28880896,2932736,2936832,161792,167936⟩
noncomputable def cert12113 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12113 : PieceCert.flat 12 hs vs cert12113 box12113 = true := by decide +kernel
theorem good12113 : RootGood Board12Data.table 12 box12113 := PieceCert.flat_good hsPart vsPart cert12113 box12113 ok12113

noncomputable def box12114 : Box := ⟨28876800,28880896,2932736,2936832,155648,167936⟩
theorem cut12114 : split 'T' box12114 = some (box12112, box12113) := by decide +kernel
theorem good12114 : RootGood Board12Data.table 12 box12114 := RootGood.of_split cut12114 good12112 good12113

noncomputable def box12115 : Box := ⟨28876800,28880896,2936832,2940928,155648,161792⟩
noncomputable def cert12115 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12115 : PieceCert.flat 12 hs vs cert12115 box12115 = true := by decide +kernel
theorem good12115 : RootGood Board12Data.table 12 box12115 := PieceCert.flat_good hsPart vsPart cert12115 box12115 ok12115

noncomputable def box12116 : Box := ⟨28876800,28880896,2936832,2940928,161792,167936⟩
noncomputable def cert12116 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12116 : PieceCert.flat 12 hs vs cert12116 box12116 = true := by decide +kernel
theorem good12116 : RootGood Board12Data.table 12 box12116 := PieceCert.flat_good hsPart vsPart cert12116 box12116 ok12116

noncomputable def box12117 : Box := ⟨28876800,28880896,2936832,2940928,155648,167936⟩
theorem cut12117 : split 'T' box12117 = some (box12115, box12116) := by decide +kernel
theorem good12117 : RootGood Board12Data.table 12 box12117 := RootGood.of_split cut12117 good12115 good12116

noncomputable def box12118 : Box := ⟨28876800,28880896,2932736,2940928,155648,167936⟩
theorem cut12118 : split 'Y' box12118 = some (box12114, box12117) := by decide +kernel
theorem good12118 : RootGood Board12Data.table 12 box12118 := RootGood.of_split cut12118 good12114 good12117

noncomputable def box12119 : Box := ⟨28880896,28884992,2932736,2940928,155648,167936⟩
noncomputable def cert12119 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12119 : PieceCert.flat 12 hs vs cert12119 box12119 = true := by decide +kernel
theorem good12119 : RootGood Board12Data.table 12 box12119 := PieceCert.flat_good hsPart vsPart cert12119 box12119 ok12119

noncomputable def box12120 : Box := ⟨28876800,28884992,2932736,2940928,155648,167936⟩
theorem cut12120 : split 'X' box12120 = some (box12118, box12119) := by decide +kernel
theorem good12120 : RootGood Board12Data.table 12 box12120 := RootGood.of_split cut12120 good12118 good12119

noncomputable def box12121 : Box := ⟨28876800,28880896,2932736,2936832,167936,180224⟩
noncomputable def cert12121 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12121 : PieceCert.flat 12 hs vs cert12121 box12121 = true := by decide +kernel
theorem good12121 : RootGood Board12Data.table 12 box12121 := PieceCert.flat_good hsPart vsPart cert12121 box12121 ok12121

noncomputable def box12122 : Box := ⟨28876800,28880896,2936832,2940928,167936,180224⟩
noncomputable def cert12122 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12122 : PieceCert.flat 12 hs vs cert12122 box12122 = true := by decide +kernel
theorem good12122 : RootGood Board12Data.table 12 box12122 := PieceCert.flat_good hsPart vsPart cert12122 box12122 ok12122

noncomputable def box12123 : Box := ⟨28876800,28880896,2932736,2940928,167936,180224⟩
theorem cut12123 : split 'Y' box12123 = some (box12121, box12122) := by decide +kernel
theorem good12123 : RootGood Board12Data.table 12 box12123 := RootGood.of_split cut12123 good12121 good12122

noncomputable def box12124 : Box := ⟨28880896,28884992,2932736,2936832,167936,180224⟩
noncomputable def cert12124 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLYTXLLLTXLLL"⟩
theorem ok12124 : PieceCert.flat 12 hs vs cert12124 box12124 = true := by decide +kernel
theorem good12124 : RootGood Board12Data.table 12 box12124 := PieceCert.flat_good hsPart vsPart cert12124 box12124 ok12124

noncomputable def box12125 : Box := ⟨28880896,28884992,2936832,2940928,167936,174080⟩
noncomputable def cert12125 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok12125 : PieceCert.flat 12 hs vs cert12125 box12125 = true := by decide +kernel
theorem good12125 : RootGood Board12Data.table 12 box12125 := PieceCert.flat_good hsPart vsPart cert12125 box12125 ok12125

noncomputable def box12126 : Box := ⟨28880896,28884992,2936832,2940928,174080,180224⟩
noncomputable def cert12126 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12126 : PieceCert.flat 12 hs vs cert12126 box12126 = true := by decide +kernel
theorem good12126 : RootGood Board12Data.table 12 box12126 := PieceCert.flat_good hsPart vsPart cert12126 box12126 ok12126

noncomputable def box12127 : Box := ⟨28880896,28884992,2936832,2940928,167936,180224⟩
theorem cut12127 : split 'T' box12127 = some (box12125, box12126) := by decide +kernel
theorem good12127 : RootGood Board12Data.table 12 box12127 := RootGood.of_split cut12127 good12125 good12126

noncomputable def box12128 : Box := ⟨28880896,28884992,2932736,2940928,167936,180224⟩
theorem cut12128 : split 'Y' box12128 = some (box12124, box12127) := by decide +kernel
theorem good12128 : RootGood Board12Data.table 12 box12128 := RootGood.of_split cut12128 good12124 good12127

noncomputable def box12129 : Box := ⟨28876800,28884992,2932736,2940928,167936,180224⟩
theorem cut12129 : split 'X' box12129 = some (box12123, box12128) := by decide +kernel
theorem good12129 : RootGood Board12Data.table 12 box12129 := RootGood.of_split cut12129 good12123 good12128

noncomputable def box12130 : Box := ⟨28876800,28884992,2932736,2940928,155648,180224⟩
theorem cut12130 : split 'T' box12130 = some (box12120, box12129) := by decide +kernel
theorem good12130 : RootGood Board12Data.table 12 box12130 := RootGood.of_split cut12130 good12120 good12129

noncomputable def box12131 : Box := ⟨28876800,28880896,2940928,2945024,155648,161792⟩
noncomputable def cert12131 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12131 : PieceCert.flat 12 hs vs cert12131 box12131 = true := by decide +kernel
theorem good12131 : RootGood Board12Data.table 12 box12131 := PieceCert.flat_good hsPart vsPart cert12131 box12131 ok12131

noncomputable def box12132 : Box := ⟨28876800,28880896,2940928,2945024,161792,167936⟩
noncomputable def cert12132 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12132 : PieceCert.flat 12 hs vs cert12132 box12132 = true := by decide +kernel
theorem good12132 : RootGood Board12Data.table 12 box12132 := PieceCert.flat_good hsPart vsPart cert12132 box12132 ok12132

noncomputable def box12133 : Box := ⟨28876800,28880896,2940928,2945024,155648,167936⟩
theorem cut12133 : split 'T' box12133 = some (box12131, box12132) := by decide +kernel
theorem good12133 : RootGood Board12Data.table 12 box12133 := RootGood.of_split cut12133 good12131 good12132

noncomputable def box12134 : Box := ⟨28876800,28880896,2945024,2949120,155648,161792⟩
noncomputable def cert12134 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok12134 : PieceCert.flat 12 hs vs cert12134 box12134 = true := by decide +kernel
theorem good12134 : RootGood Board12Data.table 12 box12134 := PieceCert.flat_good hsPart vsPart cert12134 box12134 ok12134

noncomputable def box12135 : Box := ⟨28876800,28880896,2945024,2949120,161792,167936⟩
noncomputable def cert12135 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12135 : PieceCert.flat 12 hs vs cert12135 box12135 = true := by decide +kernel
theorem good12135 : RootGood Board12Data.table 12 box12135 := PieceCert.flat_good hsPart vsPart cert12135 box12135 ok12135

noncomputable def box12136 : Box := ⟨28876800,28880896,2945024,2949120,155648,167936⟩
theorem cut12136 : split 'T' box12136 = some (box12134, box12135) := by decide +kernel
theorem good12136 : RootGood Board12Data.table 12 box12136 := RootGood.of_split cut12136 good12134 good12135

noncomputable def box12137 : Box := ⟨28876800,28880896,2940928,2949120,155648,167936⟩
theorem cut12137 : split 'Y' box12137 = some (box12133, box12136) := by decide +kernel
theorem good12137 : RootGood Board12Data.table 12 box12137 := RootGood.of_split cut12137 good12133 good12136

noncomputable def box12138 : Box := ⟨28880896,28884992,2940928,2945024,155648,167936⟩
noncomputable def cert12138 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok12138 : PieceCert.flat 12 hs vs cert12138 box12138 = true := by decide +kernel
theorem good12138 : RootGood Board12Data.table 12 box12138 := PieceCert.flat_good hsPart vsPart cert12138 box12138 ok12138

noncomputable def box12139 : Box := ⟨28880896,28884992,2945024,2949120,155648,167936⟩
noncomputable def cert12139 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTXLLLLLL"⟩
theorem ok12139 : PieceCert.flat 12 hs vs cert12139 box12139 = true := by decide +kernel
theorem good12139 : RootGood Board12Data.table 12 box12139 := PieceCert.flat_good hsPart vsPart cert12139 box12139 ok12139

noncomputable def box12140 : Box := ⟨28880896,28884992,2940928,2949120,155648,167936⟩
theorem cut12140 : split 'Y' box12140 = some (box12138, box12139) := by decide +kernel
theorem good12140 : RootGood Board12Data.table 12 box12140 := RootGood.of_split cut12140 good12138 good12139

noncomputable def box12141 : Box := ⟨28876800,28884992,2940928,2949120,155648,167936⟩
theorem cut12141 : split 'X' box12141 = some (box12137, box12140) := by decide +kernel
theorem good12141 : RootGood Board12Data.table 12 box12141 := RootGood.of_split cut12141 good12137 good12140

noncomputable def box12142 : Box := ⟨28876800,28880896,2940928,2945024,167936,180224⟩
noncomputable def cert12142 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12142 : PieceCert.flat 12 hs vs cert12142 box12142 = true := by decide +kernel
theorem good12142 : RootGood Board12Data.table 12 box12142 := PieceCert.flat_good hsPart vsPart cert12142 box12142 ok12142

noncomputable def box12143 : Box := ⟨28876800,28880896,2945024,2949120,167936,180224⟩
noncomputable def cert12143 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok12143 : PieceCert.flat 12 hs vs cert12143 box12143 = true := by decide +kernel
theorem good12143 : RootGood Board12Data.table 12 box12143 := PieceCert.flat_good hsPart vsPart cert12143 box12143 ok12143

noncomputable def box12144 : Box := ⟨28876800,28880896,2940928,2949120,167936,180224⟩
theorem cut12144 : split 'Y' box12144 = some (box12142, box12143) := by decide +kernel
theorem good12144 : RootGood Board12Data.table 12 box12144 := RootGood.of_split cut12144 good12142 good12143

noncomputable def box12145 : Box := ⟨28880896,28884992,2940928,2945024,167936,174080⟩
noncomputable def cert12145 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok12145 : PieceCert.flat 12 hs vs cert12145 box12145 = true := by decide +kernel
theorem good12145 : RootGood Board12Data.table 12 box12145 := PieceCert.flat_good hsPart vsPart cert12145 box12145 ok12145

noncomputable def box12146 : Box := ⟨28880896,28884992,2940928,2945024,174080,180224⟩
noncomputable def cert12146 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12146 : PieceCert.flat 12 hs vs cert12146 box12146 = true := by decide +kernel
theorem good12146 : RootGood Board12Data.table 12 box12146 := PieceCert.flat_good hsPart vsPart cert12146 box12146 ok12146

noncomputable def box12147 : Box := ⟨28880896,28884992,2940928,2945024,167936,180224⟩
theorem cut12147 : split 'T' box12147 = some (box12145, box12146) := by decide +kernel
theorem good12147 : RootGood Board12Data.table 12 box12147 := RootGood.of_split cut12147 good12145 good12146

noncomputable def box12148 : Box := ⟨28880896,28884992,2945024,2949120,167936,174080⟩
noncomputable def cert12148 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok12148 : PieceCert.flat 12 hs vs cert12148 box12148 = true := by decide +kernel
theorem good12148 : RootGood Board12Data.table 12 box12148 := PieceCert.flat_good hsPart vsPart cert12148 box12148 ok12148

noncomputable def box12149 : Box := ⟨28880896,28884992,2945024,2949120,174080,180224⟩
noncomputable def cert12149 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok12149 : PieceCert.flat 12 hs vs cert12149 box12149 = true := by decide +kernel
theorem good12149 : RootGood Board12Data.table 12 box12149 := PieceCert.flat_good hsPart vsPart cert12149 box12149 ok12149

noncomputable def box12150 : Box := ⟨28880896,28884992,2945024,2949120,167936,180224⟩
theorem cut12150 : split 'T' box12150 = some (box12148, box12149) := by decide +kernel
theorem good12150 : RootGood Board12Data.table 12 box12150 := RootGood.of_split cut12150 good12148 good12149

noncomputable def box12151 : Box := ⟨28880896,28884992,2940928,2949120,167936,180224⟩
theorem cut12151 : split 'Y' box12151 = some (box12147, box12150) := by decide +kernel
theorem good12151 : RootGood Board12Data.table 12 box12151 := RootGood.of_split cut12151 good12147 good12150

noncomputable def box12152 : Box := ⟨28876800,28884992,2940928,2949120,167936,180224⟩
theorem cut12152 : split 'X' box12152 = some (box12144, box12151) := by decide +kernel
theorem good12152 : RootGood Board12Data.table 12 box12152 := RootGood.of_split cut12152 good12144 good12151

noncomputable def box12153 : Box := ⟨28876800,28884992,2940928,2949120,155648,180224⟩
theorem cut12153 : split 'T' box12153 = some (box12141, box12152) := by decide +kernel
theorem good12153 : RootGood Board12Data.table 12 box12153 := RootGood.of_split cut12153 good12141 good12152

noncomputable def box12154 : Box := ⟨28876800,28884992,2932736,2949120,155648,180224⟩
theorem cut12154 : split 'Y' box12154 = some (box12130, box12153) := by decide +kernel
theorem good12154 : RootGood Board12Data.table 12 box12154 := RootGood.of_split cut12154 good12130 good12153

noncomputable def box12155 : Box := ⟨28868608,28884992,2932736,2949120,155648,180224⟩
theorem cut12155 : split 'X' box12155 = some (box12111, box12154) := by decide +kernel
theorem good12155 : RootGood Board12Data.table 12 box12155 := RootGood.of_split cut12155 good12111 good12154

noncomputable def box12156 : Box := ⟨28868608,28884992,2932736,2949120,131072,180224⟩
theorem cut12156 : split 'T' box12156 = some (box12084, box12155) := by decide +kernel
theorem good12156 : RootGood Board12Data.table 12 box12156 := RootGood.of_split cut12156 good12084 good12155

noncomputable def box12157 : Box := ⟨28868608,28884992,2916352,2949120,131072,180224⟩
theorem cut12157 : split 'Y' box12157 = some (box11991, box12156) := by decide +kernel
theorem good12157 : RootGood Board12Data.table 12 box12157 := RootGood.of_split cut12157 good11991 good12156

noncomputable def box12158 : Box := ⟨28884992,28901376,2916352,2949120,131072,180224⟩
noncomputable def cert12158 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12158 : PieceCert.flat 12 hs vs cert12158 box12158 = true := by decide +kernel
theorem good12158 : RootGood Board12Data.table 12 box12158 := PieceCert.flat_good hsPart vsPart cert12158 box12158 ok12158

noncomputable def box12159 : Box := ⟨28868608,28901376,2916352,2949120,131072,180224⟩
theorem cut12159 : split 'X' box12159 = some (box12157, box12158) := by decide +kernel
theorem good12159 : RootGood Board12Data.table 12 box12159 := RootGood.of_split cut12159 good12157 good12158

noncomputable def box12160 : Box := ⟨28868608,28872704,2916352,2924544,180224,192512⟩
noncomputable def cert12160 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12160 : PieceCert.flat 12 hs vs cert12160 box12160 = true := by decide +kernel
theorem good12160 : RootGood Board12Data.table 12 box12160 := PieceCert.flat_good hsPart vsPart cert12160 box12160 ok12160

noncomputable def box12161 : Box := ⟨28872704,28876800,2916352,2920448,180224,192512⟩
noncomputable def cert12161 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYLTXLLL"⟩
theorem ok12161 : PieceCert.flat 12 hs vs cert12161 box12161 = true := by decide +kernel
theorem good12161 : RootGood Board12Data.table 12 box12161 := PieceCert.flat_good hsPart vsPart cert12161 box12161 ok12161

noncomputable def box12162 : Box := ⟨28872704,28876800,2920448,2924544,180224,192512⟩
noncomputable def cert12162 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok12162 : PieceCert.flat 12 hs vs cert12162 box12162 = true := by decide +kernel
theorem good12162 : RootGood Board12Data.table 12 box12162 := PieceCert.flat_good hsPart vsPart cert12162 box12162 ok12162

noncomputable def box12163 : Box := ⟨28872704,28876800,2916352,2924544,180224,192512⟩
theorem cut12163 : split 'Y' box12163 = some (box12161, box12162) := by decide +kernel
theorem good12163 : RootGood Board12Data.table 12 box12163 := RootGood.of_split cut12163 good12161 good12162

noncomputable def box12164 : Box := ⟨28868608,28876800,2916352,2924544,180224,192512⟩
theorem cut12164 : split 'X' box12164 = some (box12160, box12163) := by decide +kernel
theorem good12164 : RootGood Board12Data.table 12 box12164 := RootGood.of_split cut12164 good12160 good12163

noncomputable def box12165 : Box := ⟨28868608,28876800,2916352,2924544,192512,204800⟩
noncomputable def cert12165 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12165 : PieceCert.flat 12 hs vs cert12165 box12165 = true := by decide +kernel
theorem good12165 : RootGood Board12Data.table 12 box12165 := PieceCert.flat_good hsPart vsPart cert12165 box12165 ok12165

noncomputable def box12166 : Box := ⟨28868608,28876800,2916352,2924544,180224,204800⟩
theorem cut12166 : split 'T' box12166 = some (box12164, box12165) := by decide +kernel
theorem good12166 : RootGood Board12Data.table 12 box12166 := RootGood.of_split cut12166 good12164 good12165

noncomputable def box12167 : Box := ⟨28868608,28872704,2924544,2932736,180224,192512⟩
noncomputable def cert12167 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12167 : PieceCert.flat 12 hs vs cert12167 box12167 = true := by decide +kernel
theorem good12167 : RootGood Board12Data.table 12 box12167 := PieceCert.flat_good hsPart vsPart cert12167 box12167 ok12167

noncomputable def box12168 : Box := ⟨28872704,28876800,2924544,2928640,180224,192512⟩
noncomputable def cert12168 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12168 : PieceCert.flat 12 hs vs cert12168 box12168 = true := by decide +kernel
theorem good12168 : RootGood Board12Data.table 12 box12168 := PieceCert.flat_good hsPart vsPart cert12168 box12168 ok12168

noncomputable def box12169 : Box := ⟨28872704,28876800,2928640,2932736,180224,192512⟩
noncomputable def cert12169 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok12169 : PieceCert.flat 12 hs vs cert12169 box12169 = true := by decide +kernel
theorem good12169 : RootGood Board12Data.table 12 box12169 := PieceCert.flat_good hsPart vsPart cert12169 box12169 ok12169

noncomputable def box12170 : Box := ⟨28872704,28876800,2924544,2932736,180224,192512⟩
theorem cut12170 : split 'Y' box12170 = some (box12168, box12169) := by decide +kernel
theorem good12170 : RootGood Board12Data.table 12 box12170 := RootGood.of_split cut12170 good12168 good12169

noncomputable def box12171 : Box := ⟨28868608,28876800,2924544,2932736,180224,192512⟩
theorem cut12171 : split 'X' box12171 = some (box12167, box12170) := by decide +kernel
theorem good12171 : RootGood Board12Data.table 12 box12171 := RootGood.of_split cut12171 good12167 good12170

noncomputable def box12172 : Box := ⟨28868608,28876800,2924544,2932736,192512,204800⟩
noncomputable def cert12172 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12172 : PieceCert.flat 12 hs vs cert12172 box12172 = true := by decide +kernel
theorem good12172 : RootGood Board12Data.table 12 box12172 := PieceCert.flat_good hsPart vsPart cert12172 box12172 ok12172

noncomputable def box12173 : Box := ⟨28868608,28876800,2924544,2932736,180224,204800⟩
theorem cut12173 : split 'T' box12173 = some (box12171, box12172) := by decide +kernel
theorem good12173 : RootGood Board12Data.table 12 box12173 := RootGood.of_split cut12173 good12171 good12172

noncomputable def box12174 : Box := ⟨28868608,28876800,2916352,2932736,180224,204800⟩
theorem cut12174 : split 'Y' box12174 = some (box12166, box12173) := by decide +kernel
theorem good12174 : RootGood Board12Data.table 12 box12174 := RootGood.of_split cut12174 good12166 good12173

noncomputable def box12175 : Box := ⟨28876800,28884992,2916352,2924544,180224,192512⟩
noncomputable def cert12175 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12175 : PieceCert.flat 12 hs vs cert12175 box12175 = true := by decide +kernel
theorem good12175 : RootGood Board12Data.table 12 box12175 := PieceCert.flat_good hsPart vsPart cert12175 box12175 ok12175

noncomputable def box12176 : Box := ⟨28876800,28880896,2916352,2920448,192512,204800⟩
noncomputable def cert12176 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12176 : PieceCert.flat 12 hs vs cert12176 box12176 = true := by decide +kernel
theorem good12176 : RootGood Board12Data.table 12 box12176 := PieceCert.flat_good hsPart vsPart cert12176 box12176 ok12176

noncomputable def box12177 : Box := ⟨28876800,28880896,2920448,2924544,192512,204800⟩
noncomputable def cert12177 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12177 : PieceCert.flat 12 hs vs cert12177 box12177 = true := by decide +kernel
theorem good12177 : RootGood Board12Data.table 12 box12177 := PieceCert.flat_good hsPart vsPart cert12177 box12177 ok12177

noncomputable def box12178 : Box := ⟨28876800,28880896,2916352,2924544,192512,204800⟩
theorem cut12178 : split 'Y' box12178 = some (box12176, box12177) := by decide +kernel
theorem good12178 : RootGood Board12Data.table 12 box12178 := RootGood.of_split cut12178 good12176 good12177

noncomputable def box12179 : Box := ⟨28880896,28884992,2916352,2924544,192512,204800⟩
noncomputable def cert12179 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12179 : PieceCert.flat 12 hs vs cert12179 box12179 = true := by decide +kernel
theorem good12179 : RootGood Board12Data.table 12 box12179 := PieceCert.flat_good hsPart vsPart cert12179 box12179 ok12179

noncomputable def box12180 : Box := ⟨28876800,28884992,2916352,2924544,192512,204800⟩
theorem cut12180 : split 'X' box12180 = some (box12178, box12179) := by decide +kernel
theorem good12180 : RootGood Board12Data.table 12 box12180 := RootGood.of_split cut12180 good12178 good12179

noncomputable def box12181 : Box := ⟨28876800,28884992,2916352,2924544,180224,204800⟩
theorem cut12181 : split 'T' box12181 = some (box12175, box12180) := by decide +kernel
theorem good12181 : RootGood Board12Data.table 12 box12181 := RootGood.of_split cut12181 good12175 good12180

noncomputable def box12182 : Box := ⟨28876800,28884992,2924544,2932736,180224,192512⟩
noncomputable def cert12182 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12182 : PieceCert.flat 12 hs vs cert12182 box12182 = true := by decide +kernel
theorem good12182 : RootGood Board12Data.table 12 box12182 := PieceCert.flat_good hsPart vsPart cert12182 box12182 ok12182

noncomputable def box12183 : Box := ⟨28876800,28880896,2924544,2932736,192512,204800⟩
noncomputable def cert12183 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12183 : PieceCert.flat 12 hs vs cert12183 box12183 = true := by decide +kernel
theorem good12183 : RootGood Board12Data.table 12 box12183 := PieceCert.flat_good hsPart vsPart cert12183 box12183 ok12183

noncomputable def box12184 : Box := ⟨28880896,28884992,2924544,2932736,192512,204800⟩
noncomputable def cert12184 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12184 : PieceCert.flat 12 hs vs cert12184 box12184 = true := by decide +kernel
theorem good12184 : RootGood Board12Data.table 12 box12184 := PieceCert.flat_good hsPart vsPart cert12184 box12184 ok12184

noncomputable def box12185 : Box := ⟨28876800,28884992,2924544,2932736,192512,204800⟩
theorem cut12185 : split 'X' box12185 = some (box12183, box12184) := by decide +kernel
theorem good12185 : RootGood Board12Data.table 12 box12185 := RootGood.of_split cut12185 good12183 good12184

noncomputable def box12186 : Box := ⟨28876800,28884992,2924544,2932736,180224,204800⟩
theorem cut12186 : split 'T' box12186 = some (box12182, box12185) := by decide +kernel
theorem good12186 : RootGood Board12Data.table 12 box12186 := RootGood.of_split cut12186 good12182 good12185

noncomputable def box12187 : Box := ⟨28876800,28884992,2916352,2932736,180224,204800⟩
theorem cut12187 : split 'Y' box12187 = some (box12181, box12186) := by decide +kernel
theorem good12187 : RootGood Board12Data.table 12 box12187 := RootGood.of_split cut12187 good12181 good12186

noncomputable def box12188 : Box := ⟨28868608,28884992,2916352,2932736,180224,204800⟩
theorem cut12188 : split 'X' box12188 = some (box12174, box12187) := by decide +kernel
theorem good12188 : RootGood Board12Data.table 12 box12188 := RootGood.of_split cut12188 good12174 good12187

noncomputable def box12189 : Box := ⟨28868608,28876800,2916352,2932736,204800,229376⟩
noncomputable def cert12189 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok12189 : PieceCert.flat 12 hs vs cert12189 box12189 = true := by decide +kernel
theorem good12189 : RootGood Board12Data.table 12 box12189 := PieceCert.flat_good hsPart vsPart cert12189 box12189 ok12189

noncomputable def box12190 : Box := ⟨28876800,28880896,2916352,2924544,204800,217088⟩
noncomputable def cert12190 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLL"⟩
theorem ok12190 : PieceCert.flat 12 hs vs cert12190 box12190 = true := by decide +kernel
theorem good12190 : RootGood Board12Data.table 12 box12190 := PieceCert.flat_good hsPart vsPart cert12190 box12190 ok12190

noncomputable def box12191 : Box := ⟨28880896,28884992,2916352,2924544,204800,217088⟩
noncomputable def cert12191 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12191 : PieceCert.flat 12 hs vs cert12191 box12191 = true := by decide +kernel
theorem good12191 : RootGood Board12Data.table 12 box12191 := PieceCert.flat_good hsPart vsPart cert12191 box12191 ok12191

noncomputable def box12192 : Box := ⟨28876800,28884992,2916352,2924544,204800,217088⟩
theorem cut12192 : split 'X' box12192 = some (box12190, box12191) := by decide +kernel
theorem good12192 : RootGood Board12Data.table 12 box12192 := RootGood.of_split cut12192 good12190 good12191

noncomputable def box12193 : Box := ⟨28876800,28884992,2916352,2924544,217088,229376⟩
noncomputable def cert12193 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYTLLTLL"⟩
theorem ok12193 : PieceCert.flat 12 hs vs cert12193 box12193 = true := by decide +kernel
theorem good12193 : RootGood Board12Data.table 12 box12193 := PieceCert.flat_good hsPart vsPart cert12193 box12193 ok12193

noncomputable def box12194 : Box := ⟨28876800,28884992,2916352,2924544,204800,229376⟩
theorem cut12194 : split 'T' box12194 = some (box12192, box12193) := by decide +kernel
theorem good12194 : RootGood Board12Data.table 12 box12194 := RootGood.of_split cut12194 good12192 good12193

noncomputable def box12195 : Box := ⟨28876800,28880896,2924544,2932736,204800,217088⟩
noncomputable def cert12195 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok12195 : PieceCert.flat 12 hs vs cert12195 box12195 = true := by decide +kernel
theorem good12195 : RootGood Board12Data.table 12 box12195 := PieceCert.flat_good hsPart vsPart cert12195 box12195 ok12195

noncomputable def box12196 : Box := ⟨28880896,28884992,2924544,2932736,204800,217088⟩
noncomputable def cert12196 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLL"⟩
theorem ok12196 : PieceCert.flat 12 hs vs cert12196 box12196 = true := by decide +kernel
theorem good12196 : RootGood Board12Data.table 12 box12196 := PieceCert.flat_good hsPart vsPart cert12196 box12196 ok12196

noncomputable def box12197 : Box := ⟨28876800,28884992,2924544,2932736,204800,217088⟩
theorem cut12197 : split 'X' box12197 = some (box12195, box12196) := by decide +kernel
theorem good12197 : RootGood Board12Data.table 12 box12197 := RootGood.of_split cut12197 good12195 good12196

noncomputable def box12198 : Box := ⟨28876800,28884992,2924544,2932736,217088,229376⟩
noncomputable def cert12198 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok12198 : PieceCert.flat 12 hs vs cert12198 box12198 = true := by decide +kernel
theorem good12198 : RootGood Board12Data.table 12 box12198 := PieceCert.flat_good hsPart vsPart cert12198 box12198 ok12198

noncomputable def box12199 : Box := ⟨28876800,28884992,2924544,2932736,204800,229376⟩
theorem cut12199 : split 'T' box12199 = some (box12197, box12198) := by decide +kernel
theorem good12199 : RootGood Board12Data.table 12 box12199 := RootGood.of_split cut12199 good12197 good12198

noncomputable def box12200 : Box := ⟨28876800,28884992,2916352,2932736,204800,229376⟩
theorem cut12200 : split 'Y' box12200 = some (box12194, box12199) := by decide +kernel
theorem good12200 : RootGood Board12Data.table 12 box12200 := RootGood.of_split cut12200 good12194 good12199

noncomputable def box12201 : Box := ⟨28868608,28884992,2916352,2932736,204800,229376⟩
theorem cut12201 : split 'X' box12201 = some (box12189, box12200) := by decide +kernel
theorem good12201 : RootGood Board12Data.table 12 box12201 := RootGood.of_split cut12201 good12189 good12200

noncomputable def box12202 : Box := ⟨28868608,28884992,2916352,2932736,180224,229376⟩
theorem cut12202 : split 'T' box12202 = some (box12188, box12201) := by decide +kernel
theorem good12202 : RootGood Board12Data.table 12 box12202 := RootGood.of_split cut12202 good12188 good12201

noncomputable def box12203 : Box := ⟨28868608,28876800,2932736,2940928,180224,204800⟩
noncomputable def cert12203 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12203 : PieceCert.flat 12 hs vs cert12203 box12203 = true := by decide +kernel
theorem good12203 : RootGood Board12Data.table 12 box12203 := PieceCert.flat_good hsPart vsPart cert12203 box12203 ok12203

noncomputable def box12204 : Box := ⟨28868608,28876800,2940928,2949120,180224,204800⟩
noncomputable def cert12204 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok12204 : PieceCert.flat 12 hs vs cert12204 box12204 = true := by decide +kernel
theorem good12204 : RootGood Board12Data.table 12 box12204 := PieceCert.flat_good hsPart vsPart cert12204 box12204 ok12204

noncomputable def box12205 : Box := ⟨28868608,28876800,2932736,2949120,180224,204800⟩
theorem cut12205 : split 'Y' box12205 = some (box12203, box12204) := by decide +kernel
theorem good12205 : RootGood Board12Data.table 12 box12205 := RootGood.of_split cut12205 good12203 good12204

noncomputable def box12206 : Box := ⟨28876800,28884992,2932736,2940928,180224,192512⟩
noncomputable def cert12206 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12206 : PieceCert.flat 12 hs vs cert12206 box12206 = true := by decide +kernel
theorem good12206 : RootGood Board12Data.table 12 box12206 := PieceCert.flat_good hsPart vsPart cert12206 box12206 ok12206

noncomputable def box12207 : Box := ⟨28876800,28880896,2932736,2940928,192512,204800⟩
noncomputable def cert12207 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok12207 : PieceCert.flat 12 hs vs cert12207 box12207 = true := by decide +kernel
theorem good12207 : RootGood Board12Data.table 12 box12207 := PieceCert.flat_good hsPart vsPart cert12207 box12207 ok12207

noncomputable def box12208 : Box := ⟨28880896,28884992,2932736,2940928,192512,204800⟩
noncomputable def cert12208 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12208 : PieceCert.flat 12 hs vs cert12208 box12208 = true := by decide +kernel
theorem good12208 : RootGood Board12Data.table 12 box12208 := PieceCert.flat_good hsPart vsPart cert12208 box12208 ok12208

noncomputable def box12209 : Box := ⟨28876800,28884992,2932736,2940928,192512,204800⟩
theorem cut12209 : split 'X' box12209 = some (box12207, box12208) := by decide +kernel
theorem good12209 : RootGood Board12Data.table 12 box12209 := RootGood.of_split cut12209 good12207 good12208

noncomputable def box12210 : Box := ⟨28876800,28884992,2932736,2940928,180224,204800⟩
theorem cut12210 : split 'T' box12210 = some (box12206, box12209) := by decide +kernel
theorem good12210 : RootGood Board12Data.table 12 box12210 := RootGood.of_split cut12210 good12206 good12209

noncomputable def box12211 : Box := ⟨28876800,28884992,2940928,2949120,180224,192512⟩
noncomputable def cert12211 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12211 : PieceCert.flat 12 hs vs cert12211 box12211 = true := by decide +kernel
theorem good12211 : RootGood Board12Data.table 12 box12211 := PieceCert.flat_good hsPart vsPart cert12211 box12211 ok12211

noncomputable def box12212 : Box := ⟨28876800,28884992,2940928,2949120,192512,204800⟩
noncomputable def cert12212 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok12212 : PieceCert.flat 12 hs vs cert12212 box12212 = true := by decide +kernel
theorem good12212 : RootGood Board12Data.table 12 box12212 := PieceCert.flat_good hsPart vsPart cert12212 box12212 ok12212

noncomputable def box12213 : Box := ⟨28876800,28884992,2940928,2949120,180224,204800⟩
theorem cut12213 : split 'T' box12213 = some (box12211, box12212) := by decide +kernel
theorem good12213 : RootGood Board12Data.table 12 box12213 := RootGood.of_split cut12213 good12211 good12212

noncomputable def box12214 : Box := ⟨28876800,28884992,2932736,2949120,180224,204800⟩
theorem cut12214 : split 'Y' box12214 = some (box12210, box12213) := by decide +kernel
theorem good12214 : RootGood Board12Data.table 12 box12214 := RootGood.of_split cut12214 good12210 good12213

noncomputable def box12215 : Box := ⟨28868608,28884992,2932736,2949120,180224,204800⟩
theorem cut12215 : split 'X' box12215 = some (box12205, box12214) := by decide +kernel
theorem good12215 : RootGood Board12Data.table 12 box12215 := RootGood.of_split cut12215 good12205 good12214

noncomputable def box12216 : Box := ⟨28868608,28876800,2932736,2949120,204800,229376⟩
noncomputable def cert12216 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12216 : PieceCert.flat 12 hs vs cert12216 box12216 = true := by decide +kernel
theorem good12216 : RootGood Board12Data.table 12 box12216 := PieceCert.flat_good hsPart vsPart cert12216 box12216 ok12216

noncomputable def box12217 : Box := ⟨28876800,28880896,2932736,2940928,204800,217088⟩
noncomputable def cert12217 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLXLLLTXLYTLXLLTLLL"⟩
theorem ok12217 : PieceCert.flat 12 hs vs cert12217 box12217 = true := by decide +kernel
theorem good12217 : RootGood Board12Data.table 12 box12217 := PieceCert.flat_good hsPart vsPart cert12217 box12217 ok12217

noncomputable def box12218 : Box := ⟨28880896,28884992,2932736,2940928,204800,217088⟩
noncomputable def cert12218 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12218 : PieceCert.flat 12 hs vs cert12218 box12218 = true := by decide +kernel
theorem good12218 : RootGood Board12Data.table 12 box12218 := PieceCert.flat_good hsPart vsPart cert12218 box12218 ok12218

noncomputable def box12219 : Box := ⟨28876800,28884992,2932736,2940928,204800,217088⟩
theorem cut12219 : split 'X' box12219 = some (box12217, box12218) := by decide +kernel
theorem good12219 : RootGood Board12Data.table 12 box12219 := RootGood.of_split cut12219 good12217 good12218

noncomputable def box12220 : Box := ⟨28876800,28884992,2932736,2940928,217088,229376⟩
noncomputable def cert12220 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok12220 : PieceCert.flat 12 hs vs cert12220 box12220 = true := by decide +kernel
theorem good12220 : RootGood Board12Data.table 12 box12220 := PieceCert.flat_good hsPart vsPart cert12220 box12220 ok12220

noncomputable def box12221 : Box := ⟨28876800,28884992,2932736,2940928,204800,229376⟩
theorem cut12221 : split 'T' box12221 = some (box12219, box12220) := by decide +kernel
theorem good12221 : RootGood Board12Data.table 12 box12221 := RootGood.of_split cut12221 good12219 good12220

noncomputable def box12222 : Box := ⟨28876800,28884992,2940928,2949120,204800,217088⟩
noncomputable def cert12222 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok12222 : PieceCert.flat 12 hs vs cert12222 box12222 = true := by decide +kernel
theorem good12222 : RootGood Board12Data.table 12 box12222 := PieceCert.flat_good hsPart vsPart cert12222 box12222 ok12222

noncomputable def box12223 : Box := ⟨28876800,28884992,2940928,2949120,217088,229376⟩
noncomputable def cert12223 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok12223 : PieceCert.flat 12 hs vs cert12223 box12223 = true := by decide +kernel
theorem good12223 : RootGood Board12Data.table 12 box12223 := PieceCert.flat_good hsPart vsPart cert12223 box12223 ok12223

noncomputable def box12224 : Box := ⟨28876800,28884992,2940928,2949120,204800,229376⟩
theorem cut12224 : split 'T' box12224 = some (box12222, box12223) := by decide +kernel
theorem good12224 : RootGood Board12Data.table 12 box12224 := RootGood.of_split cut12224 good12222 good12223

noncomputable def box12225 : Box := ⟨28876800,28884992,2932736,2949120,204800,229376⟩
theorem cut12225 : split 'Y' box12225 = some (box12221, box12224) := by decide +kernel
theorem good12225 : RootGood Board12Data.table 12 box12225 := RootGood.of_split cut12225 good12221 good12224

noncomputable def box12226 : Box := ⟨28868608,28884992,2932736,2949120,204800,229376⟩
theorem cut12226 : split 'X' box12226 = some (box12216, box12225) := by decide +kernel
theorem good12226 : RootGood Board12Data.table 12 box12226 := RootGood.of_split cut12226 good12216 good12225

noncomputable def box12227 : Box := ⟨28868608,28884992,2932736,2949120,180224,229376⟩
theorem cut12227 : split 'T' box12227 = some (box12215, box12226) := by decide +kernel
theorem good12227 : RootGood Board12Data.table 12 box12227 := RootGood.of_split cut12227 good12215 good12226

noncomputable def box12228 : Box := ⟨28868608,28884992,2916352,2949120,180224,229376⟩
theorem cut12228 : split 'Y' box12228 = some (box12202, box12227) := by decide +kernel
theorem good12228 : RootGood Board12Data.table 12 box12228 := RootGood.of_split cut12228 good12202 good12227

noncomputable def box12229 : Box := ⟨28884992,28889088,2916352,2920448,180224,192512⟩
noncomputable def cert12229 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12229 : PieceCert.flat 12 hs vs cert12229 box12229 = true := by decide +kernel
theorem good12229 : RootGood Board12Data.table 12 box12229 := PieceCert.flat_good hsPart vsPart cert12229 box12229 ok12229

noncomputable def box12230 : Box := ⟨28884992,28889088,2920448,2924544,180224,192512⟩
noncomputable def cert12230 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok12230 : PieceCert.flat 12 hs vs cert12230 box12230 = true := by decide +kernel
theorem good12230 : RootGood Board12Data.table 12 box12230 := PieceCert.flat_good hsPart vsPart cert12230 box12230 ok12230

noncomputable def box12231 : Box := ⟨28884992,28889088,2916352,2924544,180224,192512⟩
theorem cut12231 : split 'Y' box12231 = some (box12229, box12230) := by decide +kernel
theorem good12231 : RootGood Board12Data.table 12 box12231 := RootGood.of_split cut12231 good12229 good12230

noncomputable def box12232 : Box := ⟨28889088,28893184,2916352,2924544,180224,192512⟩
noncomputable def cert12232 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12232 : PieceCert.flat 12 hs vs cert12232 box12232 = true := by decide +kernel
theorem good12232 : RootGood Board12Data.table 12 box12232 := PieceCert.flat_good hsPart vsPart cert12232 box12232 ok12232

noncomputable def box12233 : Box := ⟨28884992,28893184,2916352,2924544,180224,192512⟩
theorem cut12233 : split 'X' box12233 = some (box12231, box12232) := by decide +kernel
theorem good12233 : RootGood Board12Data.table 12 box12233 := RootGood.of_split cut12233 good12231 good12232

noncomputable def box12234 : Box := ⟨28884992,28889088,2916352,2924544,192512,204800⟩
noncomputable def cert12234 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12234 : PieceCert.flat 12 hs vs cert12234 box12234 = true := by decide +kernel
theorem good12234 : RootGood Board12Data.table 12 box12234 := PieceCert.flat_good hsPart vsPart cert12234 box12234 ok12234

noncomputable def box12235 : Box := ⟨28889088,28893184,2916352,2920448,192512,204800⟩
noncomputable def cert12235 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok12235 : PieceCert.flat 12 hs vs cert12235 box12235 = true := by decide +kernel
theorem good12235 : RootGood Board12Data.table 12 box12235 := PieceCert.flat_good hsPart vsPart cert12235 box12235 ok12235

noncomputable def box12236 : Box := ⟨28889088,28893184,2920448,2924544,192512,198656⟩
noncomputable def cert12236 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok12236 : PieceCert.flat 12 hs vs cert12236 box12236 = true := by decide +kernel
theorem good12236 : RootGood Board12Data.table 12 box12236 := PieceCert.flat_good hsPart vsPart cert12236 box12236 ok12236

noncomputable def box12237 : Box := ⟨28889088,28893184,2920448,2924544,198656,204800⟩
noncomputable def cert12237 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok12237 : PieceCert.flat 12 hs vs cert12237 box12237 = true := by decide +kernel
theorem good12237 : RootGood Board12Data.table 12 box12237 := PieceCert.flat_good hsPart vsPart cert12237 box12237 ok12237

noncomputable def box12238 : Box := ⟨28889088,28893184,2920448,2924544,192512,204800⟩
theorem cut12238 : split 'T' box12238 = some (box12236, box12237) := by decide +kernel
theorem good12238 : RootGood Board12Data.table 12 box12238 := RootGood.of_split cut12238 good12236 good12237

noncomputable def box12239 : Box := ⟨28889088,28893184,2916352,2924544,192512,204800⟩
theorem cut12239 : split 'Y' box12239 = some (box12235, box12238) := by decide +kernel
theorem good12239 : RootGood Board12Data.table 12 box12239 := RootGood.of_split cut12239 good12235 good12238

noncomputable def box12240 : Box := ⟨28884992,28893184,2916352,2924544,192512,204800⟩
theorem cut12240 : split 'X' box12240 = some (box12234, box12239) := by decide +kernel
theorem good12240 : RootGood Board12Data.table 12 box12240 := RootGood.of_split cut12240 good12234 good12239

noncomputable def box12241 : Box := ⟨28884992,28893184,2916352,2924544,180224,204800⟩
theorem cut12241 : split 'T' box12241 = some (box12233, box12240) := by decide +kernel
theorem good12241 : RootGood Board12Data.table 12 box12241 := RootGood.of_split cut12241 good12233 good12240

noncomputable def box12242 : Box := ⟨28884992,28889088,2924544,2928640,180224,192512⟩
noncomputable def cert12242 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok12242 : PieceCert.flat 12 hs vs cert12242 box12242 = true := by decide +kernel
theorem good12242 : RootGood Board12Data.table 12 box12242 := PieceCert.flat_good hsPart vsPart cert12242 box12242 ok12242

noncomputable def box12243 : Box := ⟨28884992,28889088,2928640,2932736,180224,192512⟩
noncomputable def cert12243 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok12243 : PieceCert.flat 12 hs vs cert12243 box12243 = true := by decide +kernel
theorem good12243 : RootGood Board12Data.table 12 box12243 := PieceCert.flat_good hsPart vsPart cert12243 box12243 ok12243

noncomputable def box12244 : Box := ⟨28884992,28889088,2924544,2932736,180224,192512⟩
theorem cut12244 : split 'Y' box12244 = some (box12242, box12243) := by decide +kernel
theorem good12244 : RootGood Board12Data.table 12 box12244 := RootGood.of_split cut12244 good12242 good12243

noncomputable def box12245 : Box := ⟨28889088,28893184,2924544,2932736,180224,192512⟩
noncomputable def cert12245 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12245 : PieceCert.flat 12 hs vs cert12245 box12245 = true := by decide +kernel
theorem good12245 : RootGood Board12Data.table 12 box12245 := PieceCert.flat_good hsPart vsPart cert12245 box12245 ok12245

noncomputable def box12246 : Box := ⟨28884992,28893184,2924544,2932736,180224,192512⟩
theorem cut12246 : split 'X' box12246 = some (box12244, box12245) := by decide +kernel
theorem good12246 : RootGood Board12Data.table 12 box12246 := RootGood.of_split cut12246 good12244 good12245

noncomputable def box12247 : Box := ⟨28884992,28889088,2924544,2932736,192512,204800⟩
noncomputable def cert12247 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12247 : PieceCert.flat 12 hs vs cert12247 box12247 = true := by decide +kernel
theorem good12247 : RootGood Board12Data.table 12 box12247 := PieceCert.flat_good hsPart vsPart cert12247 box12247 ok12247

noncomputable def box12248 : Box := ⟨28889088,28893184,2924544,2928640,192512,204800⟩
noncomputable def cert12248 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok12248 : PieceCert.flat 12 hs vs cert12248 box12248 = true := by decide +kernel
theorem good12248 : RootGood Board12Data.table 12 box12248 := PieceCert.flat_good hsPart vsPart cert12248 box12248 ok12248

noncomputable def box12249 : Box := ⟨28889088,28893184,2928640,2932736,192512,204800⟩
noncomputable def cert12249 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12249 : PieceCert.flat 12 hs vs cert12249 box12249 = true := by decide +kernel
theorem good12249 : RootGood Board12Data.table 12 box12249 := PieceCert.flat_good hsPart vsPart cert12249 box12249 ok12249

noncomputable def box12250 : Box := ⟨28889088,28893184,2924544,2932736,192512,204800⟩
theorem cut12250 : split 'Y' box12250 = some (box12248, box12249) := by decide +kernel
theorem good12250 : RootGood Board12Data.table 12 box12250 := RootGood.of_split cut12250 good12248 good12249

noncomputable def box12251 : Box := ⟨28884992,28893184,2924544,2932736,192512,204800⟩
theorem cut12251 : split 'X' box12251 = some (box12247, box12250) := by decide +kernel
theorem good12251 : RootGood Board12Data.table 12 box12251 := RootGood.of_split cut12251 good12247 good12250

noncomputable def box12252 : Box := ⟨28884992,28893184,2924544,2932736,180224,204800⟩
theorem cut12252 : split 'T' box12252 = some (box12246, box12251) := by decide +kernel
theorem good12252 : RootGood Board12Data.table 12 box12252 := RootGood.of_split cut12252 good12246 good12251

noncomputable def box12253 : Box := ⟨28884992,28893184,2916352,2932736,180224,204800⟩
theorem cut12253 : split 'Y' box12253 = some (box12241, box12252) := by decide +kernel
theorem good12253 : RootGood Board12Data.table 12 box12253 := RootGood.of_split cut12253 good12241 good12252

noncomputable def box12254 : Box := ⟨28893184,28901376,2916352,2932736,180224,204800⟩
noncomputable def cert12254 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12254 : PieceCert.flat 12 hs vs cert12254 box12254 = true := by decide +kernel
theorem good12254 : RootGood Board12Data.table 12 box12254 := PieceCert.flat_good hsPart vsPart cert12254 box12254 ok12254

noncomputable def box12255 : Box := ⟨28884992,28901376,2916352,2932736,180224,204800⟩
theorem cut12255 : split 'X' box12255 = some (box12253, box12254) := by decide +kernel
theorem good12255 : RootGood Board12Data.table 12 box12255 := RootGood.of_split cut12255 good12253 good12254

noncomputable def box12256 : Box := ⟨28884992,28893184,2916352,2924544,204800,229376⟩
noncomputable def cert12256 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12256 : PieceCert.flat 12 hs vs cert12256 box12256 = true := by decide +kernel
theorem good12256 : RootGood Board12Data.table 12 box12256 := PieceCert.flat_good hsPart vsPart cert12256 box12256 ok12256

noncomputable def box12257 : Box := ⟨28884992,28893184,2924544,2932736,204800,229376⟩
noncomputable def cert12257 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12257 : PieceCert.flat 12 hs vs cert12257 box12257 = true := by decide +kernel
theorem good12257 : RootGood Board12Data.table 12 box12257 := PieceCert.flat_good hsPart vsPart cert12257 box12257 ok12257

noncomputable def box12258 : Box := ⟨28884992,28893184,2916352,2932736,204800,229376⟩
theorem cut12258 : split 'Y' box12258 = some (box12256, box12257) := by decide +kernel
theorem good12258 : RootGood Board12Data.table 12 box12258 := RootGood.of_split cut12258 good12256 good12257

noncomputable def box12259 : Box := ⟨28893184,28901376,2916352,2924544,204800,217088⟩
noncomputable def cert12259 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12259 : PieceCert.flat 12 hs vs cert12259 box12259 = true := by decide +kernel
theorem good12259 : RootGood Board12Data.table 12 box12259 := PieceCert.flat_good hsPart vsPart cert12259 box12259 ok12259

noncomputable def box12260 : Box := ⟨28893184,28897280,2916352,2924544,217088,229376⟩
noncomputable def cert12260 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
theorem ok12260 : PieceCert.flat 12 hs vs cert12260 box12260 = true := by decide +kernel
theorem good12260 : RootGood Board12Data.table 12 box12260 := PieceCert.flat_good hsPart vsPart cert12260 box12260 ok12260

noncomputable def box12261 : Box := ⟨28897280,28901376,2916352,2924544,217088,229376⟩
noncomputable def cert12261 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12261 : PieceCert.flat 12 hs vs cert12261 box12261 = true := by decide +kernel
theorem good12261 : RootGood Board12Data.table 12 box12261 := PieceCert.flat_good hsPart vsPart cert12261 box12261 ok12261

noncomputable def box12262 : Box := ⟨28893184,28901376,2916352,2924544,217088,229376⟩
theorem cut12262 : split 'X' box12262 = some (box12260, box12261) := by decide +kernel
theorem good12262 : RootGood Board12Data.table 12 box12262 := RootGood.of_split cut12262 good12260 good12261

noncomputable def box12263 : Box := ⟨28893184,28901376,2916352,2924544,204800,229376⟩
theorem cut12263 : split 'T' box12263 = some (box12259, box12262) := by decide +kernel
theorem good12263 : RootGood Board12Data.table 12 box12263 := RootGood.of_split cut12263 good12259 good12262

noncomputable def box12264 : Box := ⟨28893184,28901376,2924544,2932736,204800,217088⟩
noncomputable def cert12264 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok12264 : PieceCert.flat 12 hs vs cert12264 box12264 = true := by decide +kernel
theorem good12264 : RootGood Board12Data.table 12 box12264 := PieceCert.flat_good hsPart vsPart cert12264 box12264 ok12264

noncomputable def box12265 : Box := ⟨28893184,28897280,2924544,2932736,217088,229376⟩
noncomputable def cert12265 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 6, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12265 : PieceCert.flat 12 hs vs cert12265 box12265 = true := by decide +kernel
theorem good12265 : RootGood Board12Data.table 12 box12265 := PieceCert.flat_good hsPart vsPart cert12265 box12265 ok12265

noncomputable def box12266 : Box := ⟨28897280,28901376,2924544,2932736,217088,229376⟩
noncomputable def cert12266 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok12266 : PieceCert.flat 12 hs vs cert12266 box12266 = true := by decide +kernel
theorem good12266 : RootGood Board12Data.table 12 box12266 := PieceCert.flat_good hsPart vsPart cert12266 box12266 ok12266

noncomputable def box12267 : Box := ⟨28893184,28901376,2924544,2932736,217088,229376⟩
theorem cut12267 : split 'X' box12267 = some (box12265, box12266) := by decide +kernel
theorem good12267 : RootGood Board12Data.table 12 box12267 := RootGood.of_split cut12267 good12265 good12266

noncomputable def box12268 : Box := ⟨28893184,28901376,2924544,2932736,204800,229376⟩
theorem cut12268 : split 'T' box12268 = some (box12264, box12267) := by decide +kernel
theorem good12268 : RootGood Board12Data.table 12 box12268 := RootGood.of_split cut12268 good12264 good12267

noncomputable def box12269 : Box := ⟨28893184,28901376,2916352,2932736,204800,229376⟩
theorem cut12269 : split 'Y' box12269 = some (box12263, box12268) := by decide +kernel
theorem good12269 : RootGood Board12Data.table 12 box12269 := RootGood.of_split cut12269 good12263 good12268

noncomputable def box12270 : Box := ⟨28884992,28901376,2916352,2932736,204800,229376⟩
theorem cut12270 : split 'X' box12270 = some (box12258, box12269) := by decide +kernel
theorem good12270 : RootGood Board12Data.table 12 box12270 := RootGood.of_split cut12270 good12258 good12269

noncomputable def box12271 : Box := ⟨28884992,28901376,2916352,2932736,180224,229376⟩
theorem cut12271 : split 'T' box12271 = some (box12255, box12270) := by decide +kernel
theorem good12271 : RootGood Board12Data.table 12 box12271 := RootGood.of_split cut12271 good12255 good12270

noncomputable def box12272 : Box := ⟨28884992,28889088,2932736,2936832,180224,192512⟩
noncomputable def cert12272 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok12272 : PieceCert.flat 12 hs vs cert12272 box12272 = true := by decide +kernel
theorem good12272 : RootGood Board12Data.table 12 box12272 := PieceCert.flat_good hsPart vsPart cert12272 box12272 ok12272

noncomputable def box12273 : Box := ⟨28884992,28889088,2936832,2940928,180224,192512⟩
noncomputable def cert12273 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12273 : PieceCert.flat 12 hs vs cert12273 box12273 = true := by decide +kernel
theorem good12273 : RootGood Board12Data.table 12 box12273 := PieceCert.flat_good hsPart vsPart cert12273 box12273 ok12273

noncomputable def box12274 : Box := ⟨28884992,28889088,2932736,2940928,180224,192512⟩
theorem cut12274 : split 'Y' box12274 = some (box12272, box12273) := by decide +kernel
theorem good12274 : RootGood Board12Data.table 12 box12274 := RootGood.of_split cut12274 good12272 good12273

noncomputable def box12275 : Box := ⟨28889088,28893184,2932736,2940928,180224,192512⟩
noncomputable def cert12275 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12275 : PieceCert.flat 12 hs vs cert12275 box12275 = true := by decide +kernel
theorem good12275 : RootGood Board12Data.table 12 box12275 := PieceCert.flat_good hsPart vsPart cert12275 box12275 ok12275

noncomputable def box12276 : Box := ⟨28884992,28893184,2932736,2940928,180224,192512⟩
theorem cut12276 : split 'X' box12276 = some (box12274, box12275) := by decide +kernel
theorem good12276 : RootGood Board12Data.table 12 box12276 := RootGood.of_split cut12276 good12274 good12275

noncomputable def box12277 : Box := ⟨28884992,28889088,2932736,2940928,192512,204800⟩
noncomputable def cert12277 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok12277 : PieceCert.flat 12 hs vs cert12277 box12277 = true := by decide +kernel
theorem good12277 : RootGood Board12Data.table 12 box12277 := PieceCert.flat_good hsPart vsPart cert12277 box12277 ok12277

noncomputable def box12278 : Box := ⟨28889088,28893184,2932736,2936832,192512,204800⟩
noncomputable def cert12278 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12278 : PieceCert.flat 12 hs vs cert12278 box12278 = true := by decide +kernel
theorem good12278 : RootGood Board12Data.table 12 box12278 := PieceCert.flat_good hsPart vsPart cert12278 box12278 ok12278

noncomputable def box12279 : Box := ⟨28889088,28893184,2936832,2940928,192512,204800⟩
noncomputable def cert12279 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok12279 : PieceCert.flat 12 hs vs cert12279 box12279 = true := by decide +kernel
theorem good12279 : RootGood Board12Data.table 12 box12279 := PieceCert.flat_good hsPart vsPart cert12279 box12279 ok12279

noncomputable def box12280 : Box := ⟨28889088,28893184,2932736,2940928,192512,204800⟩
theorem cut12280 : split 'Y' box12280 = some (box12278, box12279) := by decide +kernel
theorem good12280 : RootGood Board12Data.table 12 box12280 := RootGood.of_split cut12280 good12278 good12279

noncomputable def box12281 : Box := ⟨28884992,28893184,2932736,2940928,192512,204800⟩
theorem cut12281 : split 'X' box12281 = some (box12277, box12280) := by decide +kernel
theorem good12281 : RootGood Board12Data.table 12 box12281 := RootGood.of_split cut12281 good12277 good12280

noncomputable def box12282 : Box := ⟨28884992,28893184,2932736,2940928,180224,204800⟩
theorem cut12282 : split 'T' box12282 = some (box12276, box12281) := by decide +kernel
theorem good12282 : RootGood Board12Data.table 12 box12282 := RootGood.of_split cut12282 good12276 good12281

noncomputable def box12283 : Box := ⟨28884992,28889088,2940928,2945024,180224,192512⟩
noncomputable def cert12283 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok12283 : PieceCert.flat 12 hs vs cert12283 box12283 = true := by decide +kernel
theorem good12283 : RootGood Board12Data.table 12 box12283 := PieceCert.flat_good hsPart vsPart cert12283 box12283 ok12283

noncomputable def box12284 : Box := ⟨28884992,28889088,2945024,2949120,180224,192512⟩
noncomputable def cert12284 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok12284 : PieceCert.flat 12 hs vs cert12284 box12284 = true := by decide +kernel
theorem good12284 : RootGood Board12Data.table 12 box12284 := PieceCert.flat_good hsPart vsPart cert12284 box12284 ok12284

noncomputable def box12285 : Box := ⟨28884992,28889088,2940928,2949120,180224,192512⟩
theorem cut12285 : split 'Y' box12285 = some (box12283, box12284) := by decide +kernel
theorem good12285 : RootGood Board12Data.table 12 box12285 := RootGood.of_split cut12285 good12283 good12284

noncomputable def box12286 : Box := ⟨28889088,28893184,2940928,2949120,180224,192512⟩
noncomputable def cert12286 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12286 : PieceCert.flat 12 hs vs cert12286 box12286 = true := by decide +kernel
theorem good12286 : RootGood Board12Data.table 12 box12286 := PieceCert.flat_good hsPart vsPart cert12286 box12286 ok12286

noncomputable def box12287 : Box := ⟨28884992,28893184,2940928,2949120,180224,192512⟩
theorem cut12287 : split 'X' box12287 = some (box12285, box12286) := by decide +kernel
theorem good12287 : RootGood Board12Data.table 12 box12287 := RootGood.of_split cut12287 good12285 good12286

noncomputable def box12288 : Box := ⟨28884992,28893184,2940928,2949120,192512,204800⟩
noncomputable def cert12288 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTLXLLLLXLLTLXLL"⟩
theorem ok12288 : PieceCert.flat 12 hs vs cert12288 box12288 = true := by decide +kernel
theorem good12288 : RootGood Board12Data.table 12 box12288 := PieceCert.flat_good hsPart vsPart cert12288 box12288 ok12288

noncomputable def box12289 : Box := ⟨28884992,28893184,2940928,2949120,180224,204800⟩
theorem cut12289 : split 'T' box12289 = some (box12287, box12288) := by decide +kernel
theorem good12289 : RootGood Board12Data.table 12 box12289 := RootGood.of_split cut12289 good12287 good12288

noncomputable def box12290 : Box := ⟨28884992,28893184,2932736,2949120,180224,204800⟩
theorem cut12290 : split 'Y' box12290 = some (box12282, box12289) := by decide +kernel
theorem good12290 : RootGood Board12Data.table 12 box12290 := RootGood.of_split cut12290 good12282 good12289

noncomputable def box12291 : Box := ⟨28893184,28901376,2932736,2949120,180224,204800⟩
noncomputable def cert12291 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12291 : PieceCert.flat 12 hs vs cert12291 box12291 = true := by decide +kernel
theorem good12291 : RootGood Board12Data.table 12 box12291 := PieceCert.flat_good hsPart vsPart cert12291 box12291 ok12291

noncomputable def box12292 : Box := ⟨28884992,28901376,2932736,2949120,180224,204800⟩
theorem cut12292 : split 'X' box12292 = some (box12290, box12291) := by decide +kernel
theorem good12292 : RootGood Board12Data.table 12 box12292 := RootGood.of_split cut12292 good12290 good12291

noncomputable def box12293 : Box := ⟨28884992,28893184,2932736,2940928,204800,229376⟩
noncomputable def cert12293 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok12293 : PieceCert.flat 12 hs vs cert12293 box12293 = true := by decide +kernel
theorem good12293 : RootGood Board12Data.table 12 box12293 := PieceCert.flat_good hsPart vsPart cert12293 box12293 ok12293

noncomputable def box12294 : Box := ⟨28884992,28893184,2940928,2949120,204800,217088⟩
noncomputable def cert12294 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTXLLLL"⟩
theorem ok12294 : PieceCert.flat 12 hs vs cert12294 box12294 = true := by decide +kernel
theorem good12294 : RootGood Board12Data.table 12 box12294 := PieceCert.flat_good hsPart vsPart cert12294 box12294 ok12294

noncomputable def box12295 : Box := ⟨28884992,28893184,2940928,2949120,217088,229376⟩
noncomputable def cert12295 : PieceCert := ⟨[37, 6, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 6, 0, 0, 5, 0, 0, 0, 9, 8, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok12295 : PieceCert.flat 12 hs vs cert12295 box12295 = true := by decide +kernel
theorem good12295 : RootGood Board12Data.table 12 box12295 := PieceCert.flat_good hsPart vsPart cert12295 box12295 ok12295

noncomputable def box12296 : Box := ⟨28884992,28893184,2940928,2949120,204800,229376⟩
theorem cut12296 : split 'T' box12296 = some (box12294, box12295) := by decide +kernel
theorem good12296 : RootGood Board12Data.table 12 box12296 := RootGood.of_split cut12296 good12294 good12295

noncomputable def box12297 : Box := ⟨28884992,28893184,2932736,2949120,204800,229376⟩
theorem cut12297 : split 'Y' box12297 = some (box12293, box12296) := by decide +kernel
theorem good12297 : RootGood Board12Data.table 12 box12297 := RootGood.of_split cut12297 good12293 good12296

noncomputable def box12298 : Box := ⟨28893184,28901376,2932736,2940928,204800,217088⟩
noncomputable def cert12298 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok12298 : PieceCert.flat 12 hs vs cert12298 box12298 = true := by decide +kernel
theorem good12298 : RootGood Board12Data.table 12 box12298 := PieceCert.flat_good hsPart vsPart cert12298 box12298 ok12298

noncomputable def box12299 : Box := ⟨28893184,28897280,2932736,2940928,217088,229376⟩
noncomputable def cert12299 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 0, 3, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok12299 : PieceCert.flat 12 hs vs cert12299 box12299 = true := by decide +kernel
theorem good12299 : RootGood Board12Data.table 12 box12299 := PieceCert.flat_good hsPart vsPart cert12299 box12299 ok12299

noncomputable def box12300 : Box := ⟨28897280,28901376,2932736,2940928,217088,229376⟩
noncomputable def cert12300 : PieceCert := ⟨[33, 3, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 2, 3, 0, 3, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 2, 6, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok12300 : PieceCert.flat 12 hs vs cert12300 box12300 = true := by decide +kernel
theorem good12300 : RootGood Board12Data.table 12 box12300 := PieceCert.flat_good hsPart vsPart cert12300 box12300 ok12300

noncomputable def box12301 : Box := ⟨28893184,28901376,2932736,2940928,217088,229376⟩
theorem cut12301 : split 'X' box12301 = some (box12299, box12300) := by decide +kernel
theorem good12301 : RootGood Board12Data.table 12 box12301 := RootGood.of_split cut12301 good12299 good12300

noncomputable def box12302 : Box := ⟨28893184,28901376,2932736,2940928,204800,229376⟩
theorem cut12302 : split 'T' box12302 = some (box12298, box12301) := by decide +kernel
theorem good12302 : RootGood Board12Data.table 12 box12302 := RootGood.of_split cut12302 good12298 good12301

noncomputable def box12303 : Box := ⟨28893184,28897280,2940928,2949120,204800,217088⟩
noncomputable def cert12303 : PieceCert := ⟨[37, 2, 3, 4, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok12303 : PieceCert.flat 12 hs vs cert12303 box12303 = true := by decide +kernel
theorem good12303 : RootGood Board12Data.table 12 box12303 := PieceCert.flat_good hsPart vsPart cert12303 box12303 ok12303

noncomputable def box12304 : Box := ⟨28897280,28901376,2940928,2949120,204800,217088⟩
noncomputable def cert12304 : PieceCert := ⟨[37, 2, 3, 4, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 6, 4, 0, 0, 5, 0, 0, 6, 0, 0, 0, 5, 0, 0, 5, 0, 0, 0, 0, 5, 2, 8, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok12304 : PieceCert.flat 12 hs vs cert12304 box12304 = true := by decide +kernel
theorem good12304 : RootGood Board12Data.table 12 box12304 := PieceCert.flat_good hsPart vsPart cert12304 box12304 ok12304

noncomputable def box12305 : Box := ⟨28893184,28901376,2940928,2949120,204800,217088⟩
theorem cut12305 : split 'X' box12305 = some (box12303, box12304) := by decide +kernel
theorem good12305 : RootGood Board12Data.table 12 box12305 := RootGood.of_split cut12305 good12303 good12304

noncomputable def box12306 : Box := ⟨28893184,28901376,2940928,2949120,217088,229376⟩
noncomputable def cert12306 : PieceCert := ⟨[33, 3, 2, 3, 2, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 3, 0, 3, 0, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 0, 4, 0, 1, 0, 5, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTLLLTXLYTLLTLLLL"⟩
theorem ok12306 : PieceCert.flat 12 hs vs cert12306 box12306 = true := by decide +kernel
theorem good12306 : RootGood Board12Data.table 12 box12306 := PieceCert.flat_good hsPart vsPart cert12306 box12306 ok12306

noncomputable def box12307 : Box := ⟨28893184,28901376,2940928,2949120,204800,229376⟩
theorem cut12307 : split 'T' box12307 = some (box12305, box12306) := by decide +kernel
theorem good12307 : RootGood Board12Data.table 12 box12307 := RootGood.of_split cut12307 good12305 good12306

noncomputable def box12308 : Box := ⟨28893184,28901376,2932736,2949120,204800,229376⟩
theorem cut12308 : split 'Y' box12308 = some (box12302, box12307) := by decide +kernel
theorem good12308 : RootGood Board12Data.table 12 box12308 := RootGood.of_split cut12308 good12302 good12307

noncomputable def box12309 : Box := ⟨28884992,28901376,2932736,2949120,204800,229376⟩
theorem cut12309 : split 'X' box12309 = some (box12297, box12308) := by decide +kernel
theorem good12309 : RootGood Board12Data.table 12 box12309 := RootGood.of_split cut12309 good12297 good12308

noncomputable def box12310 : Box := ⟨28884992,28901376,2932736,2949120,180224,229376⟩
theorem cut12310 : split 'T' box12310 = some (box12292, box12309) := by decide +kernel
theorem good12310 : RootGood Board12Data.table 12 box12310 := RootGood.of_split cut12310 good12292 good12309

noncomputable def box12311 : Box := ⟨28884992,28901376,2916352,2949120,180224,229376⟩
theorem cut12311 : split 'Y' box12311 = some (box12271, box12310) := by decide +kernel
theorem good12311 : RootGood Board12Data.table 12 box12311 := RootGood.of_split cut12311 good12271 good12310

noncomputable def box12312 : Box := ⟨28868608,28901376,2916352,2949120,180224,229376⟩
theorem cut12312 : split 'X' box12312 = some (box12228, box12311) := by decide +kernel
theorem good12312 : RootGood Board12Data.table 12 box12312 := RootGood.of_split cut12312 good12228 good12311

noncomputable def box12313 : Box := ⟨28868608,28901376,2916352,2949120,131072,229376⟩
theorem cut12313 : split 'T' box12313 = some (box12159, box12312) := by decide +kernel
theorem good12313 : RootGood Board12Data.table 12 box12313 := RootGood.of_split cut12313 good12159 good12312

noncomputable def box12314 : Box := ⟨28868608,28901376,2883584,2949120,131072,229376⟩
theorem cut12314 : split 'Y' box12314 = some (box11810, box12313) := by decide +kernel
theorem good12314 : RootGood Board12Data.table 12 box12314 := RootGood.of_split cut12314 good11810 good12313

end SqPack.T2.Roots12.R_55_5_1

namespace SqPack.T2.Roots12.R_35_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box5616 : Box := ⟨18546688,18554880,13107200,13123584,131072,155648⟩
noncomputable def cert5616 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5616 : PieceCert.flat 12 hs vs cert5616 box5616 = true := by decide +kernel
theorem good5616 : RootGood Board12Data.table 12 box5616 := PieceCert.flat_good hsPart vsPart cert5616 box5616 ok5616

noncomputable def box5617 : Box := ⟨18554880,18563072,13107200,13123584,131072,155648⟩
noncomputable def cert5617 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5617 : PieceCert.flat 12 hs vs cert5617 box5617 = true := by decide +kernel
theorem good5617 : RootGood Board12Data.table 12 box5617 := PieceCert.flat_good hsPart vsPart cert5617 box5617 ok5617

noncomputable def box5618 : Box := ⟨18546688,18563072,13107200,13123584,131072,155648⟩
theorem cut5618 : split 'X' box5618 = some (box5616, box5617) := by decide +kernel
theorem good5618 : RootGood Board12Data.table 12 box5618 := RootGood.of_split cut5618 good5616 good5617

noncomputable def box5619 : Box := ⟨18546688,18554880,13107200,13123584,155648,180224⟩
noncomputable def cert5619 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5619 : PieceCert.flat 12 hs vs cert5619 box5619 = true := by decide +kernel
theorem good5619 : RootGood Board12Data.table 12 box5619 := PieceCert.flat_good hsPart vsPart cert5619 box5619 ok5619

noncomputable def box5620 : Box := ⟨18554880,18563072,13107200,13123584,155648,180224⟩
noncomputable def cert5620 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5620 : PieceCert.flat 12 hs vs cert5620 box5620 = true := by decide +kernel
theorem good5620 : RootGood Board12Data.table 12 box5620 := PieceCert.flat_good hsPart vsPart cert5620 box5620 ok5620

noncomputable def box5621 : Box := ⟨18546688,18563072,13107200,13123584,155648,180224⟩
theorem cut5621 : split 'X' box5621 = some (box5619, box5620) := by decide +kernel
theorem good5621 : RootGood Board12Data.table 12 box5621 := RootGood.of_split cut5621 good5619 good5620

noncomputable def box5622 : Box := ⟨18546688,18563072,13107200,13123584,131072,180224⟩
theorem cut5622 : split 'T' box5622 = some (box5618, box5621) := by decide +kernel
theorem good5622 : RootGood Board12Data.table 12 box5622 := RootGood.of_split cut5622 good5618 good5621

noncomputable def box5623 : Box := ⟨18546688,18554880,13123584,13131776,131072,155648⟩
noncomputable def cert5623 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5623 : PieceCert.flat 12 hs vs cert5623 box5623 = true := by decide +kernel
theorem good5623 : RootGood Board12Data.table 12 box5623 := PieceCert.flat_good hsPart vsPart cert5623 box5623 ok5623

noncomputable def box5624 : Box := ⟨18546688,18554880,13131776,13139968,131072,155648⟩
noncomputable def cert5624 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXLYLLL"⟩
theorem ok5624 : PieceCert.flat 12 hs vs cert5624 box5624 = true := by decide +kernel
theorem good5624 : RootGood Board12Data.table 12 box5624 := PieceCert.flat_good hsPart vsPart cert5624 box5624 ok5624

noncomputable def box5625 : Box := ⟨18546688,18554880,13123584,13139968,131072,155648⟩
theorem cut5625 : split 'Y' box5625 = some (box5623, box5624) := by decide +kernel
theorem good5625 : RootGood Board12Data.table 12 box5625 := RootGood.of_split cut5625 good5623 good5624

noncomputable def box5626 : Box := ⟨18554880,18563072,13123584,13131776,131072,155648⟩
noncomputable def cert5626 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5626 : PieceCert.flat 12 hs vs cert5626 box5626 = true := by decide +kernel
theorem good5626 : RootGood Board12Data.table 12 box5626 := PieceCert.flat_good hsPart vsPart cert5626 box5626 ok5626

noncomputable def box5627 : Box := ⟨18554880,18563072,13131776,13139968,131072,155648⟩
noncomputable def cert5627 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5627 : PieceCert.flat 12 hs vs cert5627 box5627 = true := by decide +kernel
theorem good5627 : RootGood Board12Data.table 12 box5627 := PieceCert.flat_good hsPart vsPart cert5627 box5627 ok5627

noncomputable def box5628 : Box := ⟨18554880,18563072,13123584,13139968,131072,155648⟩
theorem cut5628 : split 'Y' box5628 = some (box5626, box5627) := by decide +kernel
theorem good5628 : RootGood Board12Data.table 12 box5628 := RootGood.of_split cut5628 good5626 good5627

noncomputable def box5629 : Box := ⟨18546688,18563072,13123584,13139968,131072,155648⟩
theorem cut5629 : split 'X' box5629 = some (box5625, box5628) := by decide +kernel
theorem good5629 : RootGood Board12Data.table 12 box5629 := RootGood.of_split cut5629 good5625 good5628

noncomputable def box5630 : Box := ⟨18546688,18563072,13123584,13139968,155648,180224⟩
noncomputable def cert5630 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5630 : PieceCert.flat 12 hs vs cert5630 box5630 = true := by decide +kernel
theorem good5630 : RootGood Board12Data.table 12 box5630 := PieceCert.flat_good hsPart vsPart cert5630 box5630 ok5630

noncomputable def box5631 : Box := ⟨18546688,18563072,13123584,13139968,131072,180224⟩
theorem cut5631 : split 'T' box5631 = some (box5629, box5630) := by decide +kernel
theorem good5631 : RootGood Board12Data.table 12 box5631 := RootGood.of_split cut5631 good5629 good5630

noncomputable def box5632 : Box := ⟨18546688,18563072,13107200,13139968,131072,180224⟩
theorem cut5632 : split 'Y' box5632 = some (box5622, box5631) := by decide +kernel
theorem good5632 : RootGood Board12Data.table 12 box5632 := RootGood.of_split cut5632 good5622 good5631

noncomputable def box5633 : Box := ⟨18563072,18571264,13107200,13123584,131072,155648⟩
noncomputable def cert5633 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5633 : PieceCert.flat 12 hs vs cert5633 box5633 = true := by decide +kernel
theorem good5633 : RootGood Board12Data.table 12 box5633 := PieceCert.flat_good hsPart vsPart cert5633 box5633 ok5633

noncomputable def box5634 : Box := ⟨18571264,18579456,13107200,13123584,131072,155648⟩
noncomputable def cert5634 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5634 : PieceCert.flat 12 hs vs cert5634 box5634 = true := by decide +kernel
theorem good5634 : RootGood Board12Data.table 12 box5634 := PieceCert.flat_good hsPart vsPart cert5634 box5634 ok5634

noncomputable def box5635 : Box := ⟨18563072,18579456,13107200,13123584,131072,155648⟩
theorem cut5635 : split 'X' box5635 = some (box5633, box5634) := by decide +kernel
theorem good5635 : RootGood Board12Data.table 12 box5635 := RootGood.of_split cut5635 good5633 good5634

noncomputable def box5636 : Box := ⟨18563072,18571264,13107200,13123584,155648,180224⟩
noncomputable def cert5636 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok5636 : PieceCert.flat 12 hs vs cert5636 box5636 = true := by decide +kernel
theorem good5636 : RootGood Board12Data.table 12 box5636 := PieceCert.flat_good hsPart vsPart cert5636 box5636 ok5636

noncomputable def box5637 : Box := ⟨18571264,18579456,13107200,13123584,155648,180224⟩
noncomputable def cert5637 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLTLLL"⟩
theorem ok5637 : PieceCert.flat 12 hs vs cert5637 box5637 = true := by decide +kernel
theorem good5637 : RootGood Board12Data.table 12 box5637 := PieceCert.flat_good hsPart vsPart cert5637 box5637 ok5637

noncomputable def box5638 : Box := ⟨18563072,18579456,13107200,13123584,155648,180224⟩
theorem cut5638 : split 'X' box5638 = some (box5636, box5637) := by decide +kernel
theorem good5638 : RootGood Board12Data.table 12 box5638 := RootGood.of_split cut5638 good5636 good5637

noncomputable def box5639 : Box := ⟨18563072,18579456,13107200,13123584,131072,180224⟩
theorem cut5639 : split 'T' box5639 = some (box5635, box5638) := by decide +kernel
theorem good5639 : RootGood Board12Data.table 12 box5639 := RootGood.of_split cut5639 good5635 good5638

noncomputable def box5640 : Box := ⟨18563072,18571264,13123584,13131776,131072,155648⟩
noncomputable def cert5640 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5640 : PieceCert.flat 12 hs vs cert5640 box5640 = true := by decide +kernel
theorem good5640 : RootGood Board12Data.table 12 box5640 := PieceCert.flat_good hsPart vsPart cert5640 box5640 ok5640

noncomputable def box5641 : Box := ⟨18563072,18571264,13131776,13139968,131072,155648⟩
noncomputable def cert5641 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5641 : PieceCert.flat 12 hs vs cert5641 box5641 = true := by decide +kernel
theorem good5641 : RootGood Board12Data.table 12 box5641 := PieceCert.flat_good hsPart vsPart cert5641 box5641 ok5641

noncomputable def box5642 : Box := ⟨18563072,18571264,13123584,13139968,131072,155648⟩
theorem cut5642 : split 'Y' box5642 = some (box5640, box5641) := by decide +kernel
theorem good5642 : RootGood Board12Data.table 12 box5642 := RootGood.of_split cut5642 good5640 good5641

noncomputable def box5643 : Box := ⟨18571264,18579456,13123584,13131776,131072,155648⟩
noncomputable def cert5643 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5643 : PieceCert.flat 12 hs vs cert5643 box5643 = true := by decide +kernel
theorem good5643 : RootGood Board12Data.table 12 box5643 := PieceCert.flat_good hsPart vsPart cert5643 box5643 ok5643

noncomputable def box5644 : Box := ⟨18571264,18579456,13131776,13139968,131072,155648⟩
noncomputable def cert5644 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTXYLLLL"⟩
theorem ok5644 : PieceCert.flat 12 hs vs cert5644 box5644 = true := by decide +kernel
theorem good5644 : RootGood Board12Data.table 12 box5644 := PieceCert.flat_good hsPart vsPart cert5644 box5644 ok5644

noncomputable def box5645 : Box := ⟨18571264,18579456,13123584,13139968,131072,155648⟩
theorem cut5645 : split 'Y' box5645 = some (box5643, box5644) := by decide +kernel
theorem good5645 : RootGood Board12Data.table 12 box5645 := RootGood.of_split cut5645 good5643 good5644

noncomputable def box5646 : Box := ⟨18563072,18579456,13123584,13139968,131072,155648⟩
theorem cut5646 : split 'X' box5646 = some (box5642, box5645) := by decide +kernel
theorem good5646 : RootGood Board12Data.table 12 box5646 := RootGood.of_split cut5646 good5642 good5645

noncomputable def box5647 : Box := ⟨18563072,18579456,13123584,13139968,155648,180224⟩
noncomputable def cert5647 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok5647 : PieceCert.flat 12 hs vs cert5647 box5647 = true := by decide +kernel
theorem good5647 : RootGood Board12Data.table 12 box5647 := PieceCert.flat_good hsPart vsPart cert5647 box5647 ok5647

noncomputable def box5648 : Box := ⟨18563072,18579456,13123584,13139968,131072,180224⟩
theorem cut5648 : split 'T' box5648 = some (box5646, box5647) := by decide +kernel
theorem good5648 : RootGood Board12Data.table 12 box5648 := RootGood.of_split cut5648 good5646 good5647

noncomputable def box5649 : Box := ⟨18563072,18579456,13107200,13139968,131072,180224⟩
theorem cut5649 : split 'Y' box5649 = some (box5639, box5648) := by decide +kernel
theorem good5649 : RootGood Board12Data.table 12 box5649 := RootGood.of_split cut5649 good5639 good5648

noncomputable def box5650 : Box := ⟨18546688,18579456,13107200,13139968,131072,180224⟩
theorem cut5650 : split 'X' box5650 = some (box5632, box5649) := by decide +kernel
theorem good5650 : RootGood Board12Data.table 12 box5650 := RootGood.of_split cut5650 good5632 good5649

noncomputable def box5651 : Box := ⟨18546688,18563072,13107200,13123584,180224,204800⟩
noncomputable def cert5651 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok5651 : PieceCert.flat 12 hs vs cert5651 box5651 = true := by decide +kernel
theorem good5651 : RootGood Board12Data.table 12 box5651 := PieceCert.flat_good hsPart vsPart cert5651 box5651 ok5651

noncomputable def box5652 : Box := ⟨18546688,18563072,13107200,13123584,204800,229376⟩
noncomputable def cert5652 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok5652 : PieceCert.flat 12 hs vs cert5652 box5652 = true := by decide +kernel
theorem good5652 : RootGood Board12Data.table 12 box5652 := PieceCert.flat_good hsPart vsPart cert5652 box5652 ok5652

noncomputable def box5653 : Box := ⟨18546688,18563072,13107200,13123584,180224,229376⟩
theorem cut5653 : split 'T' box5653 = some (box5651, box5652) := by decide +kernel
theorem good5653 : RootGood Board12Data.table 12 box5653 := RootGood.of_split cut5653 good5651 good5652

noncomputable def box5654 : Box := ⟨18546688,18554880,13123584,13139968,180224,204800⟩
noncomputable def cert5654 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5654 : PieceCert.flat 12 hs vs cert5654 box5654 = true := by decide +kernel
theorem good5654 : RootGood Board12Data.table 12 box5654 := PieceCert.flat_good hsPart vsPart cert5654 box5654 ok5654

noncomputable def box5655 : Box := ⟨18554880,18563072,13123584,13139968,180224,204800⟩
noncomputable def cert5655 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5655 : PieceCert.flat 12 hs vs cert5655 box5655 = true := by decide +kernel
theorem good5655 : RootGood Board12Data.table 12 box5655 := PieceCert.flat_good hsPart vsPart cert5655 box5655 ok5655

noncomputable def box5656 : Box := ⟨18546688,18563072,13123584,13139968,180224,204800⟩
theorem cut5656 : split 'X' box5656 = some (box5654, box5655) := by decide +kernel
theorem good5656 : RootGood Board12Data.table 12 box5656 := RootGood.of_split cut5656 good5654 good5655

noncomputable def box5657 : Box := ⟨18546688,18563072,13123584,13139968,204800,229376⟩
noncomputable def cert5657 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5657 : PieceCert.flat 12 hs vs cert5657 box5657 = true := by decide +kernel
theorem good5657 : RootGood Board12Data.table 12 box5657 := PieceCert.flat_good hsPart vsPart cert5657 box5657 ok5657

noncomputable def box5658 : Box := ⟨18546688,18563072,13123584,13139968,180224,229376⟩
theorem cut5658 : split 'T' box5658 = some (box5656, box5657) := by decide +kernel
theorem good5658 : RootGood Board12Data.table 12 box5658 := RootGood.of_split cut5658 good5656 good5657

noncomputable def box5659 : Box := ⟨18546688,18563072,13107200,13139968,180224,229376⟩
theorem cut5659 : split 'Y' box5659 = some (box5653, box5658) := by decide +kernel
theorem good5659 : RootGood Board12Data.table 12 box5659 := RootGood.of_split cut5659 good5653 good5658

noncomputable def box5660 : Box := ⟨18563072,18579456,13107200,13123584,180224,204800⟩
noncomputable def cert5660 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok5660 : PieceCert.flat 12 hs vs cert5660 box5660 = true := by decide +kernel
theorem good5660 : RootGood Board12Data.table 12 box5660 := PieceCert.flat_good hsPart vsPart cert5660 box5660 ok5660

noncomputable def box5661 : Box := ⟨18563072,18579456,13107200,13123584,204800,229376⟩
noncomputable def cert5661 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5661 : PieceCert.flat 12 hs vs cert5661 box5661 = true := by decide +kernel
theorem good5661 : RootGood Board12Data.table 12 box5661 := PieceCert.flat_good hsPart vsPart cert5661 box5661 ok5661

noncomputable def box5662 : Box := ⟨18563072,18579456,13107200,13123584,180224,229376⟩
theorem cut5662 : split 'T' box5662 = some (box5660, box5661) := by decide +kernel
theorem good5662 : RootGood Board12Data.table 12 box5662 := RootGood.of_split cut5662 good5660 good5661

noncomputable def box5663 : Box := ⟨18563072,18571264,13123584,13139968,180224,204800⟩
noncomputable def cert5663 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5663 : PieceCert.flat 12 hs vs cert5663 box5663 = true := by decide +kernel
theorem good5663 : RootGood Board12Data.table 12 box5663 := PieceCert.flat_good hsPart vsPart cert5663 box5663 ok5663

noncomputable def box5664 : Box := ⟨18571264,18579456,13123584,13139968,180224,204800⟩
noncomputable def cert5664 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5664 : PieceCert.flat 12 hs vs cert5664 box5664 = true := by decide +kernel
theorem good5664 : RootGood Board12Data.table 12 box5664 := PieceCert.flat_good hsPart vsPart cert5664 box5664 ok5664

noncomputable def box5665 : Box := ⟨18563072,18579456,13123584,13139968,180224,204800⟩
theorem cut5665 : split 'X' box5665 = some (box5663, box5664) := by decide +kernel
theorem good5665 : RootGood Board12Data.table 12 box5665 := RootGood.of_split cut5665 good5663 good5664

noncomputable def box5666 : Box := ⟨18563072,18579456,13123584,13139968,204800,229376⟩
noncomputable def cert5666 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok5666 : PieceCert.flat 12 hs vs cert5666 box5666 = true := by decide +kernel
theorem good5666 : RootGood Board12Data.table 12 box5666 := PieceCert.flat_good hsPart vsPart cert5666 box5666 ok5666

noncomputable def box5667 : Box := ⟨18563072,18579456,13123584,13139968,180224,229376⟩
theorem cut5667 : split 'T' box5667 = some (box5665, box5666) := by decide +kernel
theorem good5667 : RootGood Board12Data.table 12 box5667 := RootGood.of_split cut5667 good5665 good5666

noncomputable def box5668 : Box := ⟨18563072,18579456,13107200,13139968,180224,229376⟩
theorem cut5668 : split 'Y' box5668 = some (box5662, box5667) := by decide +kernel
theorem good5668 : RootGood Board12Data.table 12 box5668 := RootGood.of_split cut5668 good5662 good5667

noncomputable def box5669 : Box := ⟨18546688,18579456,13107200,13139968,180224,229376⟩
theorem cut5669 : split 'X' box5669 = some (box5659, box5668) := by decide +kernel
theorem good5669 : RootGood Board12Data.table 12 box5669 := RootGood.of_split cut5669 good5659 good5668

noncomputable def box5670 : Box := ⟨18546688,18579456,13107200,13139968,131072,229376⟩
theorem cut5670 : split 'T' box5670 = some (box5650, box5669) := by decide +kernel
theorem good5670 : RootGood Board12Data.table 12 box5670 := RootGood.of_split cut5670 good5650 good5669

noncomputable def box5671 : Box := ⟨18546688,18554880,13139968,13148160,131072,155648⟩
noncomputable def cert5671 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYLTLLYLTLL"⟩
theorem ok5671 : PieceCert.flat 12 hs vs cert5671 box5671 = true := by decide +kernel
theorem good5671 : RootGood Board12Data.table 12 box5671 := PieceCert.flat_good hsPart vsPart cert5671 box5671 ok5671

noncomputable def box5672 : Box := ⟨18546688,18554880,13148160,13156352,131072,155648⟩
noncomputable def cert5672 : PieceCert := ⟨[0, 8, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5672 : PieceCert.flat 12 hs vs cert5672 box5672 = true := by decide +kernel
theorem good5672 : RootGood Board12Data.table 12 box5672 := PieceCert.flat_good hsPart vsPart cert5672 box5672 ok5672

noncomputable def box5673 : Box := ⟨18546688,18554880,13139968,13156352,131072,155648⟩
theorem cut5673 : split 'Y' box5673 = some (box5671, box5672) := by decide +kernel
theorem good5673 : RootGood Board12Data.table 12 box5673 := RootGood.of_split cut5673 good5671 good5672

noncomputable def box5674 : Box := ⟨18554880,18563072,13139968,13148160,131072,155648⟩
noncomputable def cert5674 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5674 : PieceCert.flat 12 hs vs cert5674 box5674 = true := by decide +kernel
theorem good5674 : RootGood Board12Data.table 12 box5674 := PieceCert.flat_good hsPart vsPart cert5674 box5674 ok5674

noncomputable def box5675 : Box := ⟨18554880,18563072,13148160,13156352,131072,155648⟩
noncomputable def cert5675 : PieceCert := ⟨[0, 8, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
theorem ok5675 : PieceCert.flat 12 hs vs cert5675 box5675 = true := by decide +kernel
theorem good5675 : RootGood Board12Data.table 12 box5675 := PieceCert.flat_good hsPart vsPart cert5675 box5675 ok5675

noncomputable def box5676 : Box := ⟨18554880,18563072,13139968,13156352,131072,155648⟩
theorem cut5676 : split 'Y' box5676 = some (box5674, box5675) := by decide +kernel
theorem good5676 : RootGood Board12Data.table 12 box5676 := RootGood.of_split cut5676 good5674 good5675

noncomputable def box5677 : Box := ⟨18546688,18563072,13139968,13156352,131072,155648⟩
theorem cut5677 : split 'X' box5677 = some (box5673, box5676) := by decide +kernel
theorem good5677 : RootGood Board12Data.table 12 box5677 := RootGood.of_split cut5677 good5673 good5676

noncomputable def box5678 : Box := ⟨18546688,18554880,13139968,13148160,155648,180224⟩
noncomputable def cert5678 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5678 : PieceCert.flat 12 hs vs cert5678 box5678 = true := by decide +kernel
theorem good5678 : RootGood Board12Data.table 12 box5678 := PieceCert.flat_good hsPart vsPart cert5678 box5678 ok5678

noncomputable def box5679 : Box := ⟨18546688,18554880,13148160,13156352,155648,180224⟩
noncomputable def cert5679 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5679 : PieceCert.flat 12 hs vs cert5679 box5679 = true := by decide +kernel
theorem good5679 : RootGood Board12Data.table 12 box5679 := PieceCert.flat_good hsPart vsPart cert5679 box5679 ok5679

noncomputable def box5680 : Box := ⟨18546688,18554880,13139968,13156352,155648,180224⟩
theorem cut5680 : split 'Y' box5680 = some (box5678, box5679) := by decide +kernel
theorem good5680 : RootGood Board12Data.table 12 box5680 := RootGood.of_split cut5680 good5678 good5679

noncomputable def box5681 : Box := ⟨18554880,18563072,13139968,13148160,155648,180224⟩
noncomputable def cert5681 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5681 : PieceCert.flat 12 hs vs cert5681 box5681 = true := by decide +kernel
theorem good5681 : RootGood Board12Data.table 12 box5681 := PieceCert.flat_good hsPart vsPart cert5681 box5681 ok5681

noncomputable def box5682 : Box := ⟨18554880,18563072,13148160,13156352,155648,180224⟩
noncomputable def cert5682 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5682 : PieceCert.flat 12 hs vs cert5682 box5682 = true := by decide +kernel
theorem good5682 : RootGood Board12Data.table 12 box5682 := PieceCert.flat_good hsPart vsPart cert5682 box5682 ok5682

noncomputable def box5683 : Box := ⟨18554880,18563072,13139968,13156352,155648,180224⟩
theorem cut5683 : split 'Y' box5683 = some (box5681, box5682) := by decide +kernel
theorem good5683 : RootGood Board12Data.table 12 box5683 := RootGood.of_split cut5683 good5681 good5682

noncomputable def box5684 : Box := ⟨18546688,18563072,13139968,13156352,155648,180224⟩
theorem cut5684 : split 'X' box5684 = some (box5680, box5683) := by decide +kernel
theorem good5684 : RootGood Board12Data.table 12 box5684 := RootGood.of_split cut5684 good5680 good5683

noncomputable def box5685 : Box := ⟨18546688,18563072,13139968,13156352,131072,180224⟩
theorem cut5685 : split 'T' box5685 = some (box5677, box5684) := by decide +kernel
theorem good5685 : RootGood Board12Data.table 12 box5685 := RootGood.of_split cut5685 good5677 good5684

noncomputable def box5686 : Box := ⟨18546688,18563072,13156352,13172736,131072,180224⟩
noncomputable def cert5686 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5686 : PieceCert.flat 12 hs vs cert5686 box5686 = true := by decide +kernel
theorem good5686 : RootGood Board12Data.table 12 box5686 := PieceCert.flat_good hsPart vsPart cert5686 box5686 ok5686

noncomputable def box5687 : Box := ⟨18546688,18563072,13139968,13172736,131072,180224⟩
theorem cut5687 : split 'Y' box5687 = some (box5685, box5686) := by decide +kernel
theorem good5687 : RootGood Board12Data.table 12 box5687 := RootGood.of_split cut5687 good5685 good5686

noncomputable def box5688 : Box := ⟨18563072,18571264,13139968,13156352,131072,155648⟩
noncomputable def cert5688 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok5688 : PieceCert.flat 12 hs vs cert5688 box5688 = true := by decide +kernel
theorem good5688 : RootGood Board12Data.table 12 box5688 := PieceCert.flat_good hsPart vsPart cert5688 box5688 ok5688

noncomputable def box5689 : Box := ⟨18571264,18579456,13139968,13156352,131072,155648⟩
noncomputable def cert5689 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5689 : PieceCert.flat 12 hs vs cert5689 box5689 = true := by decide +kernel
theorem good5689 : RootGood Board12Data.table 12 box5689 := PieceCert.flat_good hsPart vsPart cert5689 box5689 ok5689

noncomputable def box5690 : Box := ⟨18563072,18579456,13139968,13156352,131072,155648⟩
theorem cut5690 : split 'X' box5690 = some (box5688, box5689) := by decide +kernel
theorem good5690 : RootGood Board12Data.table 12 box5690 := RootGood.of_split cut5690 good5688 good5689

noncomputable def box5691 : Box := ⟨18563072,18571264,13139968,13148160,155648,180224⟩
noncomputable def cert5691 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5691 : PieceCert.flat 12 hs vs cert5691 box5691 = true := by decide +kernel
theorem good5691 : RootGood Board12Data.table 12 box5691 := PieceCert.flat_good hsPart vsPart cert5691 box5691 ok5691

noncomputable def box5692 : Box := ⟨18563072,18571264,13148160,13156352,155648,180224⟩
noncomputable def cert5692 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok5692 : PieceCert.flat 12 hs vs cert5692 box5692 = true := by decide +kernel
theorem good5692 : RootGood Board12Data.table 12 box5692 := PieceCert.flat_good hsPart vsPart cert5692 box5692 ok5692

noncomputable def box5693 : Box := ⟨18563072,18571264,13139968,13156352,155648,180224⟩
theorem cut5693 : split 'Y' box5693 = some (box5691, box5692) := by decide +kernel
theorem good5693 : RootGood Board12Data.table 12 box5693 := RootGood.of_split cut5693 good5691 good5692

noncomputable def box5694 : Box := ⟨18571264,18579456,13139968,13156352,155648,180224⟩
noncomputable def cert5694 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5694 : PieceCert.flat 12 hs vs cert5694 box5694 = true := by decide +kernel
theorem good5694 : RootGood Board12Data.table 12 box5694 := PieceCert.flat_good hsPart vsPart cert5694 box5694 ok5694

noncomputable def box5695 : Box := ⟨18563072,18579456,13139968,13156352,155648,180224⟩
theorem cut5695 : split 'X' box5695 = some (box5693, box5694) := by decide +kernel
theorem good5695 : RootGood Board12Data.table 12 box5695 := RootGood.of_split cut5695 good5693 good5694

noncomputable def box5696 : Box := ⟨18563072,18579456,13139968,13156352,131072,180224⟩
theorem cut5696 : split 'T' box5696 = some (box5690, box5695) := by decide +kernel
theorem good5696 : RootGood Board12Data.table 12 box5696 := RootGood.of_split cut5696 good5690 good5695

noncomputable def box5697 : Box := ⟨18563072,18579456,13156352,13172736,131072,180224⟩
noncomputable def cert5697 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5697 : PieceCert.flat 12 hs vs cert5697 box5697 = true := by decide +kernel
theorem good5697 : RootGood Board12Data.table 12 box5697 := PieceCert.flat_good hsPart vsPart cert5697 box5697 ok5697

noncomputable def box5698 : Box := ⟨18563072,18579456,13139968,13172736,131072,180224⟩
theorem cut5698 : split 'Y' box5698 = some (box5696, box5697) := by decide +kernel
theorem good5698 : RootGood Board12Data.table 12 box5698 := RootGood.of_split cut5698 good5696 good5697

noncomputable def box5699 : Box := ⟨18546688,18579456,13139968,13172736,131072,180224⟩
theorem cut5699 : split 'X' box5699 = some (box5687, box5698) := by decide +kernel
theorem good5699 : RootGood Board12Data.table 12 box5699 := RootGood.of_split cut5699 good5687 good5698

noncomputable def box5700 : Box := ⟨18546688,18554880,13139968,13156352,180224,204800⟩
noncomputable def cert5700 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok5700 : PieceCert.flat 12 hs vs cert5700 box5700 = true := by decide +kernel
theorem good5700 : RootGood Board12Data.table 12 box5700 := PieceCert.flat_good hsPart vsPart cert5700 box5700 ok5700

noncomputable def box5701 : Box := ⟨18554880,18563072,13139968,13156352,180224,204800⟩
noncomputable def cert5701 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLLTLL"⟩
theorem ok5701 : PieceCert.flat 12 hs vs cert5701 box5701 = true := by decide +kernel
theorem good5701 : RootGood Board12Data.table 12 box5701 := PieceCert.flat_good hsPart vsPart cert5701 box5701 ok5701

noncomputable def box5702 : Box := ⟨18546688,18563072,13139968,13156352,180224,204800⟩
theorem cut5702 : split 'X' box5702 = some (box5700, box5701) := by decide +kernel
theorem good5702 : RootGood Board12Data.table 12 box5702 := RootGood.of_split cut5702 good5700 good5701

noncomputable def box5703 : Box := ⟨18546688,18554880,13139968,13156352,204800,229376⟩
noncomputable def cert5703 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok5703 : PieceCert.flat 12 hs vs cert5703 box5703 = true := by decide +kernel
theorem good5703 : RootGood Board12Data.table 12 box5703 := PieceCert.flat_good hsPart vsPart cert5703 box5703 ok5703

noncomputable def box5704 : Box := ⟨18554880,18563072,13139968,13156352,204800,229376⟩
noncomputable def cert5704 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok5704 : PieceCert.flat 12 hs vs cert5704 box5704 = true := by decide +kernel
theorem good5704 : RootGood Board12Data.table 12 box5704 := PieceCert.flat_good hsPart vsPart cert5704 box5704 ok5704

noncomputable def box5705 : Box := ⟨18546688,18563072,13139968,13156352,204800,229376⟩
theorem cut5705 : split 'X' box5705 = some (box5703, box5704) := by decide +kernel
theorem good5705 : RootGood Board12Data.table 12 box5705 := RootGood.of_split cut5705 good5703 good5704

noncomputable def box5706 : Box := ⟨18546688,18563072,13139968,13156352,180224,229376⟩
theorem cut5706 : split 'T' box5706 = some (box5702, box5705) := by decide +kernel
theorem good5706 : RootGood Board12Data.table 12 box5706 := RootGood.of_split cut5706 good5702 good5705

noncomputable def box5707 : Box := ⟨18546688,18554880,13156352,13172736,180224,204800⟩
noncomputable def cert5707 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5707 : PieceCert.flat 12 hs vs cert5707 box5707 = true := by decide +kernel
theorem good5707 : RootGood Board12Data.table 12 box5707 := PieceCert.flat_good hsPart vsPart cert5707 box5707 ok5707

noncomputable def box5708 : Box := ⟨18554880,18563072,13156352,13172736,180224,204800⟩
noncomputable def cert5708 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5708 : PieceCert.flat 12 hs vs cert5708 box5708 = true := by decide +kernel
theorem good5708 : RootGood Board12Data.table 12 box5708 := PieceCert.flat_good hsPart vsPart cert5708 box5708 ok5708

noncomputable def box5709 : Box := ⟨18546688,18563072,13156352,13172736,180224,204800⟩
theorem cut5709 : split 'X' box5709 = some (box5707, box5708) := by decide +kernel
theorem good5709 : RootGood Board12Data.table 12 box5709 := RootGood.of_split cut5709 good5707 good5708

noncomputable def box5710 : Box := ⟨18546688,18563072,13156352,13172736,204800,229376⟩
noncomputable def cert5710 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5710 : PieceCert.flat 12 hs vs cert5710 box5710 = true := by decide +kernel
theorem good5710 : RootGood Board12Data.table 12 box5710 := PieceCert.flat_good hsPart vsPart cert5710 box5710 ok5710

noncomputable def box5711 : Box := ⟨18546688,18563072,13156352,13172736,180224,229376⟩
theorem cut5711 : split 'T' box5711 = some (box5709, box5710) := by decide +kernel
theorem good5711 : RootGood Board12Data.table 12 box5711 := RootGood.of_split cut5711 good5709 good5710

noncomputable def box5712 : Box := ⟨18546688,18563072,13139968,13172736,180224,229376⟩
theorem cut5712 : split 'Y' box5712 = some (box5706, box5711) := by decide +kernel
theorem good5712 : RootGood Board12Data.table 12 box5712 := RootGood.of_split cut5712 good5706 good5711

noncomputable def box5713 : Box := ⟨18563072,18579456,13139968,13156352,180224,204800⟩
noncomputable def cert5713 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXYLLLLLLTLLYTLLTLL"⟩
theorem ok5713 : PieceCert.flat 12 hs vs cert5713 box5713 = true := by decide +kernel
theorem good5713 : RootGood Board12Data.table 12 box5713 := PieceCert.flat_good hsPart vsPart cert5713 box5713 ok5713

noncomputable def box5714 : Box := ⟨18563072,18579456,13139968,13156352,204800,229376⟩
noncomputable def cert5714 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5714 : PieceCert.flat 12 hs vs cert5714 box5714 = true := by decide +kernel
theorem good5714 : RootGood Board12Data.table 12 box5714 := PieceCert.flat_good hsPart vsPart cert5714 box5714 ok5714

noncomputable def box5715 : Box := ⟨18563072,18579456,13139968,13156352,180224,229376⟩
theorem cut5715 : split 'T' box5715 = some (box5713, box5714) := by decide +kernel
theorem good5715 : RootGood Board12Data.table 12 box5715 := RootGood.of_split cut5715 good5713 good5714

noncomputable def box5716 : Box := ⟨18563072,18571264,13156352,13172736,180224,204800⟩
noncomputable def cert5716 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5716 : PieceCert.flat 12 hs vs cert5716 box5716 = true := by decide +kernel
theorem good5716 : RootGood Board12Data.table 12 box5716 := PieceCert.flat_good hsPart vsPart cert5716 box5716 ok5716

noncomputable def box5717 : Box := ⟨18571264,18579456,13156352,13172736,180224,204800⟩
noncomputable def cert5717 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5717 : PieceCert.flat 12 hs vs cert5717 box5717 = true := by decide +kernel
theorem good5717 : RootGood Board12Data.table 12 box5717 := PieceCert.flat_good hsPart vsPart cert5717 box5717 ok5717

noncomputable def box5718 : Box := ⟨18563072,18579456,13156352,13172736,180224,204800⟩
theorem cut5718 : split 'X' box5718 = some (box5716, box5717) := by decide +kernel
theorem good5718 : RootGood Board12Data.table 12 box5718 := RootGood.of_split cut5718 good5716 good5717

noncomputable def box5719 : Box := ⟨18563072,18579456,13156352,13172736,204800,229376⟩
noncomputable def cert5719 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5719 : PieceCert.flat 12 hs vs cert5719 box5719 = true := by decide +kernel
theorem good5719 : RootGood Board12Data.table 12 box5719 := PieceCert.flat_good hsPart vsPart cert5719 box5719 ok5719

noncomputable def box5720 : Box := ⟨18563072,18579456,13156352,13172736,180224,229376⟩
theorem cut5720 : split 'T' box5720 = some (box5718, box5719) := by decide +kernel
theorem good5720 : RootGood Board12Data.table 12 box5720 := RootGood.of_split cut5720 good5718 good5719

noncomputable def box5721 : Box := ⟨18563072,18579456,13139968,13172736,180224,229376⟩
theorem cut5721 : split 'Y' box5721 = some (box5715, box5720) := by decide +kernel
theorem good5721 : RootGood Board12Data.table 12 box5721 := RootGood.of_split cut5721 good5715 good5720

noncomputable def box5722 : Box := ⟨18546688,18579456,13139968,13172736,180224,229376⟩
theorem cut5722 : split 'X' box5722 = some (box5712, box5721) := by decide +kernel
theorem good5722 : RootGood Board12Data.table 12 box5722 := RootGood.of_split cut5722 good5712 good5721

noncomputable def box5723 : Box := ⟨18546688,18579456,13139968,13172736,131072,229376⟩
theorem cut5723 : split 'T' box5723 = some (box5699, box5722) := by decide +kernel
theorem good5723 : RootGood Board12Data.table 12 box5723 := RootGood.of_split cut5723 good5699 good5722

noncomputable def box5724 : Box := ⟨18546688,18579456,13107200,13172736,131072,229376⟩
theorem cut5724 : split 'Y' box5724 = some (box5670, box5723) := by decide +kernel
theorem good5724 : RootGood Board12Data.table 12 box5724 := RootGood.of_split cut5724 good5670 good5723

noncomputable def box5725 : Box := ⟨18579456,18587648,13107200,13123584,131072,155648⟩
noncomputable def cert5725 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5725 : PieceCert.flat 12 hs vs cert5725 box5725 = true := by decide +kernel
theorem good5725 : RootGood Board12Data.table 12 box5725 := PieceCert.flat_good hsPart vsPart cert5725 box5725 ok5725

noncomputable def box5726 : Box := ⟨18587648,18595840,13107200,13123584,131072,155648⟩
noncomputable def cert5726 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5726 : PieceCert.flat 12 hs vs cert5726 box5726 = true := by decide +kernel
theorem good5726 : RootGood Board12Data.table 12 box5726 := PieceCert.flat_good hsPart vsPart cert5726 box5726 ok5726

noncomputable def box5727 : Box := ⟨18579456,18595840,13107200,13123584,131072,155648⟩
theorem cut5727 : split 'X' box5727 = some (box5725, box5726) := by decide +kernel
theorem good5727 : RootGood Board12Data.table 12 box5727 := RootGood.of_split cut5727 good5725 good5726

noncomputable def box5728 : Box := ⟨18579456,18587648,13107200,13123584,155648,180224⟩
noncomputable def cert5728 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
theorem ok5728 : PieceCert.flat 12 hs vs cert5728 box5728 = true := by decide +kernel
theorem good5728 : RootGood Board12Data.table 12 box5728 := PieceCert.flat_good hsPart vsPart cert5728 box5728 ok5728

noncomputable def box5729 : Box := ⟨18587648,18595840,13107200,13123584,155648,180224⟩
noncomputable def cert5729 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5729 : PieceCert.flat 12 hs vs cert5729 box5729 = true := by decide +kernel
theorem good5729 : RootGood Board12Data.table 12 box5729 := PieceCert.flat_good hsPart vsPart cert5729 box5729 ok5729

noncomputable def box5730 : Box := ⟨18579456,18595840,13107200,13123584,155648,180224⟩
theorem cut5730 : split 'X' box5730 = some (box5728, box5729) := by decide +kernel
theorem good5730 : RootGood Board12Data.table 12 box5730 := RootGood.of_split cut5730 good5728 good5729

noncomputable def box5731 : Box := ⟨18579456,18595840,13107200,13123584,131072,180224⟩
theorem cut5731 : split 'T' box5731 = some (box5727, box5730) := by decide +kernel
theorem good5731 : RootGood Board12Data.table 12 box5731 := RootGood.of_split cut5731 good5727 good5730

noncomputable def box5732 : Box := ⟨18579456,18587648,13123584,13131776,131072,155648⟩
noncomputable def cert5732 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5732 : PieceCert.flat 12 hs vs cert5732 box5732 = true := by decide +kernel
theorem good5732 : RootGood Board12Data.table 12 box5732 := PieceCert.flat_good hsPart vsPart cert5732 box5732 ok5732

noncomputable def box5733 : Box := ⟨18579456,18587648,13131776,13139968,131072,155648⟩
noncomputable def cert5733 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
theorem ok5733 : PieceCert.flat 12 hs vs cert5733 box5733 = true := by decide +kernel
theorem good5733 : RootGood Board12Data.table 12 box5733 := PieceCert.flat_good hsPart vsPart cert5733 box5733 ok5733

noncomputable def box5734 : Box := ⟨18579456,18587648,13123584,13139968,131072,155648⟩
theorem cut5734 : split 'Y' box5734 = some (box5732, box5733) := by decide +kernel
theorem good5734 : RootGood Board12Data.table 12 box5734 := RootGood.of_split cut5734 good5732 good5733

noncomputable def box5735 : Box := ⟨18587648,18595840,13123584,13131776,131072,155648⟩
noncomputable def cert5735 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5735 : PieceCert.flat 12 hs vs cert5735 box5735 = true := by decide +kernel
theorem good5735 : RootGood Board12Data.table 12 box5735 := PieceCert.flat_good hsPart vsPart cert5735 box5735 ok5735

noncomputable def box5736 : Box := ⟨18587648,18595840,13131776,13139968,131072,155648⟩
noncomputable def cert5736 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTLXYLLYLLL"⟩
theorem ok5736 : PieceCert.flat 12 hs vs cert5736 box5736 = true := by decide +kernel
theorem good5736 : RootGood Board12Data.table 12 box5736 := PieceCert.flat_good hsPart vsPart cert5736 box5736 ok5736

noncomputable def box5737 : Box := ⟨18587648,18595840,13123584,13139968,131072,155648⟩
theorem cut5737 : split 'Y' box5737 = some (box5735, box5736) := by decide +kernel
theorem good5737 : RootGood Board12Data.table 12 box5737 := RootGood.of_split cut5737 good5735 good5736

noncomputable def box5738 : Box := ⟨18579456,18595840,13123584,13139968,131072,155648⟩
theorem cut5738 : split 'X' box5738 = some (box5734, box5737) := by decide +kernel
theorem good5738 : RootGood Board12Data.table 12 box5738 := RootGood.of_split cut5738 good5734 good5737

noncomputable def box5739 : Box := ⟨18579456,18595840,13123584,13139968,155648,180224⟩
noncomputable def cert5739 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok5739 : PieceCert.flat 12 hs vs cert5739 box5739 = true := by decide +kernel
theorem good5739 : RootGood Board12Data.table 12 box5739 := PieceCert.flat_good hsPart vsPart cert5739 box5739 ok5739

noncomputable def box5740 : Box := ⟨18579456,18595840,13123584,13139968,131072,180224⟩
theorem cut5740 : split 'T' box5740 = some (box5738, box5739) := by decide +kernel
theorem good5740 : RootGood Board12Data.table 12 box5740 := RootGood.of_split cut5740 good5738 good5739

noncomputable def box5741 : Box := ⟨18579456,18595840,13107200,13139968,131072,180224⟩
theorem cut5741 : split 'Y' box5741 = some (box5731, box5740) := by decide +kernel
theorem good5741 : RootGood Board12Data.table 12 box5741 := RootGood.of_split cut5741 good5731 good5740

noncomputable def box5742 : Box := ⟨18595840,18604032,13107200,13123584,131072,155648⟩
noncomputable def cert5742 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5742 : PieceCert.flat 12 hs vs cert5742 box5742 = true := by decide +kernel
theorem good5742 : RootGood Board12Data.table 12 box5742 := PieceCert.flat_good hsPart vsPart cert5742 box5742 ok5742

noncomputable def box5743 : Box := ⟨18604032,18612224,13107200,13123584,131072,155648⟩
noncomputable def cert5743 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5743 : PieceCert.flat 12 hs vs cert5743 box5743 = true := by decide +kernel
theorem good5743 : RootGood Board12Data.table 12 box5743 := PieceCert.flat_good hsPart vsPart cert5743 box5743 ok5743

noncomputable def box5744 : Box := ⟨18595840,18612224,13107200,13123584,131072,155648⟩
theorem cut5744 : split 'X' box5744 = some (box5742, box5743) := by decide +kernel
theorem good5744 : RootGood Board12Data.table 12 box5744 := RootGood.of_split cut5744 good5742 good5743

noncomputable def box5745 : Box := ⟨18595840,18604032,13107200,13123584,155648,180224⟩
noncomputable def cert5745 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5745 : PieceCert.flat 12 hs vs cert5745 box5745 = true := by decide +kernel
theorem good5745 : RootGood Board12Data.table 12 box5745 := PieceCert.flat_good hsPart vsPart cert5745 box5745 ok5745

noncomputable def box5746 : Box := ⟨18604032,18612224,13107200,13123584,155648,180224⟩
noncomputable def cert5746 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5746 : PieceCert.flat 12 hs vs cert5746 box5746 = true := by decide +kernel
theorem good5746 : RootGood Board12Data.table 12 box5746 := PieceCert.flat_good hsPart vsPart cert5746 box5746 ok5746

noncomputable def box5747 : Box := ⟨18595840,18612224,13107200,13123584,155648,180224⟩
theorem cut5747 : split 'X' box5747 = some (box5745, box5746) := by decide +kernel
theorem good5747 : RootGood Board12Data.table 12 box5747 := RootGood.of_split cut5747 good5745 good5746

noncomputable def box5748 : Box := ⟨18595840,18612224,13107200,13123584,131072,180224⟩
theorem cut5748 : split 'T' box5748 = some (box5744, box5747) := by decide +kernel
theorem good5748 : RootGood Board12Data.table 12 box5748 := RootGood.of_split cut5748 good5744 good5747

noncomputable def box5749 : Box := ⟨18595840,18604032,13123584,13131776,131072,155648⟩
noncomputable def cert5749 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXLYLLLYLTXYLLYLLL"⟩
theorem ok5749 : PieceCert.flat 12 hs vs cert5749 box5749 = true := by decide +kernel
theorem good5749 : RootGood Board12Data.table 12 box5749 := PieceCert.flat_good hsPart vsPart cert5749 box5749 ok5749

noncomputable def box5750 : Box := ⟨18595840,18604032,13131776,13139968,131072,155648⟩
noncomputable def cert5750 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5750 : PieceCert.flat 12 hs vs cert5750 box5750 = true := by decide +kernel
theorem good5750 : RootGood Board12Data.table 12 box5750 := PieceCert.flat_good hsPart vsPart cert5750 box5750 ok5750

noncomputable def box5751 : Box := ⟨18595840,18604032,13123584,13139968,131072,155648⟩
theorem cut5751 : split 'Y' box5751 = some (box5749, box5750) := by decide +kernel
theorem good5751 : RootGood Board12Data.table 12 box5751 := RootGood.of_split cut5751 good5749 good5750

noncomputable def box5752 : Box := ⟨18604032,18612224,13123584,13131776,131072,155648⟩
noncomputable def cert5752 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLL"⟩
theorem ok5752 : PieceCert.flat 12 hs vs cert5752 box5752 = true := by decide +kernel
theorem good5752 : RootGood Board12Data.table 12 box5752 := PieceCert.flat_good hsPart vsPart cert5752 box5752 ok5752

noncomputable def box5753 : Box := ⟨18604032,18612224,13131776,13139968,131072,155648⟩
noncomputable def cert5753 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
theorem ok5753 : PieceCert.flat 12 hs vs cert5753 box5753 = true := by decide +kernel
theorem good5753 : RootGood Board12Data.table 12 box5753 := PieceCert.flat_good hsPart vsPart cert5753 box5753 ok5753

noncomputable def box5754 : Box := ⟨18604032,18612224,13123584,13139968,131072,155648⟩
theorem cut5754 : split 'Y' box5754 = some (box5752, box5753) := by decide +kernel
theorem good5754 : RootGood Board12Data.table 12 box5754 := RootGood.of_split cut5754 good5752 good5753

noncomputable def box5755 : Box := ⟨18595840,18612224,13123584,13139968,131072,155648⟩
theorem cut5755 : split 'X' box5755 = some (box5751, box5754) := by decide +kernel
theorem good5755 : RootGood Board12Data.table 12 box5755 := RootGood.of_split cut5755 good5751 good5754

noncomputable def box5756 : Box := ⟨18595840,18612224,13123584,13139968,155648,180224⟩
noncomputable def cert5756 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5756 : PieceCert.flat 12 hs vs cert5756 box5756 = true := by decide +kernel
theorem good5756 : RootGood Board12Data.table 12 box5756 := PieceCert.flat_good hsPart vsPart cert5756 box5756 ok5756

noncomputable def box5757 : Box := ⟨18595840,18612224,13123584,13139968,131072,180224⟩
theorem cut5757 : split 'T' box5757 = some (box5755, box5756) := by decide +kernel
theorem good5757 : RootGood Board12Data.table 12 box5757 := RootGood.of_split cut5757 good5755 good5756

noncomputable def box5758 : Box := ⟨18595840,18612224,13107200,13139968,131072,180224⟩
theorem cut5758 : split 'Y' box5758 = some (box5748, box5757) := by decide +kernel
theorem good5758 : RootGood Board12Data.table 12 box5758 := RootGood.of_split cut5758 good5748 good5757

noncomputable def box5759 : Box := ⟨18579456,18612224,13107200,13139968,131072,180224⟩
theorem cut5759 : split 'X' box5759 = some (box5741, box5758) := by decide +kernel
theorem good5759 : RootGood Board12Data.table 12 box5759 := RootGood.of_split cut5759 good5741 good5758

noncomputable def box5760 : Box := ⟨18579456,18595840,13107200,13123584,180224,229376⟩
noncomputable def cert5760 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok5760 : PieceCert.flat 12 hs vs cert5760 box5760 = true := by decide +kernel
theorem good5760 : RootGood Board12Data.table 12 box5760 := PieceCert.flat_good hsPart vsPart cert5760 box5760 ok5760

noncomputable def box5761 : Box := ⟨18579456,18595840,13123584,13139968,180224,204800⟩
noncomputable def cert5761 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5761 : PieceCert.flat 12 hs vs cert5761 box5761 = true := by decide +kernel
theorem good5761 : RootGood Board12Data.table 12 box5761 := PieceCert.flat_good hsPart vsPart cert5761 box5761 ok5761

noncomputable def box5762 : Box := ⟨18579456,18595840,13123584,13139968,204800,229376⟩
noncomputable def cert5762 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5762 : PieceCert.flat 12 hs vs cert5762 box5762 = true := by decide +kernel
theorem good5762 : RootGood Board12Data.table 12 box5762 := PieceCert.flat_good hsPart vsPart cert5762 box5762 ok5762

noncomputable def box5763 : Box := ⟨18579456,18595840,13123584,13139968,180224,229376⟩
theorem cut5763 : split 'T' box5763 = some (box5761, box5762) := by decide +kernel
theorem good5763 : RootGood Board12Data.table 12 box5763 := RootGood.of_split cut5763 good5761 good5762

noncomputable def box5764 : Box := ⟨18579456,18595840,13107200,13139968,180224,229376⟩
theorem cut5764 : split 'Y' box5764 = some (box5760, box5763) := by decide +kernel
theorem good5764 : RootGood Board12Data.table 12 box5764 := RootGood.of_split cut5764 good5760 good5763

noncomputable def box5765 : Box := ⟨18595840,18612224,13107200,13123584,180224,229376⟩
noncomputable def cert5765 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5765 : PieceCert.flat 12 hs vs cert5765 box5765 = true := by decide +kernel
theorem good5765 : RootGood Board12Data.table 12 box5765 := PieceCert.flat_good hsPart vsPart cert5765 box5765 ok5765

noncomputable def box5766 : Box := ⟨18595840,18612224,13123584,13139968,180224,229376⟩
noncomputable def cert5766 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXYTLLLYTLLL"⟩
theorem ok5766 : PieceCert.flat 12 hs vs cert5766 box5766 = true := by decide +kernel
theorem good5766 : RootGood Board12Data.table 12 box5766 := PieceCert.flat_good hsPart vsPart cert5766 box5766 ok5766

noncomputable def box5767 : Box := ⟨18595840,18612224,13107200,13139968,180224,229376⟩
theorem cut5767 : split 'Y' box5767 = some (box5765, box5766) := by decide +kernel
theorem good5767 : RootGood Board12Data.table 12 box5767 := RootGood.of_split cut5767 good5765 good5766

noncomputable def box5768 : Box := ⟨18579456,18612224,13107200,13139968,180224,229376⟩
theorem cut5768 : split 'X' box5768 = some (box5764, box5767) := by decide +kernel
theorem good5768 : RootGood Board12Data.table 12 box5768 := RootGood.of_split cut5768 good5764 good5767

noncomputable def box5769 : Box := ⟨18579456,18612224,13107200,13139968,131072,229376⟩
theorem cut5769 : split 'T' box5769 = some (box5759, box5768) := by decide +kernel
theorem good5769 : RootGood Board12Data.table 12 box5769 := RootGood.of_split cut5769 good5759 good5768

noncomputable def box5770 : Box := ⟨18579456,18587648,13139968,13156352,131072,155648⟩
noncomputable def cert5770 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5770 : PieceCert.flat 12 hs vs cert5770 box5770 = true := by decide +kernel
theorem good5770 : RootGood Board12Data.table 12 box5770 := PieceCert.flat_good hsPart vsPart cert5770 box5770 ok5770

noncomputable def box5771 : Box := ⟨18587648,18595840,13139968,13156352,131072,155648⟩
noncomputable def cert5771 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5771 : PieceCert.flat 12 hs vs cert5771 box5771 = true := by decide +kernel
theorem good5771 : RootGood Board12Data.table 12 box5771 := PieceCert.flat_good hsPart vsPart cert5771 box5771 ok5771

noncomputable def box5772 : Box := ⟨18579456,18595840,13139968,13156352,131072,155648⟩
theorem cut5772 : split 'X' box5772 = some (box5770, box5771) := by decide +kernel
theorem good5772 : RootGood Board12Data.table 12 box5772 := RootGood.of_split cut5772 good5770 good5771

noncomputable def box5773 : Box := ⟨18579456,18587648,13139968,13156352,155648,180224⟩
noncomputable def cert5773 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5773 : PieceCert.flat 12 hs vs cert5773 box5773 = true := by decide +kernel
theorem good5773 : RootGood Board12Data.table 12 box5773 := PieceCert.flat_good hsPart vsPart cert5773 box5773 ok5773

noncomputable def box5774 : Box := ⟨18587648,18595840,13139968,13156352,155648,180224⟩
noncomputable def cert5774 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5774 : PieceCert.flat 12 hs vs cert5774 box5774 = true := by decide +kernel
theorem good5774 : RootGood Board12Data.table 12 box5774 := PieceCert.flat_good hsPart vsPart cert5774 box5774 ok5774

noncomputable def box5775 : Box := ⟨18579456,18595840,13139968,13156352,155648,180224⟩
theorem cut5775 : split 'X' box5775 = some (box5773, box5774) := by decide +kernel
theorem good5775 : RootGood Board12Data.table 12 box5775 := RootGood.of_split cut5775 good5773 good5774

noncomputable def box5776 : Box := ⟨18579456,18595840,13139968,13156352,131072,180224⟩
theorem cut5776 : split 'T' box5776 = some (box5772, box5775) := by decide +kernel
theorem good5776 : RootGood Board12Data.table 12 box5776 := RootGood.of_split cut5776 good5772 good5775

noncomputable def box5777 : Box := ⟨18579456,18595840,13156352,13172736,131072,180224⟩
noncomputable def cert5777 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5777 : PieceCert.flat 12 hs vs cert5777 box5777 = true := by decide +kernel
theorem good5777 : RootGood Board12Data.table 12 box5777 := PieceCert.flat_good hsPart vsPart cert5777 box5777 ok5777

noncomputable def box5778 : Box := ⟨18579456,18595840,13139968,13172736,131072,180224⟩
theorem cut5778 : split 'Y' box5778 = some (box5776, box5777) := by decide +kernel
theorem good5778 : RootGood Board12Data.table 12 box5778 := RootGood.of_split cut5778 good5776 good5777

noncomputable def box5779 : Box := ⟨18595840,18604032,13139968,13156352,131072,155648⟩
noncomputable def cert5779 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5779 : PieceCert.flat 12 hs vs cert5779 box5779 = true := by decide +kernel
theorem good5779 : RootGood Board12Data.table 12 box5779 := PieceCert.flat_good hsPart vsPart cert5779 box5779 ok5779

noncomputable def box5780 : Box := ⟨18604032,18612224,13139968,13156352,131072,155648⟩
noncomputable def cert5780 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok5780 : PieceCert.flat 12 hs vs cert5780 box5780 = true := by decide +kernel
theorem good5780 : RootGood Board12Data.table 12 box5780 := PieceCert.flat_good hsPart vsPart cert5780 box5780 ok5780

noncomputable def box5781 : Box := ⟨18595840,18612224,13139968,13156352,131072,155648⟩
theorem cut5781 : split 'X' box5781 = some (box5779, box5780) := by decide +kernel
theorem good5781 : RootGood Board12Data.table 12 box5781 := RootGood.of_split cut5781 good5779 good5780

noncomputable def box5782 : Box := ⟨18595840,18604032,13139968,13156352,155648,180224⟩
noncomputable def cert5782 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5782 : PieceCert.flat 12 hs vs cert5782 box5782 = true := by decide +kernel
theorem good5782 : RootGood Board12Data.table 12 box5782 := PieceCert.flat_good hsPart vsPart cert5782 box5782 ok5782

noncomputable def box5783 : Box := ⟨18604032,18612224,13139968,13156352,155648,180224⟩
noncomputable def cert5783 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok5783 : PieceCert.flat 12 hs vs cert5783 box5783 = true := by decide +kernel
theorem good5783 : RootGood Board12Data.table 12 box5783 := PieceCert.flat_good hsPart vsPart cert5783 box5783 ok5783

noncomputable def box5784 : Box := ⟨18595840,18612224,13139968,13156352,155648,180224⟩
theorem cut5784 : split 'X' box5784 = some (box5782, box5783) := by decide +kernel
theorem good5784 : RootGood Board12Data.table 12 box5784 := RootGood.of_split cut5784 good5782 good5783

noncomputable def box5785 : Box := ⟨18595840,18612224,13139968,13156352,131072,180224⟩
theorem cut5785 : split 'T' box5785 = some (box5781, box5784) := by decide +kernel
theorem good5785 : RootGood Board12Data.table 12 box5785 := RootGood.of_split cut5785 good5781 good5784

noncomputable def box5786 : Box := ⟨18595840,18612224,13156352,13172736,131072,180224⟩
noncomputable def cert5786 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5786 : PieceCert.flat 12 hs vs cert5786 box5786 = true := by decide +kernel
theorem good5786 : RootGood Board12Data.table 12 box5786 := PieceCert.flat_good hsPart vsPart cert5786 box5786 ok5786

noncomputable def box5787 : Box := ⟨18595840,18612224,13139968,13172736,131072,180224⟩
theorem cut5787 : split 'Y' box5787 = some (box5785, box5786) := by decide +kernel
theorem good5787 : RootGood Board12Data.table 12 box5787 := RootGood.of_split cut5787 good5785 good5786

noncomputable def box5788 : Box := ⟨18579456,18612224,13139968,13172736,131072,180224⟩
theorem cut5788 : split 'X' box5788 = some (box5778, box5787) := by decide +kernel
theorem good5788 : RootGood Board12Data.table 12 box5788 := RootGood.of_split cut5788 good5778 good5787

noncomputable def box5789 : Box := ⟨18579456,18595840,13139968,13156352,180224,204800⟩
noncomputable def cert5789 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
theorem ok5789 : PieceCert.flat 12 hs vs cert5789 box5789 = true := by decide +kernel
theorem good5789 : RootGood Board12Data.table 12 box5789 := PieceCert.flat_good hsPart vsPart cert5789 box5789 ok5789

noncomputable def box5790 : Box := ⟨18579456,18595840,13139968,13156352,204800,229376⟩
noncomputable def cert5790 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5790 : PieceCert.flat 12 hs vs cert5790 box5790 = true := by decide +kernel
theorem good5790 : RootGood Board12Data.table 12 box5790 := PieceCert.flat_good hsPart vsPart cert5790 box5790 ok5790

noncomputable def box5791 : Box := ⟨18579456,18595840,13139968,13156352,180224,229376⟩
theorem cut5791 : split 'T' box5791 = some (box5789, box5790) := by decide +kernel
theorem good5791 : RootGood Board12Data.table 12 box5791 := RootGood.of_split cut5791 good5789 good5790

noncomputable def box5792 : Box := ⟨18579456,18587648,13156352,13172736,180224,204800⟩
noncomputable def cert5792 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5792 : PieceCert.flat 12 hs vs cert5792 box5792 = true := by decide +kernel
theorem good5792 : RootGood Board12Data.table 12 box5792 := PieceCert.flat_good hsPart vsPart cert5792 box5792 ok5792

noncomputable def box5793 : Box := ⟨18587648,18595840,13156352,13172736,180224,204800⟩
noncomputable def cert5793 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5793 : PieceCert.flat 12 hs vs cert5793 box5793 = true := by decide +kernel
theorem good5793 : RootGood Board12Data.table 12 box5793 := PieceCert.flat_good hsPart vsPart cert5793 box5793 ok5793

noncomputable def box5794 : Box := ⟨18579456,18595840,13156352,13172736,180224,204800⟩
theorem cut5794 : split 'X' box5794 = some (box5792, box5793) := by decide +kernel
theorem good5794 : RootGood Board12Data.table 12 box5794 := RootGood.of_split cut5794 good5792 good5793

noncomputable def box5795 : Box := ⟨18579456,18595840,13156352,13172736,204800,229376⟩
noncomputable def cert5795 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5795 : PieceCert.flat 12 hs vs cert5795 box5795 = true := by decide +kernel
theorem good5795 : RootGood Board12Data.table 12 box5795 := PieceCert.flat_good hsPart vsPart cert5795 box5795 ok5795

noncomputable def box5796 : Box := ⟨18579456,18595840,13156352,13172736,180224,229376⟩
theorem cut5796 : split 'T' box5796 = some (box5794, box5795) := by decide +kernel
theorem good5796 : RootGood Board12Data.table 12 box5796 := RootGood.of_split cut5796 good5794 good5795

noncomputable def box5797 : Box := ⟨18579456,18595840,13139968,13172736,180224,229376⟩
theorem cut5797 : split 'Y' box5797 = some (box5791, box5796) := by decide +kernel
theorem good5797 : RootGood Board12Data.table 12 box5797 := RootGood.of_split cut5797 good5791 good5796

noncomputable def box5798 : Box := ⟨18595840,18612224,13139968,13156352,180224,204800⟩
noncomputable def cert5798 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok5798 : PieceCert.flat 12 hs vs cert5798 box5798 = true := by decide +kernel
theorem good5798 : RootGood Board12Data.table 12 box5798 := PieceCert.flat_good hsPart vsPart cert5798 box5798 ok5798

noncomputable def box5799 : Box := ⟨18595840,18612224,13139968,13156352,204800,229376⟩
noncomputable def cert5799 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok5799 : PieceCert.flat 12 hs vs cert5799 box5799 = true := by decide +kernel
theorem good5799 : RootGood Board12Data.table 12 box5799 := PieceCert.flat_good hsPart vsPart cert5799 box5799 ok5799

noncomputable def box5800 : Box := ⟨18595840,18612224,13139968,13156352,180224,229376⟩
theorem cut5800 : split 'T' box5800 = some (box5798, box5799) := by decide +kernel
theorem good5800 : RootGood Board12Data.table 12 box5800 := RootGood.of_split cut5800 good5798 good5799

noncomputable def box5801 : Box := ⟨18595840,18612224,13156352,13172736,180224,204800⟩
noncomputable def cert5801 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
theorem ok5801 : PieceCert.flat 12 hs vs cert5801 box5801 = true := by decide +kernel
theorem good5801 : RootGood Board12Data.table 12 box5801 := PieceCert.flat_good hsPart vsPart cert5801 box5801 ok5801

noncomputable def box5802 : Box := ⟨18595840,18612224,13156352,13172736,204800,229376⟩
noncomputable def cert5802 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok5802 : PieceCert.flat 12 hs vs cert5802 box5802 = true := by decide +kernel
theorem good5802 : RootGood Board12Data.table 12 box5802 := PieceCert.flat_good hsPart vsPart cert5802 box5802 ok5802

noncomputable def box5803 : Box := ⟨18595840,18612224,13156352,13172736,180224,229376⟩
theorem cut5803 : split 'T' box5803 = some (box5801, box5802) := by decide +kernel
theorem good5803 : RootGood Board12Data.table 12 box5803 := RootGood.of_split cut5803 good5801 good5802

noncomputable def box5804 : Box := ⟨18595840,18612224,13139968,13172736,180224,229376⟩
theorem cut5804 : split 'Y' box5804 = some (box5800, box5803) := by decide +kernel
theorem good5804 : RootGood Board12Data.table 12 box5804 := RootGood.of_split cut5804 good5800 good5803

noncomputable def box5805 : Box := ⟨18579456,18612224,13139968,13172736,180224,229376⟩
theorem cut5805 : split 'X' box5805 = some (box5797, box5804) := by decide +kernel
theorem good5805 : RootGood Board12Data.table 12 box5805 := RootGood.of_split cut5805 good5797 good5804

noncomputable def box5806 : Box := ⟨18579456,18612224,13139968,13172736,131072,229376⟩
theorem cut5806 : split 'T' box5806 = some (box5788, box5805) := by decide +kernel
theorem good5806 : RootGood Board12Data.table 12 box5806 := RootGood.of_split cut5806 good5788 good5805

noncomputable def box5807 : Box := ⟨18579456,18612224,13107200,13172736,131072,229376⟩
theorem cut5807 : split 'Y' box5807 = some (box5769, box5806) := by decide +kernel
theorem good5807 : RootGood Board12Data.table 12 box5807 := RootGood.of_split cut5807 good5769 good5806

noncomputable def box5808 : Box := ⟨18546688,18612224,13107200,13172736,131072,229376⟩
theorem cut5808 : split 'X' box5808 = some (box5724, box5807) := by decide +kernel
theorem good5808 : RootGood Board12Data.table 12 box5808 := RootGood.of_split cut5808 good5724 good5807

noncomputable def box5809 : Box := ⟨18546688,18563072,13107200,13123584,229376,278528⟩
noncomputable def cert5809 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5809 : PieceCert.flat 12 hs vs cert5809 box5809 = true := by decide +kernel
theorem good5809 : RootGood Board12Data.table 12 box5809 := PieceCert.flat_good hsPart vsPart cert5809 box5809 ok5809

noncomputable def box5810 : Box := ⟨18546688,18563072,13123584,13139968,229376,278528⟩
noncomputable def cert5810 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok5810 : PieceCert.flat 12 hs vs cert5810 box5810 = true := by decide +kernel
theorem good5810 : RootGood Board12Data.table 12 box5810 := PieceCert.flat_good hsPart vsPart cert5810 box5810 ok5810

noncomputable def box5811 : Box := ⟨18546688,18563072,13107200,13139968,229376,278528⟩
theorem cut5811 : split 'Y' box5811 = some (box5809, box5810) := by decide +kernel
theorem good5811 : RootGood Board12Data.table 12 box5811 := RootGood.of_split cut5811 good5809 good5810

noncomputable def box5812 : Box := ⟨18563072,18579456,13107200,13123584,229376,278528⟩
noncomputable def cert5812 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5812 : PieceCert.flat 12 hs vs cert5812 box5812 = true := by decide +kernel
theorem good5812 : RootGood Board12Data.table 12 box5812 := PieceCert.flat_good hsPart vsPart cert5812 box5812 ok5812

noncomputable def box5813 : Box := ⟨18563072,18579456,13123584,13139968,229376,278528⟩
noncomputable def cert5813 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYLLYLL"⟩
theorem ok5813 : PieceCert.flat 12 hs vs cert5813 box5813 = true := by decide +kernel
theorem good5813 : RootGood Board12Data.table 12 box5813 := PieceCert.flat_good hsPart vsPart cert5813 box5813 ok5813

noncomputable def box5814 : Box := ⟨18563072,18579456,13107200,13139968,229376,278528⟩
theorem cut5814 : split 'Y' box5814 = some (box5812, box5813) := by decide +kernel
theorem good5814 : RootGood Board12Data.table 12 box5814 := RootGood.of_split cut5814 good5812 good5813

noncomputable def box5815 : Box := ⟨18546688,18579456,13107200,13139968,229376,278528⟩
theorem cut5815 : split 'X' box5815 = some (box5811, box5814) := by decide +kernel
theorem good5815 : RootGood Board12Data.table 12 box5815 := RootGood.of_split cut5815 good5811 good5814

noncomputable def box5816 : Box := ⟨18546688,18563072,13107200,13139968,278528,327680⟩
noncomputable def cert5816 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5816 : PieceCert.flat 12 hs vs cert5816 box5816 = true := by decide +kernel
theorem good5816 : RootGood Board12Data.table 12 box5816 := PieceCert.flat_good hsPart vsPart cert5816 box5816 ok5816

noncomputable def box5817 : Box := ⟨18563072,18579456,13107200,13139968,278528,327680⟩
noncomputable def cert5817 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok5817 : PieceCert.flat 12 hs vs cert5817 box5817 = true := by decide +kernel
theorem good5817 : RootGood Board12Data.table 12 box5817 := PieceCert.flat_good hsPart vsPart cert5817 box5817 ok5817

noncomputable def box5818 : Box := ⟨18546688,18579456,13107200,13139968,278528,327680⟩
theorem cut5818 : split 'X' box5818 = some (box5816, box5817) := by decide +kernel
theorem good5818 : RootGood Board12Data.table 12 box5818 := RootGood.of_split cut5818 good5816 good5817

noncomputable def box5819 : Box := ⟨18546688,18579456,13107200,13139968,229376,327680⟩
theorem cut5819 : split 'T' box5819 = some (box5815, box5818) := by decide +kernel
theorem good5819 : RootGood Board12Data.table 12 box5819 := RootGood.of_split cut5819 good5815 good5818

noncomputable def box5820 : Box := ⟨18546688,18563072,13139968,13156352,229376,278528⟩
noncomputable def cert5820 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYLLLXYLLYLL"⟩
theorem ok5820 : PieceCert.flat 12 hs vs cert5820 box5820 = true := by decide +kernel
theorem good5820 : RootGood Board12Data.table 12 box5820 := PieceCert.flat_good hsPart vsPart cert5820 box5820 ok5820

noncomputable def box5821 : Box := ⟨18546688,18563072,13156352,13172736,229376,253952⟩
noncomputable def cert5821 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
theorem ok5821 : PieceCert.flat 12 hs vs cert5821 box5821 = true := by decide +kernel
theorem good5821 : RootGood Board12Data.table 12 box5821 := PieceCert.flat_good hsPart vsPart cert5821 box5821 ok5821

noncomputable def box5822 : Box := ⟨18546688,18563072,13156352,13172736,253952,278528⟩
noncomputable def cert5822 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
theorem ok5822 : PieceCert.flat 12 hs vs cert5822 box5822 = true := by decide +kernel
theorem good5822 : RootGood Board12Data.table 12 box5822 := PieceCert.flat_good hsPart vsPart cert5822 box5822 ok5822

noncomputable def box5823 : Box := ⟨18546688,18563072,13156352,13172736,229376,278528⟩
theorem cut5823 : split 'T' box5823 = some (box5821, box5822) := by decide +kernel
theorem good5823 : RootGood Board12Data.table 12 box5823 := RootGood.of_split cut5823 good5821 good5822

noncomputable def box5824 : Box := ⟨18546688,18563072,13139968,13172736,229376,278528⟩
theorem cut5824 : split 'Y' box5824 = some (box5820, box5823) := by decide +kernel
theorem good5824 : RootGood Board12Data.table 12 box5824 := RootGood.of_split cut5824 good5820 good5823

noncomputable def box5825 : Box := ⟨18563072,18579456,13139968,13156352,229376,278528⟩
noncomputable def cert5825 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYLLXYLLYLL"⟩
theorem ok5825 : PieceCert.flat 12 hs vs cert5825 box5825 = true := by decide +kernel
theorem good5825 : RootGood Board12Data.table 12 box5825 := PieceCert.flat_good hsPart vsPart cert5825 box5825 ok5825

noncomputable def box5826 : Box := ⟨18563072,18579456,13156352,13172736,229376,253952⟩
noncomputable def cert5826 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLLTLL"⟩
theorem ok5826 : PieceCert.flat 12 hs vs cert5826 box5826 = true := by decide +kernel
theorem good5826 : RootGood Board12Data.table 12 box5826 := PieceCert.flat_good hsPart vsPart cert5826 box5826 ok5826

noncomputable def box5827 : Box := ⟨18563072,18579456,13156352,13172736,253952,278528⟩
noncomputable def cert5827 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok5827 : PieceCert.flat 12 hs vs cert5827 box5827 = true := by decide +kernel
theorem good5827 : RootGood Board12Data.table 12 box5827 := PieceCert.flat_good hsPart vsPart cert5827 box5827 ok5827

noncomputable def box5828 : Box := ⟨18563072,18579456,13156352,13172736,229376,278528⟩
theorem cut5828 : split 'T' box5828 = some (box5826, box5827) := by decide +kernel
theorem good5828 : RootGood Board12Data.table 12 box5828 := RootGood.of_split cut5828 good5826 good5827

noncomputable def box5829 : Box := ⟨18563072,18579456,13139968,13172736,229376,278528⟩
theorem cut5829 : split 'Y' box5829 = some (box5825, box5828) := by decide +kernel
theorem good5829 : RootGood Board12Data.table 12 box5829 := RootGood.of_split cut5829 good5825 good5828

noncomputable def box5830 : Box := ⟨18546688,18579456,13139968,13172736,229376,278528⟩
theorem cut5830 : split 'X' box5830 = some (box5824, box5829) := by decide +kernel
theorem good5830 : RootGood Board12Data.table 12 box5830 := RootGood.of_split cut5830 good5824 good5829

noncomputable def box5831 : Box := ⟨18546688,18563072,13139968,13172736,278528,327680⟩
noncomputable def cert5831 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLTLLL"⟩
theorem ok5831 : PieceCert.flat 12 hs vs cert5831 box5831 = true := by decide +kernel
theorem good5831 : RootGood Board12Data.table 12 box5831 := PieceCert.flat_good hsPart vsPart cert5831 box5831 ok5831

noncomputable def box5832 : Box := ⟨18563072,18579456,13139968,13156352,278528,327680⟩
noncomputable def cert5832 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5832 : PieceCert.flat 12 hs vs cert5832 box5832 = true := by decide +kernel
theorem good5832 : RootGood Board12Data.table 12 box5832 := PieceCert.flat_good hsPart vsPart cert5832 box5832 ok5832

noncomputable def box5833 : Box := ⟨18563072,18579456,13156352,13172736,278528,327680⟩
noncomputable def cert5833 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLYLTXYLLYLLLL"⟩
theorem ok5833 : PieceCert.flat 12 hs vs cert5833 box5833 = true := by decide +kernel
theorem good5833 : RootGood Board12Data.table 12 box5833 := PieceCert.flat_good hsPart vsPart cert5833 box5833 ok5833

noncomputable def box5834 : Box := ⟨18563072,18579456,13139968,13172736,278528,327680⟩
theorem cut5834 : split 'Y' box5834 = some (box5832, box5833) := by decide +kernel
theorem good5834 : RootGood Board12Data.table 12 box5834 := RootGood.of_split cut5834 good5832 good5833

noncomputable def box5835 : Box := ⟨18546688,18579456,13139968,13172736,278528,327680⟩
theorem cut5835 : split 'X' box5835 = some (box5831, box5834) := by decide +kernel
theorem good5835 : RootGood Board12Data.table 12 box5835 := RootGood.of_split cut5835 good5831 good5834

noncomputable def box5836 : Box := ⟨18546688,18579456,13139968,13172736,229376,327680⟩
theorem cut5836 : split 'T' box5836 = some (box5830, box5835) := by decide +kernel
theorem good5836 : RootGood Board12Data.table 12 box5836 := RootGood.of_split cut5836 good5830 good5835

noncomputable def box5837 : Box := ⟨18546688,18579456,13107200,13172736,229376,327680⟩
theorem cut5837 : split 'Y' box5837 = some (box5819, box5836) := by decide +kernel
theorem good5837 : RootGood Board12Data.table 12 box5837 := RootGood.of_split cut5837 good5819 good5836

noncomputable def box5838 : Box := ⟨18579456,18595840,13107200,13123584,229376,278528⟩
noncomputable def cert5838 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 4, 1, 1, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 4, 1, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5838 : PieceCert.flat 12 hs vs cert5838 box5838 = true := by decide +kernel
theorem good5838 : RootGood Board12Data.table 12 box5838 := PieceCert.flat_good hsPart vsPart cert5838 box5838 ok5838

noncomputable def box5839 : Box := ⟨18579456,18595840,13123584,13139968,229376,278528⟩
noncomputable def cert5839 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYLLXYLLYLL"⟩
theorem ok5839 : PieceCert.flat 12 hs vs cert5839 box5839 = true := by decide +kernel
theorem good5839 : RootGood Board12Data.table 12 box5839 := PieceCert.flat_good hsPart vsPart cert5839 box5839 ok5839

noncomputable def box5840 : Box := ⟨18579456,18595840,13107200,13139968,229376,278528⟩
theorem cut5840 : split 'Y' box5840 = some (box5838, box5839) := by decide +kernel
theorem good5840 : RootGood Board12Data.table 12 box5840 := RootGood.of_split cut5840 good5838 good5839

noncomputable def box5841 : Box := ⟨18595840,18612224,13107200,13139968,229376,278528⟩
noncomputable def cert5841 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok5841 : PieceCert.flat 12 hs vs cert5841 box5841 = true := by decide +kernel
theorem good5841 : RootGood Board12Data.table 12 box5841 := PieceCert.flat_good hsPart vsPart cert5841 box5841 ok5841

noncomputable def box5842 : Box := ⟨18579456,18612224,13107200,13139968,229376,278528⟩
theorem cut5842 : split 'X' box5842 = some (box5840, box5841) := by decide +kernel
theorem good5842 : RootGood Board12Data.table 12 box5842 := RootGood.of_split cut5842 good5840 good5841

noncomputable def box5843 : Box := ⟨18579456,18595840,13107200,13139968,278528,327680⟩
noncomputable def cert5843 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
theorem ok5843 : PieceCert.flat 12 hs vs cert5843 box5843 = true := by decide +kernel
theorem good5843 : RootGood Board12Data.table 12 box5843 := PieceCert.flat_good hsPart vsPart cert5843 box5843 ok5843

noncomputable def box5844 : Box := ⟨18595840,18612224,13107200,13139968,278528,327680⟩
noncomputable def cert5844 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok5844 : PieceCert.flat 12 hs vs cert5844 box5844 = true := by decide +kernel
theorem good5844 : RootGood Board12Data.table 12 box5844 := PieceCert.flat_good hsPart vsPart cert5844 box5844 ok5844

noncomputable def box5845 : Box := ⟨18579456,18612224,13107200,13139968,278528,327680⟩
theorem cut5845 : split 'X' box5845 = some (box5843, box5844) := by decide +kernel
theorem good5845 : RootGood Board12Data.table 12 box5845 := RootGood.of_split cut5845 good5843 good5844

noncomputable def box5846 : Box := ⟨18579456,18612224,13107200,13139968,229376,327680⟩
theorem cut5846 : split 'T' box5846 = some (box5842, box5845) := by decide +kernel
theorem good5846 : RootGood Board12Data.table 12 box5846 := RootGood.of_split cut5846 good5842 good5845

noncomputable def box5847 : Box := ⟨18579456,18595840,13139968,13156352,229376,278528⟩
noncomputable def cert5847 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5847 : PieceCert.flat 12 hs vs cert5847 box5847 = true := by decide +kernel
theorem good5847 : RootGood Board12Data.table 12 box5847 := PieceCert.flat_good hsPart vsPart cert5847 box5847 ok5847

noncomputable def box5848 : Box := ⟨18579456,18595840,13156352,13172736,229376,278528⟩
noncomputable def cert5848 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLXYLLYLLTLLXYLLYLL"⟩
theorem ok5848 : PieceCert.flat 12 hs vs cert5848 box5848 = true := by decide +kernel
theorem good5848 : RootGood Board12Data.table 12 box5848 := PieceCert.flat_good hsPart vsPart cert5848 box5848 ok5848

noncomputable def box5849 : Box := ⟨18579456,18595840,13139968,13172736,229376,278528⟩
theorem cut5849 : split 'Y' box5849 = some (box5847, box5848) := by decide +kernel
theorem good5849 : RootGood Board12Data.table 12 box5849 := RootGood.of_split cut5849 good5847 good5848

noncomputable def box5850 : Box := ⟨18595840,18612224,13139968,13156352,229376,278528⟩
noncomputable def cert5850 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok5850 : PieceCert.flat 12 hs vs cert5850 box5850 = true := by decide +kernel
theorem good5850 : RootGood Board12Data.table 12 box5850 := PieceCert.flat_good hsPart vsPart cert5850 box5850 ok5850

noncomputable def box5851 : Box := ⟨18595840,18612224,13156352,13172736,229376,278528⟩
noncomputable def cert5851 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXYLLYLLLYTLXYLLYLLLXYLLYLL"⟩
theorem ok5851 : PieceCert.flat 12 hs vs cert5851 box5851 = true := by decide +kernel
theorem good5851 : RootGood Board12Data.table 12 box5851 := PieceCert.flat_good hsPart vsPart cert5851 box5851 ok5851

noncomputable def box5852 : Box := ⟨18595840,18612224,13139968,13172736,229376,278528⟩
theorem cut5852 : split 'Y' box5852 = some (box5850, box5851) := by decide +kernel
theorem good5852 : RootGood Board12Data.table 12 box5852 := RootGood.of_split cut5852 good5850 good5851

noncomputable def box5853 : Box := ⟨18579456,18612224,13139968,13172736,229376,278528⟩
theorem cut5853 : split 'X' box5853 = some (box5849, box5852) := by decide +kernel
theorem good5853 : RootGood Board12Data.table 12 box5853 := RootGood.of_split cut5853 good5849 good5852

noncomputable def box5854 : Box := ⟨18579456,18595840,13139968,13172736,278528,327680⟩
noncomputable def cert5854 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTXYLTXYLLLLYLTLLL"⟩
theorem ok5854 : PieceCert.flat 12 hs vs cert5854 box5854 = true := by decide +kernel
theorem good5854 : RootGood Board12Data.table 12 box5854 := PieceCert.flat_good hsPart vsPart cert5854 box5854 ok5854

noncomputable def box5855 : Box := ⟨18595840,18612224,13139968,13156352,278528,327680⟩
noncomputable def cert5855 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 0, 2, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok5855 : PieceCert.flat 12 hs vs cert5855 box5855 = true := by decide +kernel
theorem good5855 : RootGood Board12Data.table 12 box5855 := PieceCert.flat_good hsPart vsPart cert5855 box5855 ok5855

noncomputable def box5856 : Box := ⟨18595840,18612224,13156352,13172736,278528,327680⟩
noncomputable def cert5856 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 1, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5856 : PieceCert.flat 12 hs vs cert5856 box5856 = true := by decide +kernel
theorem good5856 : RootGood Board12Data.table 12 box5856 := PieceCert.flat_good hsPart vsPart cert5856 box5856 ok5856

noncomputable def box5857 : Box := ⟨18595840,18612224,13139968,13172736,278528,327680⟩
theorem cut5857 : split 'Y' box5857 = some (box5855, box5856) := by decide +kernel
theorem good5857 : RootGood Board12Data.table 12 box5857 := RootGood.of_split cut5857 good5855 good5856

noncomputable def box5858 : Box := ⟨18579456,18612224,13139968,13172736,278528,327680⟩
theorem cut5858 : split 'X' box5858 = some (box5854, box5857) := by decide +kernel
theorem good5858 : RootGood Board12Data.table 12 box5858 := RootGood.of_split cut5858 good5854 good5857

noncomputable def box5859 : Box := ⟨18579456,18612224,13139968,13172736,229376,327680⟩
theorem cut5859 : split 'T' box5859 = some (box5853, box5858) := by decide +kernel
theorem good5859 : RootGood Board12Data.table 12 box5859 := RootGood.of_split cut5859 good5853 good5858

noncomputable def box5860 : Box := ⟨18579456,18612224,13107200,13172736,229376,327680⟩
theorem cut5860 : split 'Y' box5860 = some (box5846, box5859) := by decide +kernel
theorem good5860 : RootGood Board12Data.table 12 box5860 := RootGood.of_split cut5860 good5846 good5859

noncomputable def box5861 : Box := ⟨18546688,18612224,13107200,13172736,229376,327680⟩
theorem cut5861 : split 'X' box5861 = some (box5837, box5860) := by decide +kernel
theorem good5861 : RootGood Board12Data.table 12 box5861 := RootGood.of_split cut5861 good5837 good5860

noncomputable def box5862 : Box := ⟨18546688,18612224,13107200,13172736,131072,327680⟩
theorem cut5862 : split 'T' box5862 = some (box5808, box5861) := by decide +kernel
theorem good5862 : RootGood Board12Data.table 12 box5862 := RootGood.of_split cut5862 good5808 good5861

noncomputable def box5863 : Box := ⟨18546688,18612224,13172736,13238272,131072,229376⟩
noncomputable def cert5863 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5863 : PieceCert.flat 12 hs vs cert5863 box5863 = true := by decide +kernel
theorem good5863 : RootGood Board12Data.table 12 box5863 := PieceCert.flat_good hsPart vsPart cert5863 box5863 ok5863

noncomputable def box5864 : Box := ⟨18546688,18563072,13172736,13189120,229376,253952⟩
noncomputable def cert5864 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5864 : PieceCert.flat 12 hs vs cert5864 box5864 = true := by decide +kernel
theorem good5864 : RootGood Board12Data.table 12 box5864 := PieceCert.flat_good hsPart vsPart cert5864 box5864 ok5864

noncomputable def box5865 : Box := ⟨18546688,18563072,13172736,13189120,253952,278528⟩
noncomputable def cert5865 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok5865 : PieceCert.flat 12 hs vs cert5865 box5865 = true := by decide +kernel
theorem good5865 : RootGood Board12Data.table 12 box5865 := PieceCert.flat_good hsPart vsPart cert5865 box5865 ok5865

noncomputable def box5866 : Box := ⟨18546688,18563072,13172736,13189120,229376,278528⟩
theorem cut5866 : split 'T' box5866 = some (box5864, box5865) := by decide +kernel
theorem good5866 : RootGood Board12Data.table 12 box5866 := RootGood.of_split cut5866 good5864 good5865

noncomputable def box5867 : Box := ⟨18546688,18563072,13189120,13205504,229376,278528⟩
noncomputable def cert5867 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5867 : PieceCert.flat 12 hs vs cert5867 box5867 = true := by decide +kernel
theorem good5867 : RootGood Board12Data.table 12 box5867 := PieceCert.flat_good hsPart vsPart cert5867 box5867 ok5867

noncomputable def box5868 : Box := ⟨18546688,18563072,13172736,13205504,229376,278528⟩
theorem cut5868 : split 'Y' box5868 = some (box5866, box5867) := by decide +kernel
theorem good5868 : RootGood Board12Data.table 12 box5868 := RootGood.of_split cut5868 good5866 good5867

noncomputable def box5869 : Box := ⟨18563072,18579456,13172736,13189120,229376,253952⟩
noncomputable def cert5869 : PieceCert := ⟨[0, 8, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok5869 : PieceCert.flat 12 hs vs cert5869 box5869 = true := by decide +kernel
theorem good5869 : RootGood Board12Data.table 12 box5869 := PieceCert.flat_good hsPart vsPart cert5869 box5869 ok5869

noncomputable def box5870 : Box := ⟨18563072,18579456,13172736,13189120,253952,278528⟩
noncomputable def cert5870 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5870 : PieceCert.flat 12 hs vs cert5870 box5870 = true := by decide +kernel
theorem good5870 : RootGood Board12Data.table 12 box5870 := PieceCert.flat_good hsPart vsPart cert5870 box5870 ok5870

noncomputable def box5871 : Box := ⟨18563072,18579456,13172736,13189120,229376,278528⟩
theorem cut5871 : split 'T' box5871 = some (box5869, box5870) := by decide +kernel
theorem good5871 : RootGood Board12Data.table 12 box5871 := RootGood.of_split cut5871 good5869 good5870

noncomputable def box5872 : Box := ⟨18563072,18579456,13189120,13205504,229376,278528⟩
noncomputable def cert5872 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5872 : PieceCert.flat 12 hs vs cert5872 box5872 = true := by decide +kernel
theorem good5872 : RootGood Board12Data.table 12 box5872 := PieceCert.flat_good hsPart vsPart cert5872 box5872 ok5872

noncomputable def box5873 : Box := ⟨18563072,18579456,13172736,13205504,229376,278528⟩
theorem cut5873 : split 'Y' box5873 = some (box5871, box5872) := by decide +kernel
theorem good5873 : RootGood Board12Data.table 12 box5873 := RootGood.of_split cut5873 good5871 good5872

noncomputable def box5874 : Box := ⟨18546688,18579456,13172736,13205504,229376,278528⟩
theorem cut5874 : split 'X' box5874 = some (box5868, box5873) := by decide +kernel
theorem good5874 : RootGood Board12Data.table 12 box5874 := RootGood.of_split cut5874 good5868 good5873

noncomputable def box5875 : Box := ⟨18546688,18563072,13172736,13189120,278528,327680⟩
noncomputable def cert5875 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLL"⟩
theorem ok5875 : PieceCert.flat 12 hs vs cert5875 box5875 = true := by decide +kernel
theorem good5875 : RootGood Board12Data.table 12 box5875 := PieceCert.flat_good hsPart vsPart cert5875 box5875 ok5875

noncomputable def box5876 : Box := ⟨18546688,18563072,13189120,13205504,278528,327680⟩
noncomputable def cert5876 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5876 : PieceCert.flat 12 hs vs cert5876 box5876 = true := by decide +kernel
theorem good5876 : RootGood Board12Data.table 12 box5876 := PieceCert.flat_good hsPart vsPart cert5876 box5876 ok5876

noncomputable def box5877 : Box := ⟨18546688,18563072,13172736,13205504,278528,327680⟩
theorem cut5877 : split 'Y' box5877 = some (box5875, box5876) := by decide +kernel
theorem good5877 : RootGood Board12Data.table 12 box5877 := RootGood.of_split cut5877 good5875 good5876

noncomputable def box5878 : Box := ⟨18563072,18579456,13172736,13189120,278528,327680⟩
noncomputable def cert5878 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok5878 : PieceCert.flat 12 hs vs cert5878 box5878 = true := by decide +kernel
theorem good5878 : RootGood Board12Data.table 12 box5878 := PieceCert.flat_good hsPart vsPart cert5878 box5878 ok5878

noncomputable def box5879 : Box := ⟨18563072,18579456,13189120,13205504,278528,327680⟩
noncomputable def cert5879 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok5879 : PieceCert.flat 12 hs vs cert5879 box5879 = true := by decide +kernel
theorem good5879 : RootGood Board12Data.table 12 box5879 := PieceCert.flat_good hsPart vsPart cert5879 box5879 ok5879

noncomputable def box5880 : Box := ⟨18563072,18579456,13172736,13205504,278528,327680⟩
theorem cut5880 : split 'Y' box5880 = some (box5878, box5879) := by decide +kernel
theorem good5880 : RootGood Board12Data.table 12 box5880 := RootGood.of_split cut5880 good5878 good5879

noncomputable def box5881 : Box := ⟨18546688,18579456,13172736,13205504,278528,327680⟩
theorem cut5881 : split 'X' box5881 = some (box5877, box5880) := by decide +kernel
theorem good5881 : RootGood Board12Data.table 12 box5881 := RootGood.of_split cut5881 good5877 good5880

noncomputable def box5882 : Box := ⟨18546688,18579456,13172736,13205504,229376,327680⟩
theorem cut5882 : split 'T' box5882 = some (box5874, box5881) := by decide +kernel
theorem good5882 : RootGood Board12Data.table 12 box5882 := RootGood.of_split cut5882 good5874 good5881

noncomputable def box5883 : Box := ⟨18546688,18579456,13205504,13238272,229376,327680⟩
noncomputable def cert5883 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5883 : PieceCert.flat 12 hs vs cert5883 box5883 = true := by decide +kernel
theorem good5883 : RootGood Board12Data.table 12 box5883 := PieceCert.flat_good hsPart vsPart cert5883 box5883 ok5883

noncomputable def box5884 : Box := ⟨18546688,18579456,13172736,13238272,229376,327680⟩
theorem cut5884 : split 'Y' box5884 = some (box5882, box5883) := by decide +kernel
theorem good5884 : RootGood Board12Data.table 12 box5884 := RootGood.of_split cut5884 good5882 good5883

noncomputable def box5885 : Box := ⟨18579456,18595840,13172736,13189120,229376,253952⟩
noncomputable def cert5885 : PieceCert := ⟨[0, 8, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok5885 : PieceCert.flat 12 hs vs cert5885 box5885 = true := by decide +kernel
theorem good5885 : RootGood Board12Data.table 12 box5885 := PieceCert.flat_good hsPart vsPart cert5885 box5885 ok5885

noncomputable def box5886 : Box := ⟨18579456,18595840,13172736,13189120,253952,278528⟩
noncomputable def cert5886 : PieceCert := ⟨[0, 0, 7, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok5886 : PieceCert.flat 12 hs vs cert5886 box5886 = true := by decide +kernel
theorem good5886 : RootGood Board12Data.table 12 box5886 := PieceCert.flat_good hsPart vsPart cert5886 box5886 ok5886

noncomputable def box5887 : Box := ⟨18579456,18595840,13172736,13189120,229376,278528⟩
theorem cut5887 : split 'T' box5887 = some (box5885, box5886) := by decide +kernel
theorem good5887 : RootGood Board12Data.table 12 box5887 := RootGood.of_split cut5887 good5885 good5886

noncomputable def box5888 : Box := ⟨18579456,18595840,13189120,13205504,229376,278528⟩
noncomputable def cert5888 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5888 : PieceCert.flat 12 hs vs cert5888 box5888 = true := by decide +kernel
theorem good5888 : RootGood Board12Data.table 12 box5888 := PieceCert.flat_good hsPart vsPart cert5888 box5888 ok5888

noncomputable def box5889 : Box := ⟨18579456,18595840,13172736,13205504,229376,278528⟩
theorem cut5889 : split 'Y' box5889 = some (box5887, box5888) := by decide +kernel
theorem good5889 : RootGood Board12Data.table 12 box5889 := RootGood.of_split cut5889 good5887 good5888

noncomputable def box5890 : Box := ⟨18595840,18612224,13172736,13205504,229376,278528⟩
noncomputable def cert5890 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok5890 : PieceCert.flat 12 hs vs cert5890 box5890 = true := by decide +kernel
theorem good5890 : RootGood Board12Data.table 12 box5890 := PieceCert.flat_good hsPart vsPart cert5890 box5890 ok5890

noncomputable def box5891 : Box := ⟨18579456,18612224,13172736,13205504,229376,278528⟩
theorem cut5891 : split 'X' box5891 = some (box5889, box5890) := by decide +kernel
theorem good5891 : RootGood Board12Data.table 12 box5891 := RootGood.of_split cut5891 good5889 good5890

noncomputable def box5892 : Box := ⟨18579456,18595840,13172736,13189120,278528,327680⟩
noncomputable def cert5892 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
theorem ok5892 : PieceCert.flat 12 hs vs cert5892 box5892 = true := by decide +kernel
theorem good5892 : RootGood Board12Data.table 12 box5892 := PieceCert.flat_good hsPart vsPart cert5892 box5892 ok5892

noncomputable def box5893 : Box := ⟨18579456,18595840,13189120,13205504,278528,327680⟩
noncomputable def cert5893 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTXYLLYLLLL"⟩
theorem ok5893 : PieceCert.flat 12 hs vs cert5893 box5893 = true := by decide +kernel
theorem good5893 : RootGood Board12Data.table 12 box5893 := PieceCert.flat_good hsPart vsPart cert5893 box5893 ok5893

noncomputable def box5894 : Box := ⟨18579456,18595840,13172736,13205504,278528,327680⟩
theorem cut5894 : split 'Y' box5894 = some (box5892, box5893) := by decide +kernel
theorem good5894 : RootGood Board12Data.table 12 box5894 := RootGood.of_split cut5894 good5892 good5893

noncomputable def box5895 : Box := ⟨18595840,18612224,13172736,13205504,278528,327680⟩
noncomputable def cert5895 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 1, 1, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLYTLLLTLXYTXYLLLLLYLL"⟩
theorem ok5895 : PieceCert.flat 12 hs vs cert5895 box5895 = true := by decide +kernel
theorem good5895 : RootGood Board12Data.table 12 box5895 := PieceCert.flat_good hsPart vsPart cert5895 box5895 ok5895

noncomputable def box5896 : Box := ⟨18579456,18612224,13172736,13205504,278528,327680⟩
theorem cut5896 : split 'X' box5896 = some (box5894, box5895) := by decide +kernel
theorem good5896 : RootGood Board12Data.table 12 box5896 := RootGood.of_split cut5896 good5894 good5895

noncomputable def box5897 : Box := ⟨18579456,18612224,13172736,13205504,229376,327680⟩
theorem cut5897 : split 'T' box5897 = some (box5891, box5896) := by decide +kernel
theorem good5897 : RootGood Board12Data.table 12 box5897 := RootGood.of_split cut5897 good5891 good5896

noncomputable def box5898 : Box := ⟨18579456,18612224,13205504,13238272,229376,327680⟩
noncomputable def cert5898 : PieceCert := ⟨[9, 0, 0, 1, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 6, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0, 3, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 1, 0, 3, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok5898 : PieceCert.flat 12 hs vs cert5898 box5898 = true := by decide +kernel
theorem good5898 : RootGood Board12Data.table 12 box5898 := PieceCert.flat_good hsPart vsPart cert5898 box5898 ok5898

noncomputable def box5899 : Box := ⟨18579456,18612224,13172736,13238272,229376,327680⟩
theorem cut5899 : split 'Y' box5899 = some (box5897, box5898) := by decide +kernel
theorem good5899 : RootGood Board12Data.table 12 box5899 := RootGood.of_split cut5899 good5897 good5898

noncomputable def box5900 : Box := ⟨18546688,18612224,13172736,13238272,229376,327680⟩
theorem cut5900 : split 'X' box5900 = some (box5884, box5899) := by decide +kernel
theorem good5900 : RootGood Board12Data.table 12 box5900 := RootGood.of_split cut5900 good5884 good5899

noncomputable def box5901 : Box := ⟨18546688,18612224,13172736,13238272,131072,327680⟩
theorem cut5901 : split 'T' box5901 = some (box5863, box5900) := by decide +kernel
theorem good5901 : RootGood Board12Data.table 12 box5901 := RootGood.of_split cut5901 good5863 good5900

noncomputable def box5902 : Box := ⟨18546688,18612224,13107200,13238272,131072,327680⟩
theorem cut5902 : split 'Y' box5902 = some (box5862, box5901) := by decide +kernel
theorem good5902 : RootGood Board12Data.table 12 box5902 := RootGood.of_split cut5902 good5862 good5901

end SqPack.T2.Roots12.R_35_25_1

namespace SqPack.T2.Roots12.R_53_25_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1012 : Box := ⟨28049408,28180480,13369344,13631488,524288,917504⟩
noncomputable def cert1012 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1012 : PieceCert.flat 12 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood Board12Data.table 12 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨28180480,28311552,13369344,13500416,524288,720896⟩
noncomputable def cert1013 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1013 : PieceCert.flat 12 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood Board12Data.table 12 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨28180480,28246016,13369344,13500416,720896,917504⟩
noncomputable def cert1014 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1014 : PieceCert.flat 12 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood Board12Data.table 12 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨28246016,28311552,13369344,13434880,720896,819200⟩
noncomputable def cert1015 : PieceCert := ⟨[7, 1, 0, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1015 : PieceCert.flat 12 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood Board12Data.table 12 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨28246016,28278784,13369344,13434880,819200,917504⟩
noncomputable def cert1016 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYTLLLLYTLXYLLYLLLL"⟩
theorem ok1016 : PieceCert.flat 12 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood Board12Data.table 12 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨28278784,28311552,13369344,13434880,819200,917504⟩
noncomputable def cert1017 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "YTLXYTLXYLLYLLLYLLL"⟩
theorem ok1017 : PieceCert.flat 12 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood Board12Data.table 12 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨28246016,28311552,13369344,13434880,819200,917504⟩
theorem cut1018 : split 'X' box1018 = some (box1016, box1017) := by decide +kernel
theorem good1018 : RootGood Board12Data.table 12 box1018 := RootGood.of_split cut1018 good1016 good1017

noncomputable def box1019 : Box := ⟨28246016,28311552,13369344,13434880,720896,917504⟩
theorem cut1019 : split 'T' box1019 = some (box1015, box1018) := by decide +kernel
theorem good1019 : RootGood Board12Data.table 12 box1019 := RootGood.of_split cut1019 good1015 good1018

noncomputable def box1020 : Box := ⟨28246016,28311552,13434880,13500416,720896,917504⟩
noncomputable def cert1020 : PieceCert := ⟨[7, 1, 0, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 5, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 1],
  "L"⟩
theorem ok1020 : PieceCert.flat 12 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood Board12Data.table 12 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨28246016,28311552,13369344,13500416,720896,917504⟩
theorem cut1021 : split 'Y' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood Board12Data.table 12 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨28180480,28311552,13369344,13500416,720896,917504⟩
theorem cut1022 : split 'X' box1022 = some (box1014, box1021) := by decide +kernel
theorem good1022 : RootGood Board12Data.table 12 box1022 := RootGood.of_split cut1022 good1014 good1021

noncomputable def box1023 : Box := ⟨28180480,28311552,13369344,13500416,524288,917504⟩
theorem cut1023 : split 'T' box1023 = some (box1013, box1022) := by decide +kernel
theorem good1023 : RootGood Board12Data.table 12 box1023 := RootGood.of_split cut1023 good1013 good1022

noncomputable def box1024 : Box := ⟨28180480,28311552,13500416,13631488,524288,917504⟩
noncomputable def cert1024 : PieceCert := ⟨[7, 1, 0, 2, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [9, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
theorem ok1024 : PieceCert.flat 12 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood Board12Data.table 12 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨28180480,28311552,13369344,13631488,524288,917504⟩
theorem cut1025 : split 'Y' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood Board12Data.table 12 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨28049408,28311552,13369344,13631488,524288,917504⟩
theorem cut1026 : split 'X' box1026 = some (box1012, box1025) := by decide +kernel
theorem good1026 : RootGood Board12Data.table 12 box1026 := RootGood.of_split cut1026 good1012 good1025

noncomputable def box1027 : Box := ⟨28049408,28082176,13369344,13434880,917504,1015808⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLXYLLLTLLL"⟩
theorem ok1027 : PieceCert.flat 12 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood Board12Data.table 12 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨28082176,28114944,13369344,13434880,917504,1015808⟩
noncomputable def cert1028 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLL"⟩
theorem ok1028 : PieceCert.flat 12 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood Board12Data.table 12 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨28049408,28114944,13369344,13434880,917504,1015808⟩
theorem cut1029 : split 'X' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood Board12Data.table 12 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨28049408,28082176,13369344,13434880,1015808,1114112⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXLYLL"⟩
theorem ok1030 : PieceCert.flat 12 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood Board12Data.table 12 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨28082176,28114944,13369344,13402112,1015808,1114112⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLL"⟩
theorem ok1031 : PieceCert.flat 12 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood Board12Data.table 12 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨28082176,28114944,13402112,13434880,1015808,1114112⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLLL"⟩
theorem ok1032 : PieceCert.flat 12 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood Board12Data.table 12 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨28082176,28114944,13369344,13434880,1015808,1114112⟩
theorem cut1033 : split 'Y' box1033 = some (box1031, box1032) := by decide +kernel
theorem good1033 : RootGood Board12Data.table 12 box1033 := RootGood.of_split cut1033 good1031 good1032

noncomputable def box1034 : Box := ⟨28049408,28114944,13369344,13434880,1015808,1114112⟩
theorem cut1034 : split 'X' box1034 = some (box1030, box1033) := by decide +kernel
theorem good1034 : RootGood Board12Data.table 12 box1034 := RootGood.of_split cut1034 good1030 good1033

noncomputable def box1035 : Box := ⟨28049408,28114944,13369344,13434880,917504,1114112⟩
theorem cut1035 : split 'T' box1035 = some (box1029, box1034) := by decide +kernel
theorem good1035 : RootGood Board12Data.table 12 box1035 := RootGood.of_split cut1035 good1029 good1034

noncomputable def box1036 : Box := ⟨28049408,28114944,13434880,13500416,917504,1114112⟩
noncomputable def cert1036 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  "L"⟩
theorem ok1036 : PieceCert.flat 12 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood Board12Data.table 12 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨28049408,28114944,13369344,13500416,917504,1114112⟩
theorem cut1037 : split 'Y' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood Board12Data.table 12 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨28114944,28147712,13369344,13402112,917504,1015808⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTXYLLLLTLLYTLLTLL"⟩
theorem ok1038 : PieceCert.flat 12 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood Board12Data.table 12 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨28114944,28147712,13402112,13434880,917504,1015808⟩
noncomputable def cert1039 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1039 : PieceCert.flat 12 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood Board12Data.table 12 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨28114944,28147712,13369344,13434880,917504,1015808⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood Board12Data.table 12 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨28147712,28180480,13369344,13434880,917504,1015808⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLLLLYTLLLXYLTLLYLTLLL"⟩
theorem ok1041 : PieceCert.flat 12 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood Board12Data.table 12 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨28114944,28180480,13369344,13434880,917504,1015808⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood Board12Data.table 12 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨28114944,28147712,13369344,13402112,1015808,1114112⟩
noncomputable def cert1043 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYTLXYLLLTLLYTLLL"⟩
theorem ok1043 : PieceCert.flat 12 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood Board12Data.table 12 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨28114944,28147712,13402112,13434880,1015808,1114112⟩
noncomputable def cert1044 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
theorem ok1044 : PieceCert.flat 12 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood Board12Data.table 12 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨28114944,28147712,13369344,13434880,1015808,1114112⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood Board12Data.table 12 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨28147712,28180480,13369344,13434880,1015808,1114112⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok1046 : PieceCert.flat 12 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood Board12Data.table 12 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨28114944,28180480,13369344,13434880,1015808,1114112⟩
theorem cut1047 : split 'X' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood Board12Data.table 12 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨28114944,28180480,13369344,13434880,917504,1114112⟩
theorem cut1048 : split 'T' box1048 = some (box1042, box1047) := by decide +kernel
theorem good1048 : RootGood Board12Data.table 12 box1048 := RootGood.of_split cut1048 good1042 good1047

noncomputable def box1049 : Box := ⟨28114944,28180480,13434880,13500416,917504,1114112⟩
noncomputable def cert1049 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1049 : PieceCert.flat 12 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood Board12Data.table 12 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨28114944,28180480,13369344,13500416,917504,1114112⟩
theorem cut1050 : split 'Y' box1050 = some (box1048, box1049) := by decide +kernel
theorem good1050 : RootGood Board12Data.table 12 box1050 := RootGood.of_split cut1050 good1048 good1049

noncomputable def box1051 : Box := ⟨28049408,28180480,13369344,13500416,917504,1114112⟩
theorem cut1051 : split 'X' box1051 = some (box1037, box1050) := by decide +kernel
theorem good1051 : RootGood Board12Data.table 12 box1051 := RootGood.of_split cut1051 good1037 good1050

noncomputable def box1052 : Box := ⟨28049408,28082176,13369344,13434880,1114112,1212416⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
theorem ok1052 : PieceCert.flat 12 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood Board12Data.table 12 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨28082176,28114944,13369344,13434880,1114112,1212416⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXLLTXYLLYTLLLL"⟩
theorem ok1053 : PieceCert.flat 12 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood Board12Data.table 12 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨28049408,28114944,13369344,13434880,1114112,1212416⟩
theorem cut1054 : split 'X' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood Board12Data.table 12 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨28049408,28114944,13369344,13434880,1212416,1310720⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
theorem ok1055 : PieceCert.flat 12 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood Board12Data.table 12 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨28049408,28114944,13369344,13434880,1114112,1310720⟩
theorem cut1056 : split 'T' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood Board12Data.table 12 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨28049408,28114944,13434880,13500416,1114112,1310720⟩
noncomputable def cert1057 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYTLXYLLLLYTLLL"⟩
theorem ok1057 : PieceCert.flat 12 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood Board12Data.table 12 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨28049408,28114944,13369344,13500416,1114112,1310720⟩
theorem cut1058 : split 'Y' box1058 = some (box1056, box1057) := by decide +kernel
theorem good1058 : RootGood Board12Data.table 12 box1058 := RootGood.of_split cut1058 good1056 good1057

noncomputable def box1059 : Box := ⟨28114944,28147712,13369344,13434880,1114112,1212416⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [8, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok1059 : PieceCert.flat 12 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood Board12Data.table 12 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨28147712,28180480,13369344,13434880,1114112,1212416⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
theorem ok1060 : PieceCert.flat 12 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood Board12Data.table 12 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨28114944,28180480,13369344,13434880,1114112,1212416⟩
theorem cut1061 : split 'X' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood Board12Data.table 12 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨28114944,28180480,13369344,13434880,1212416,1310720⟩
noncomputable def cert1062 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYLTXLYLLL"⟩
theorem ok1062 : PieceCert.flat 12 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood Board12Data.table 12 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨28114944,28180480,13369344,13434880,1114112,1310720⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood Board12Data.table 12 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨28114944,28180480,13434880,13500416,1114112,1310720⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLXLYTLLLLXYTXLLLLYTLLL"⟩
theorem ok1064 : PieceCert.flat 12 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood Board12Data.table 12 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨28114944,28180480,13369344,13500416,1114112,1310720⟩
theorem cut1065 : split 'Y' box1065 = some (box1063, box1064) := by decide +kernel
theorem good1065 : RootGood Board12Data.table 12 box1065 := RootGood.of_split cut1065 good1063 good1064

noncomputable def box1066 : Box := ⟨28049408,28180480,13369344,13500416,1114112,1310720⟩
theorem cut1066 : split 'X' box1066 = some (box1058, box1065) := by decide +kernel
theorem good1066 : RootGood Board12Data.table 12 box1066 := RootGood.of_split cut1066 good1058 good1065

noncomputable def box1067 : Box := ⟨28049408,28180480,13369344,13500416,917504,1310720⟩
theorem cut1067 : split 'T' box1067 = some (box1051, box1066) := by decide +kernel
theorem good1067 : RootGood Board12Data.table 12 box1067 := RootGood.of_split cut1067 good1051 good1066

noncomputable def box1068 : Box := ⟨28049408,28180480,13500416,13631488,917504,1310720⟩
noncomputable def cert1068 : PieceCert := ⟨[7, 1, 6, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1],
  "TLXLL"⟩
theorem ok1068 : PieceCert.flat 12 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood Board12Data.table 12 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨28049408,28180480,13369344,13631488,917504,1310720⟩
theorem cut1069 : split 'Y' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood Board12Data.table 12 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨28180480,28213248,13369344,13434880,917504,1015808⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTXLYLLLLXYLTLLYLTLLL"⟩
theorem ok1070 : PieceCert.flat 12 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood Board12Data.table 12 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨28213248,28246016,13369344,13402112,917504,966656⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1071 : PieceCert.flat 12 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood Board12Data.table 12 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨28213248,28246016,13369344,13402112,966656,1015808⟩
noncomputable def cert1072 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTXYLLYLLL"⟩
theorem ok1072 : PieceCert.flat 12 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood Board12Data.table 12 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨28213248,28246016,13369344,13402112,917504,1015808⟩
theorem cut1073 : split 'T' box1073 = some (box1071, box1072) := by decide +kernel
theorem good1073 : RootGood Board12Data.table 12 box1073 := RootGood.of_split cut1073 good1071 good1072

noncomputable def box1074 : Box := ⟨28213248,28246016,13402112,13434880,917504,1015808⟩
noncomputable def cert1074 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1074 : PieceCert.flat 12 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood Board12Data.table 12 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨28213248,28246016,13369344,13434880,917504,1015808⟩
theorem cut1075 : split 'Y' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood Board12Data.table 12 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨28180480,28246016,13369344,13434880,917504,1015808⟩
theorem cut1076 : split 'X' box1076 = some (box1070, box1075) := by decide +kernel
theorem good1076 : RootGood Board12Data.table 12 box1076 := RootGood.of_split cut1076 good1070 good1075

noncomputable def box1077 : Box := ⟨28180480,28213248,13369344,13434880,1015808,1114112⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXLYTLXLYLLLXYLLYLL"⟩
theorem ok1077 : PieceCert.flat 12 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood Board12Data.table 12 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨28213248,28246016,13369344,13402112,1015808,1114112⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXYLLYLTLL"⟩
theorem ok1078 : PieceCert.flat 12 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood Board12Data.table 12 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨28213248,28246016,13402112,13434880,1015808,1064960⟩
noncomputable def cert1079 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLLL"⟩
theorem ok1079 : PieceCert.flat 12 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood Board12Data.table 12 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨28213248,28246016,13402112,13434880,1064960,1114112⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
theorem ok1080 : PieceCert.flat 12 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood Board12Data.table 12 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨28213248,28246016,13402112,13434880,1015808,1114112⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood Board12Data.table 12 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨28213248,28246016,13369344,13434880,1015808,1114112⟩
theorem cut1082 : split 'Y' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood Board12Data.table 12 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨28180480,28246016,13369344,13434880,1015808,1114112⟩
theorem cut1083 : split 'X' box1083 = some (box1077, box1082) := by decide +kernel
theorem good1083 : RootGood Board12Data.table 12 box1083 := RootGood.of_split cut1083 good1077 good1082

noncomputable def box1084 : Box := ⟨28180480,28246016,13369344,13434880,917504,1114112⟩
theorem cut1084 : split 'T' box1084 = some (box1076, box1083) := by decide +kernel
theorem good1084 : RootGood Board12Data.table 12 box1084 := RootGood.of_split cut1084 good1076 good1083

noncomputable def box1085 : Box := ⟨28180480,28246016,13434880,13500416,917504,1114112⟩
noncomputable def cert1085 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1085 : PieceCert.flat 12 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood Board12Data.table 12 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨28180480,28246016,13369344,13500416,917504,1114112⟩
theorem cut1086 : split 'Y' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood Board12Data.table 12 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨28246016,28278784,13369344,13402112,917504,966656⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1087 : PieceCert.flat 12 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood Board12Data.table 12 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨28246016,28278784,13369344,13402112,966656,1015808⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
theorem ok1088 : PieceCert.flat 12 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood Board12Data.table 12 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨28246016,28278784,13369344,13402112,917504,1015808⟩
theorem cut1089 : split 'T' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood Board12Data.table 12 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨28246016,28278784,13402112,13434880,917504,1015808⟩
noncomputable def cert1090 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1090 : PieceCert.flat 12 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood Board12Data.table 12 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨28246016,28278784,13369344,13434880,917504,1015808⟩
theorem cut1091 : split 'Y' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood Board12Data.table 12 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨28278784,28311552,13369344,13402112,917504,966656⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok1092 : PieceCert.flat 12 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood Board12Data.table 12 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨28278784,28311552,13369344,13402112,966656,1015808⟩
noncomputable def cert1093 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1093 : PieceCert.flat 12 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood Board12Data.table 12 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨28278784,28311552,13369344,13402112,917504,1015808⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood Board12Data.table 12 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨28278784,28311552,13402112,13434880,917504,1015808⟩
noncomputable def cert1095 : PieceCert := ⟨[7, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [12, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1095 : PieceCert.flat 12 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood Board12Data.table 12 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨28278784,28311552,13369344,13434880,917504,1015808⟩
theorem cut1096 : split 'Y' box1096 = some (box1094, box1095) := by decide +kernel
theorem good1096 : RootGood Board12Data.table 12 box1096 := RootGood.of_split cut1096 good1094 good1095

noncomputable def box1097 : Box := ⟨28246016,28311552,13369344,13434880,917504,1015808⟩
theorem cut1097 : split 'X' box1097 = some (box1091, box1096) := by decide +kernel
theorem good1097 : RootGood Board12Data.table 12 box1097 := RootGood.of_split cut1097 good1091 good1096

noncomputable def box1098 : Box := ⟨28246016,28278784,13369344,13402112,1015808,1064960⟩
noncomputable def cert1098 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1098 : PieceCert.flat 12 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood Board12Data.table 12 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨28246016,28278784,13369344,13402112,1064960,1114112⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLXYLLYLLYLTLL"⟩
theorem ok1099 : PieceCert.flat 12 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood Board12Data.table 12 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨28246016,28278784,13369344,13402112,1015808,1114112⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood Board12Data.table 12 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨28246016,28278784,13402112,13434880,1015808,1064960⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1101 : PieceCert.flat 12 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood Board12Data.table 12 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨28246016,28278784,13402112,13434880,1064960,1114112⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLLYLLYLL"⟩
theorem ok1102 : PieceCert.flat 12 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood Board12Data.table 12 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨28246016,28278784,13402112,13434880,1015808,1114112⟩
theorem cut1103 : split 'T' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood Board12Data.table 12 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨28246016,28278784,13369344,13434880,1015808,1114112⟩
theorem cut1104 : split 'Y' box1104 = some (box1100, box1103) := by decide +kernel
theorem good1104 : RootGood Board12Data.table 12 box1104 := RootGood.of_split cut1104 good1100 good1103

noncomputable def box1105 : Box := ⟨28278784,28311552,13369344,13402112,1015808,1114112⟩
noncomputable def cert1105 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXYLLLLLYTLLLXYLTLLYLTLL"⟩
theorem ok1105 : PieceCert.flat 12 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood Board12Data.table 12 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨28278784,28311552,13402112,13434880,1015808,1114112⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 5, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYLLYLL"⟩
theorem ok1106 : PieceCert.flat 12 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood Board12Data.table 12 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨28278784,28311552,13369344,13434880,1015808,1114112⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood Board12Data.table 12 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨28246016,28311552,13369344,13434880,1015808,1114112⟩
theorem cut1108 : split 'X' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood Board12Data.table 12 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨28246016,28311552,13369344,13434880,917504,1114112⟩
theorem cut1109 : split 'T' box1109 = some (box1097, box1108) := by decide +kernel
theorem good1109 : RootGood Board12Data.table 12 box1109 := RootGood.of_split cut1109 good1097 good1108

noncomputable def box1110 : Box := ⟨28246016,28311552,13434880,13500416,917504,1114112⟩
noncomputable def cert1110 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
theorem ok1110 : PieceCert.flat 12 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood Board12Data.table 12 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨28246016,28311552,13369344,13500416,917504,1114112⟩
theorem cut1111 : split 'Y' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood Board12Data.table 12 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨28180480,28311552,13369344,13500416,917504,1114112⟩
theorem cut1112 : split 'X' box1112 = some (box1086, box1111) := by decide +kernel
theorem good1112 : RootGood Board12Data.table 12 box1112 := RootGood.of_split cut1112 good1086 good1111

noncomputable def box1113 : Box := ⟨28180480,28213248,13369344,13434880,1114112,1212416⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
theorem ok1113 : PieceCert.flat 12 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood Board12Data.table 12 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨28213248,28246016,13369344,13434880,1114112,1212416⟩
noncomputable def cert1114 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLLLTLXYTLLLYTLLL"⟩
theorem ok1114 : PieceCert.flat 12 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood Board12Data.table 12 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨28180480,28246016,13369344,13434880,1114112,1212416⟩
theorem cut1115 : split 'X' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood Board12Data.table 12 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨28180480,28246016,13369344,13434880,1212416,1310720⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLYLTLLL"⟩
theorem ok1116 : PieceCert.flat 12 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood Board12Data.table 12 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨28180480,28246016,13369344,13434880,1114112,1310720⟩
theorem cut1117 : split 'T' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood Board12Data.table 12 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨28180480,28246016,13434880,13500416,1114112,1212416⟩
noncomputable def cert1118 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYTLLLL"⟩
theorem ok1118 : PieceCert.flat 12 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood Board12Data.table 12 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨28180480,28246016,13434880,13500416,1212416,1310720⟩
noncomputable def cert1119 : PieceCert := ⟨[1, 5, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [9, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLXLLTLL"⟩
theorem ok1119 : PieceCert.flat 12 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood Board12Data.table 12 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨28180480,28246016,13434880,13500416,1114112,1310720⟩
theorem cut1120 : split 'T' box1120 = some (box1118, box1119) := by decide +kernel
theorem good1120 : RootGood Board12Data.table 12 box1120 := RootGood.of_split cut1120 good1118 good1119

noncomputable def box1121 : Box := ⟨28180480,28246016,13369344,13500416,1114112,1310720⟩
theorem cut1121 : split 'Y' box1121 = some (box1117, box1120) := by decide +kernel
theorem good1121 : RootGood Board12Data.table 12 box1121 := RootGood.of_split cut1121 good1117 good1120

noncomputable def box1122 : Box := ⟨28246016,28278784,13369344,13434880,1114112,1212416⟩
noncomputable def cert1122 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 0, 0, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 0, 2, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLLTLXYLLYLL"⟩
theorem ok1122 : PieceCert.flat 12 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood Board12Data.table 12 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨28278784,28311552,13369344,13434880,1114112,1212416⟩
noncomputable def cert1123 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1123 : PieceCert.flat 12 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood Board12Data.table 12 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨28246016,28311552,13369344,13434880,1114112,1212416⟩
theorem cut1124 : split 'X' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood Board12Data.table 12 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨28246016,28311552,13369344,13434880,1212416,1310720⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLLLLTLLYLTLL"⟩
theorem ok1125 : PieceCert.flat 12 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood Board12Data.table 12 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨28246016,28311552,13369344,13434880,1114112,1310720⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood Board12Data.table 12 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨28246016,28311552,13434880,13500416,1114112,1212416⟩
noncomputable def cert1127 : PieceCert := ⟨[7, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLYTLXLLL"⟩
theorem ok1127 : PieceCert.flat 12 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood Board12Data.table 12 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨28246016,28311552,13434880,13500416,1212416,1310720⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 0, 4, 1, 0, 0, 1, 2, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYLLYLLTLXYLLYLLYTLXYLLYLLL"⟩
theorem ok1128 : PieceCert.flat 12 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood Board12Data.table 12 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨28246016,28311552,13434880,13500416,1114112,1310720⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨28246016,28311552,13369344,13500416,1114112,1310720⟩
theorem cut1130 : split 'Y' box1130 = some (box1126, box1129) := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := RootGood.of_split cut1130 good1126 good1129

noncomputable def box1131 : Box := ⟨28180480,28311552,13369344,13500416,1114112,1310720⟩
theorem cut1131 : split 'X' box1131 = some (box1121, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1121 good1130

noncomputable def box1132 : Box := ⟨28180480,28311552,13369344,13500416,917504,1310720⟩
theorem cut1132 : split 'T' box1132 = some (box1112, box1131) := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := RootGood.of_split cut1132 good1112 good1131

noncomputable def box1133 : Box := ⟨28180480,28311552,13500416,13631488,917504,1310720⟩
noncomputable def cert1133 : PieceCert := ⟨[7, 1, 0, 5, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 3, 0, 3, 1, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [10, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1],
  "TLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨28180480,28311552,13369344,13631488,917504,1310720⟩
theorem cut1134 : split 'Y' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨28049408,28311552,13369344,13631488,917504,1310720⟩
theorem cut1135 : split 'X' box1135 = some (box1069, box1134) := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := RootGood.of_split cut1135 good1069 good1134

noncomputable def box1136 : Box := ⟨28049408,28311552,13369344,13631488,524288,1310720⟩
theorem cut1136 : split 'T' box1136 = some (box1026, box1135) := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := RootGood.of_split cut1136 good1026 good1135

end SqPack.T2.Roots12.R_53_25_2

namespace SqPack.T2.Roots12.R_17_55_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1298 : Box := ⟨9043968,9060352,28835840,28868608,327680,376832⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXLYLLXLLTXYLLYLLL"⟩
theorem ok1298 : PieceCert.flat 12 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨9060352,9076736,28835840,28868608,327680,376832⟩
noncomputable def cert1299 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLLLTXYLLYLLL"⟩
theorem ok1299 : PieceCert.flat 12 hs vs cert1299 box1299 = true := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := PieceCert.flat_good hsPart vsPart cert1299 box1299 ok1299

noncomputable def box1300 : Box := ⟨9043968,9076736,28835840,28868608,327680,376832⟩
theorem cut1300 : split 'X' box1300 = some (box1298, box1299) := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := RootGood.of_split cut1300 good1298 good1299

noncomputable def box1301 : Box := ⟨9043968,9076736,28835840,28868608,376832,425984⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLLYLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨9043968,9076736,28835840,28868608,327680,425984⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨9043968,9076736,28868608,28901376,327680,376832⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLLYLL"⟩
theorem ok1303 : PieceCert.flat 12 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨9043968,9060352,28868608,28901376,376832,425984⟩
noncomputable def cert1304 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YLTXYLLYLLXLYLL"⟩
theorem ok1304 : PieceCert.flat 12 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨9060352,9076736,28868608,28901376,376832,425984⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok1305 : PieceCert.flat 12 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨9043968,9076736,28868608,28901376,376832,425984⟩
theorem cut1306 : split 'X' box1306 = some (box1304, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1304 good1305

noncomputable def box1307 : Box := ⟨9043968,9076736,28868608,28901376,327680,425984⟩
theorem cut1307 : split 'T' box1307 = some (box1303, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1303 good1306

noncomputable def box1308 : Box := ⟨9043968,9076736,28835840,28901376,327680,425984⟩
theorem cut1308 : split 'Y' box1308 = some (box1302, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1302 good1307

noncomputable def box1309 : Box := ⟨9076736,9109504,28835840,28868608,327680,425984⟩
noncomputable def cert1309 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTXYLLYLLLYLTXYLLLLXYLLYLL"⟩
theorem ok1309 : PieceCert.flat 12 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨9076736,9109504,28868608,28901376,327680,376832⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1310 : PieceCert.flat 12 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood Board12Data.table 12 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨9076736,9109504,28868608,28901376,376832,425984⟩
noncomputable def cert1311 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok1311 : PieceCert.flat 12 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood Board12Data.table 12 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨9076736,9109504,28868608,28901376,327680,425984⟩
theorem cut1312 : split 'T' box1312 = some (box1310, box1311) := by decide +kernel
theorem good1312 : RootGood Board12Data.table 12 box1312 := RootGood.of_split cut1312 good1310 good1311

noncomputable def box1313 : Box := ⟨9076736,9109504,28835840,28901376,327680,425984⟩
theorem cut1313 : split 'Y' box1313 = some (box1309, box1312) := by decide +kernel
theorem good1313 : RootGood Board12Data.table 12 box1313 := RootGood.of_split cut1313 good1309 good1312

noncomputable def box1314 : Box := ⟨9043968,9109504,28835840,28901376,327680,425984⟩
theorem cut1314 : split 'X' box1314 = some (box1308, box1313) := by decide +kernel
theorem good1314 : RootGood Board12Data.table 12 box1314 := RootGood.of_split cut1314 good1308 good1313

noncomputable def box1315 : Box := ⟨9043968,9076736,28835840,28901376,425984,524288⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok1315 : PieceCert.flat 12 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood Board12Data.table 12 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨9076736,9109504,28835840,28901376,425984,524288⟩
noncomputable def cert1316 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok1316 : PieceCert.flat 12 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood Board12Data.table 12 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨9043968,9109504,28835840,28901376,425984,524288⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood Board12Data.table 12 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨9043968,9109504,28835840,28901376,327680,524288⟩
theorem cut1318 : split 'T' box1318 = some (box1314, box1317) := by decide +kernel
theorem good1318 : RootGood Board12Data.table 12 box1318 := RootGood.of_split cut1318 good1314 good1317

noncomputable def box1319 : Box := ⟨9043968,9060352,28901376,28934144,327680,376832⟩
noncomputable def cert1319 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok1319 : PieceCert.flat 12 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood Board12Data.table 12 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨9060352,9076736,28901376,28934144,327680,376832⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1320 : PieceCert.flat 12 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood Board12Data.table 12 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨9043968,9076736,28901376,28934144,327680,376832⟩
theorem cut1321 : split 'X' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood Board12Data.table 12 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨9043968,9076736,28901376,28934144,376832,425984⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
theorem ok1322 : PieceCert.flat 12 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood Board12Data.table 12 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨9043968,9076736,28901376,28934144,327680,425984⟩
theorem cut1323 : split 'T' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood Board12Data.table 12 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨9043968,9076736,28934144,28966912,327680,376832⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 5, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok1324 : PieceCert.flat 12 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood Board12Data.table 12 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨9043968,9076736,28934144,28966912,376832,425984⟩
noncomputable def cert1325 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXYLLYLLXYLLYLLLYTXYLLYLLLL"⟩
theorem ok1325 : PieceCert.flat 12 hs vs cert1325 box1325 = true := by decide +kernel
theorem good1325 : RootGood Board12Data.table 12 box1325 := PieceCert.flat_good hsPart vsPart cert1325 box1325 ok1325

noncomputable def box1326 : Box := ⟨9043968,9076736,28934144,28966912,327680,425984⟩
theorem cut1326 : split 'T' box1326 = some (box1324, box1325) := by decide +kernel
theorem good1326 : RootGood Board12Data.table 12 box1326 := RootGood.of_split cut1326 good1324 good1325

noncomputable def box1327 : Box := ⟨9043968,9076736,28901376,28966912,327680,425984⟩
theorem cut1327 : split 'Y' box1327 = some (box1323, box1326) := by decide +kernel
theorem good1327 : RootGood Board12Data.table 12 box1327 := RootGood.of_split cut1327 good1323 good1326

noncomputable def box1328 : Box := ⟨9076736,9093120,28901376,28934144,327680,376832⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYTLLLYTLLLXYLLYLLTXYLLYLLL"⟩
theorem ok1328 : PieceCert.flat 12 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood Board12Data.table 12 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨9093120,9109504,28901376,28934144,327680,376832⟩
noncomputable def cert1329 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYTLLLYTLLLXYLLYLTLLTXYLLYLLL"⟩
theorem ok1329 : PieceCert.flat 12 hs vs cert1329 box1329 = true := by decide +kernel
theorem good1329 : RootGood Board12Data.table 12 box1329 := PieceCert.flat_good hsPart vsPart cert1329 box1329 ok1329

noncomputable def box1330 : Box := ⟨9076736,9109504,28901376,28934144,327680,376832⟩
theorem cut1330 : split 'X' box1330 = some (box1328, box1329) := by decide +kernel
theorem good1330 : RootGood Board12Data.table 12 box1330 := RootGood.of_split cut1330 good1328 good1329

noncomputable def box1331 : Box := ⟨9076736,9109504,28901376,28934144,376832,425984⟩
noncomputable def cert1331 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1331 : PieceCert.flat 12 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood Board12Data.table 12 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨9076736,9109504,28901376,28934144,327680,425984⟩
theorem cut1332 : split 'T' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood Board12Data.table 12 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨9076736,9109504,28934144,28966912,327680,376832⟩
noncomputable def cert1333 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0, 3, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYTLLLYTLLL"⟩
theorem ok1333 : PieceCert.flat 12 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood Board12Data.table 12 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨9076736,9109504,28934144,28966912,376832,425984⟩
noncomputable def cert1334 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1334 : PieceCert.flat 12 hs vs cert1334 box1334 = true := by decide +kernel
theorem good1334 : RootGood Board12Data.table 12 box1334 := PieceCert.flat_good hsPart vsPart cert1334 box1334 ok1334

noncomputable def box1335 : Box := ⟨9076736,9109504,28934144,28966912,327680,425984⟩
theorem cut1335 : split 'T' box1335 = some (box1333, box1334) := by decide +kernel
theorem good1335 : RootGood Board12Data.table 12 box1335 := RootGood.of_split cut1335 good1333 good1334

noncomputable def box1336 : Box := ⟨9076736,9109504,28901376,28966912,327680,425984⟩
theorem cut1336 : split 'Y' box1336 = some (box1332, box1335) := by decide +kernel
theorem good1336 : RootGood Board12Data.table 12 box1336 := RootGood.of_split cut1336 good1332 good1335

noncomputable def box1337 : Box := ⟨9043968,9109504,28901376,28966912,327680,425984⟩
theorem cut1337 : split 'X' box1337 = some (box1327, box1336) := by decide +kernel
theorem good1337 : RootGood Board12Data.table 12 box1337 := RootGood.of_split cut1337 good1327 good1336

noncomputable def box1338 : Box := ⟨9043968,9076736,28901376,28934144,425984,475136⟩
noncomputable def cert1338 : PieceCert := ⟨[0, 0, 0, 3, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1338 : PieceCert.flat 12 hs vs cert1338 box1338 = true := by decide +kernel
theorem good1338 : RootGood Board12Data.table 12 box1338 := PieceCert.flat_good hsPart vsPart cert1338 box1338 ok1338

noncomputable def box1339 : Box := ⟨9043968,9076736,28901376,28934144,475136,524288⟩
noncomputable def cert1339 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1339 : PieceCert.flat 12 hs vs cert1339 box1339 = true := by decide +kernel
theorem good1339 : RootGood Board12Data.table 12 box1339 := PieceCert.flat_good hsPart vsPart cert1339 box1339 ok1339

noncomputable def box1340 : Box := ⟨9043968,9076736,28901376,28934144,425984,524288⟩
theorem cut1340 : split 'T' box1340 = some (box1338, box1339) := by decide +kernel
theorem good1340 : RootGood Board12Data.table 12 box1340 := RootGood.of_split cut1340 good1338 good1339

noncomputable def box1341 : Box := ⟨9043968,9076736,28934144,28966912,425984,524288⟩
noncomputable def cert1341 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYLTLLYLTLXYLLYLLXYTLLLYTLLL"⟩
theorem ok1341 : PieceCert.flat 12 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood Board12Data.table 12 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨9043968,9076736,28901376,28966912,425984,524288⟩
theorem cut1342 : split 'Y' box1342 = some (box1340, box1341) := by decide +kernel
theorem good1342 : RootGood Board12Data.table 12 box1342 := RootGood.of_split cut1342 good1340 good1341

noncomputable def box1343 : Box := ⟨9076736,9109504,28901376,28934144,425984,475136⟩
noncomputable def cert1343 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1343 : PieceCert.flat 12 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood Board12Data.table 12 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨9076736,9109504,28901376,28934144,475136,524288⟩
noncomputable def cert1344 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLLLYTLLL"⟩
theorem ok1344 : PieceCert.flat 12 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood Board12Data.table 12 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨9076736,9109504,28901376,28934144,425984,524288⟩
theorem cut1345 : split 'T' box1345 = some (box1343, box1344) := by decide +kernel
theorem good1345 : RootGood Board12Data.table 12 box1345 := RootGood.of_split cut1345 good1343 good1344

noncomputable def box1346 : Box := ⟨9076736,9109504,28934144,28966912,425984,475136⟩
noncomputable def cert1346 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTXLYLLXYLLL"⟩
theorem ok1346 : PieceCert.flat 12 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood Board12Data.table 12 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨9076736,9109504,28934144,28966912,475136,524288⟩
noncomputable def cert1347 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1347 : PieceCert.flat 12 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood Board12Data.table 12 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨9076736,9109504,28934144,28966912,425984,524288⟩
theorem cut1348 : split 'T' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood Board12Data.table 12 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨9076736,9109504,28901376,28966912,425984,524288⟩
theorem cut1349 : split 'Y' box1349 = some (box1345, box1348) := by decide +kernel
theorem good1349 : RootGood Board12Data.table 12 box1349 := RootGood.of_split cut1349 good1345 good1348

noncomputable def box1350 : Box := ⟨9043968,9109504,28901376,28966912,425984,524288⟩
theorem cut1350 : split 'X' box1350 = some (box1342, box1349) := by decide +kernel
theorem good1350 : RootGood Board12Data.table 12 box1350 := RootGood.of_split cut1350 good1342 good1349

noncomputable def box1351 : Box := ⟨9043968,9109504,28901376,28966912,327680,524288⟩
theorem cut1351 : split 'T' box1351 = some (box1337, box1350) := by decide +kernel
theorem good1351 : RootGood Board12Data.table 12 box1351 := RootGood.of_split cut1351 good1337 good1350

noncomputable def box1352 : Box := ⟨9043968,9109504,28835840,28966912,327680,524288⟩
theorem cut1352 : split 'Y' box1352 = some (box1318, box1351) := by decide +kernel
theorem good1352 : RootGood Board12Data.table 12 box1352 := RootGood.of_split cut1352 good1318 good1351

noncomputable def box1353 : Box := ⟨9109504,9142272,28835840,28868608,327680,425984⟩
noncomputable def cert1353 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1353 : PieceCert.flat 12 hs vs cert1353 box1353 = true := by decide +kernel
theorem good1353 : RootGood Board12Data.table 12 box1353 := PieceCert.flat_good hsPart vsPart cert1353 box1353 ok1353

noncomputable def box1354 : Box := ⟨9109504,9142272,28868608,28901376,327680,376832⟩
noncomputable def cert1354 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLXYTLLLYLLYLTLXYLLYLL"⟩
theorem ok1354 : PieceCert.flat 12 hs vs cert1354 box1354 = true := by decide +kernel
theorem good1354 : RootGood Board12Data.table 12 box1354 := PieceCert.flat_good hsPart vsPart cert1354 box1354 ok1354

noncomputable def box1355 : Box := ⟨9109504,9142272,28868608,28901376,376832,425984⟩
noncomputable def cert1355 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLYLLL"⟩
theorem ok1355 : PieceCert.flat 12 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood Board12Data.table 12 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨9109504,9142272,28868608,28901376,327680,425984⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood Board12Data.table 12 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨9109504,9142272,28835840,28901376,327680,425984⟩
theorem cut1357 : split 'Y' box1357 = some (box1353, box1356) := by decide +kernel
theorem good1357 : RootGood Board12Data.table 12 box1357 := RootGood.of_split cut1357 good1353 good1356

noncomputable def box1358 : Box := ⟨9142272,9175040,28835840,28868608,327680,425984⟩
noncomputable def cert1358 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYTXYLLYLLXYLLLLXYLLYLL"⟩
theorem ok1358 : PieceCert.flat 12 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood Board12Data.table 12 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨9142272,9158656,28868608,28901376,327680,376832⟩
noncomputable def cert1359 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YLTXLYTLLLXYLLYLL"⟩
theorem ok1359 : PieceCert.flat 12 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood Board12Data.table 12 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨9158656,9175040,28868608,28901376,327680,376832⟩
noncomputable def cert1360 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "YLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok1360 : PieceCert.flat 12 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood Board12Data.table 12 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨9142272,9175040,28868608,28901376,327680,376832⟩
theorem cut1361 : split 'X' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood Board12Data.table 12 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨9142272,9175040,28868608,28901376,376832,425984⟩
noncomputable def cert1362 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok1362 : PieceCert.flat 12 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood Board12Data.table 12 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨9142272,9175040,28868608,28901376,327680,425984⟩
theorem cut1363 : split 'T' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood Board12Data.table 12 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨9142272,9175040,28835840,28901376,327680,425984⟩
theorem cut1364 : split 'Y' box1364 = some (box1358, box1363) := by decide +kernel
theorem good1364 : RootGood Board12Data.table 12 box1364 := RootGood.of_split cut1364 good1358 good1363

noncomputable def box1365 : Box := ⟨9109504,9175040,28835840,28901376,327680,425984⟩
theorem cut1365 : split 'X' box1365 = some (box1357, box1364) := by decide +kernel
theorem good1365 : RootGood Board12Data.table 12 box1365 := RootGood.of_split cut1365 good1357 good1364

noncomputable def box1366 : Box := ⟨9109504,9142272,28835840,28868608,425984,524288⟩
noncomputable def cert1366 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok1366 : PieceCert.flat 12 hs vs cert1366 box1366 = true := by decide +kernel
theorem good1366 : RootGood Board12Data.table 12 box1366 := PieceCert.flat_good hsPart vsPart cert1366 box1366 ok1366

noncomputable def box1367 : Box := ⟨9109504,9142272,28868608,28901376,425984,524288⟩
noncomputable def cert1367 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok1367 : PieceCert.flat 12 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood Board12Data.table 12 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨9109504,9142272,28835840,28901376,425984,524288⟩
theorem cut1368 : split 'Y' box1368 = some (box1366, box1367) := by decide +kernel
theorem good1368 : RootGood Board12Data.table 12 box1368 := RootGood.of_split cut1368 good1366 good1367

noncomputable def box1369 : Box := ⟨9142272,9175040,28835840,28901376,425984,524288⟩
noncomputable def cert1369 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok1369 : PieceCert.flat 12 hs vs cert1369 box1369 = true := by decide +kernel
theorem good1369 : RootGood Board12Data.table 12 box1369 := PieceCert.flat_good hsPart vsPart cert1369 box1369 ok1369

noncomputable def box1370 : Box := ⟨9109504,9175040,28835840,28901376,425984,524288⟩
theorem cut1370 : split 'X' box1370 = some (box1368, box1369) := by decide +kernel
theorem good1370 : RootGood Board12Data.table 12 box1370 := RootGood.of_split cut1370 good1368 good1369

noncomputable def box1371 : Box := ⟨9109504,9175040,28835840,28901376,327680,524288⟩
theorem cut1371 : split 'T' box1371 = some (box1365, box1370) := by decide +kernel
theorem good1371 : RootGood Board12Data.table 12 box1371 := RootGood.of_split cut1371 good1365 good1370

noncomputable def box1372 : Box := ⟨9109504,9125888,28901376,28934144,327680,376832⟩
noncomputable def cert1372 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1372 : PieceCert.flat 12 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood Board12Data.table 12 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨9125888,9142272,28901376,28934144,327680,376832⟩
noncomputable def cert1373 : PieceCert := ⟨[0, 0, 0, 6, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1373 : PieceCert.flat 12 hs vs cert1373 box1373 = true := by decide +kernel
theorem good1373 : RootGood Board12Data.table 12 box1373 := PieceCert.flat_good hsPart vsPart cert1373 box1373 ok1373

noncomputable def box1374 : Box := ⟨9109504,9142272,28901376,28934144,327680,376832⟩
theorem cut1374 : split 'X' box1374 = some (box1372, box1373) := by decide +kernel
theorem good1374 : RootGood Board12Data.table 12 box1374 := RootGood.of_split cut1374 good1372 good1373

noncomputable def box1375 : Box := ⟨9109504,9142272,28901376,28934144,376832,425984⟩
noncomputable def cert1375 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1375 : PieceCert.flat 12 hs vs cert1375 box1375 = true := by decide +kernel
theorem good1375 : RootGood Board12Data.table 12 box1375 := PieceCert.flat_good hsPart vsPart cert1375 box1375 ok1375

noncomputable def box1376 : Box := ⟨9109504,9142272,28901376,28934144,327680,425984⟩
theorem cut1376 : split 'T' box1376 = some (box1374, box1375) := by decide +kernel
theorem good1376 : RootGood Board12Data.table 12 box1376 := RootGood.of_split cut1376 good1374 good1375

noncomputable def box1377 : Box := ⟨9109504,9142272,28934144,28966912,327680,376832⟩
noncomputable def cert1377 : PieceCert := ⟨[0, 8, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1377 : PieceCert.flat 12 hs vs cert1377 box1377 = true := by decide +kernel
theorem good1377 : RootGood Board12Data.table 12 box1377 := PieceCert.flat_good hsPart vsPart cert1377 box1377 ok1377

noncomputable def box1378 : Box := ⟨9109504,9142272,28934144,28966912,376832,425984⟩
noncomputable def cert1378 : PieceCert := ⟨[0, 0, 7, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1378 : PieceCert.flat 12 hs vs cert1378 box1378 = true := by decide +kernel
theorem good1378 : RootGood Board12Data.table 12 box1378 := PieceCert.flat_good hsPart vsPart cert1378 box1378 ok1378

noncomputable def box1379 : Box := ⟨9109504,9142272,28934144,28966912,327680,425984⟩
theorem cut1379 : split 'T' box1379 = some (box1377, box1378) := by decide +kernel
theorem good1379 : RootGood Board12Data.table 12 box1379 := RootGood.of_split cut1379 good1377 good1378

noncomputable def box1380 : Box := ⟨9109504,9142272,28901376,28966912,327680,425984⟩
theorem cut1380 : split 'Y' box1380 = some (box1376, box1379) := by decide +kernel
theorem good1380 : RootGood Board12Data.table 12 box1380 := RootGood.of_split cut1380 good1376 good1379

noncomputable def box1381 : Box := ⟨9142272,9158656,28901376,28934144,327680,376832⟩
noncomputable def cert1381 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1381 : PieceCert.flat 12 hs vs cert1381 box1381 = true := by decide +kernel
theorem good1381 : RootGood Board12Data.table 12 box1381 := PieceCert.flat_good hsPart vsPart cert1381 box1381 ok1381

noncomputable def box1382 : Box := ⟨9158656,9175040,28901376,28934144,327680,376832⟩
noncomputable def cert1382 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "YTXYLLYLLXYLTLLYLTLLTXYLLYLLL"⟩
theorem ok1382 : PieceCert.flat 12 hs vs cert1382 box1382 = true := by decide +kernel
theorem good1382 : RootGood Board12Data.table 12 box1382 := PieceCert.flat_good hsPart vsPart cert1382 box1382 ok1382

noncomputable def box1383 : Box := ⟨9142272,9175040,28901376,28934144,327680,376832⟩
theorem cut1383 : split 'X' box1383 = some (box1381, box1382) := by decide +kernel
theorem good1383 : RootGood Board12Data.table 12 box1383 := RootGood.of_split cut1383 good1381 good1382

noncomputable def box1384 : Box := ⟨9142272,9175040,28901376,28934144,376832,425984⟩
noncomputable def cert1384 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok1384 : PieceCert.flat 12 hs vs cert1384 box1384 = true := by decide +kernel
theorem good1384 : RootGood Board12Data.table 12 box1384 := PieceCert.flat_good hsPart vsPart cert1384 box1384 ok1384

noncomputable def box1385 : Box := ⟨9142272,9175040,28901376,28934144,327680,425984⟩
theorem cut1385 : split 'T' box1385 = some (box1383, box1384) := by decide +kernel
theorem good1385 : RootGood Board12Data.table 12 box1385 := RootGood.of_split cut1385 good1383 good1384

noncomputable def box1386 : Box := ⟨9142272,9175040,28934144,28966912,327680,376832⟩
noncomputable def cert1386 : PieceCert := ⟨[0, 8, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1386 : PieceCert.flat 12 hs vs cert1386 box1386 = true := by decide +kernel
theorem good1386 : RootGood Board12Data.table 12 box1386 := PieceCert.flat_good hsPart vsPart cert1386 box1386 ok1386

noncomputable def box1387 : Box := ⟨9142272,9175040,28934144,28966912,376832,425984⟩
noncomputable def cert1387 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok1387 : PieceCert.flat 12 hs vs cert1387 box1387 = true := by decide +kernel
theorem good1387 : RootGood Board12Data.table 12 box1387 := PieceCert.flat_good hsPart vsPart cert1387 box1387 ok1387

noncomputable def box1388 : Box := ⟨9142272,9175040,28934144,28966912,327680,425984⟩
theorem cut1388 : split 'T' box1388 = some (box1386, box1387) := by decide +kernel
theorem good1388 : RootGood Board12Data.table 12 box1388 := RootGood.of_split cut1388 good1386 good1387

noncomputable def box1389 : Box := ⟨9142272,9175040,28901376,28966912,327680,425984⟩
theorem cut1389 : split 'Y' box1389 = some (box1385, box1388) := by decide +kernel
theorem good1389 : RootGood Board12Data.table 12 box1389 := RootGood.of_split cut1389 good1385 good1388

noncomputable def box1390 : Box := ⟨9109504,9175040,28901376,28966912,327680,425984⟩
theorem cut1390 : split 'X' box1390 = some (box1380, box1389) := by decide +kernel
theorem good1390 : RootGood Board12Data.table 12 box1390 := RootGood.of_split cut1390 good1380 good1389

noncomputable def box1391 : Box := ⟨9109504,9142272,28901376,28934144,425984,475136⟩
noncomputable def cert1391 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1391 : PieceCert.flat 12 hs vs cert1391 box1391 = true := by decide +kernel
theorem good1391 : RootGood Board12Data.table 12 box1391 := PieceCert.flat_good hsPart vsPart cert1391 box1391 ok1391

noncomputable def box1392 : Box := ⟨9109504,9142272,28901376,28934144,475136,524288⟩
noncomputable def cert1392 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1392 : PieceCert.flat 12 hs vs cert1392 box1392 = true := by decide +kernel
theorem good1392 : RootGood Board12Data.table 12 box1392 := PieceCert.flat_good hsPart vsPart cert1392 box1392 ok1392

noncomputable def box1393 : Box := ⟨9109504,9142272,28901376,28934144,425984,524288⟩
theorem cut1393 : split 'T' box1393 = some (box1391, box1392) := by decide +kernel
theorem good1393 : RootGood Board12Data.table 12 box1393 := RootGood.of_split cut1393 good1391 good1392

noncomputable def box1394 : Box := ⟨9109504,9142272,28934144,28966912,425984,475136⟩
noncomputable def cert1394 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1394 : PieceCert.flat 12 hs vs cert1394 box1394 = true := by decide +kernel
theorem good1394 : RootGood Board12Data.table 12 box1394 := PieceCert.flat_good hsPart vsPart cert1394 box1394 ok1394

noncomputable def box1395 : Box := ⟨9109504,9142272,28934144,28966912,475136,524288⟩
noncomputable def cert1395 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXLYLLLLYTXYLLYLLXYLLLL"⟩
theorem ok1395 : PieceCert.flat 12 hs vs cert1395 box1395 = true := by decide +kernel
theorem good1395 : RootGood Board12Data.table 12 box1395 := PieceCert.flat_good hsPart vsPart cert1395 box1395 ok1395

noncomputable def box1396 : Box := ⟨9109504,9142272,28934144,28966912,425984,524288⟩
theorem cut1396 : split 'T' box1396 = some (box1394, box1395) := by decide +kernel
theorem good1396 : RootGood Board12Data.table 12 box1396 := RootGood.of_split cut1396 good1394 good1395

noncomputable def box1397 : Box := ⟨9109504,9142272,28901376,28966912,425984,524288⟩
theorem cut1397 : split 'Y' box1397 = some (box1393, box1396) := by decide +kernel
theorem good1397 : RootGood Board12Data.table 12 box1397 := RootGood.of_split cut1397 good1393 good1396

noncomputable def box1398 : Box := ⟨9142272,9175040,28901376,28934144,425984,475136⟩
noncomputable def cert1398 : PieceCert := ⟨[0, 0, 0, 0, 2, 2, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTLXLYLLTXYLLLLYTLLL"⟩
theorem ok1398 : PieceCert.flat 12 hs vs cert1398 box1398 = true := by decide +kernel
theorem good1398 : RootGood Board12Data.table 12 box1398 := PieceCert.flat_good hsPart vsPart cert1398 box1398 ok1398

noncomputable def box1399 : Box := ⟨9142272,9175040,28901376,28934144,475136,524288⟩
noncomputable def cert1399 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 3, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 1, 0, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 3, 0],
  "XYTLLLYTLLL"⟩
theorem ok1399 : PieceCert.flat 12 hs vs cert1399 box1399 = true := by decide +kernel
theorem good1399 : RootGood Board12Data.table 12 box1399 := PieceCert.flat_good hsPart vsPart cert1399 box1399 ok1399

noncomputable def box1400 : Box := ⟨9142272,9175040,28901376,28934144,425984,524288⟩
theorem cut1400 : split 'T' box1400 = some (box1398, box1399) := by decide +kernel
theorem good1400 : RootGood Board12Data.table 12 box1400 := RootGood.of_split cut1400 good1398 good1399

noncomputable def box1401 : Box := ⟨9142272,9175040,28934144,28966912,425984,475136⟩
noncomputable def cert1401 : PieceCert := ⟨[0, 0, 7, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 4, 0, 1, 2, 0, 1, 0, 2, 2, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok1401 : PieceCert.flat 12 hs vs cert1401 box1401 = true := by decide +kernel
theorem good1401 : RootGood Board12Data.table 12 box1401 := PieceCert.flat_good hsPart vsPart cert1401 box1401 ok1401

noncomputable def box1402 : Box := ⟨9142272,9175040,28934144,28966912,475136,524288⟩
noncomputable def cert1402 : PieceCert := ⟨[0, 0, 0, 6, 0, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 4, 0, 1, 2, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 1],
  "XYTXYLLLLLYTLLL"⟩
theorem ok1402 : PieceCert.flat 12 hs vs cert1402 box1402 = true := by decide +kernel
theorem good1402 : RootGood Board12Data.table 12 box1402 := PieceCert.flat_good hsPart vsPart cert1402 box1402 ok1402

noncomputable def box1403 : Box := ⟨9142272,9175040,28934144,28966912,425984,524288⟩
theorem cut1403 : split 'T' box1403 = some (box1401, box1402) := by decide +kernel
theorem good1403 : RootGood Board12Data.table 12 box1403 := RootGood.of_split cut1403 good1401 good1402

noncomputable def box1404 : Box := ⟨9142272,9175040,28901376,28966912,425984,524288⟩
theorem cut1404 : split 'Y' box1404 = some (box1400, box1403) := by decide +kernel
theorem good1404 : RootGood Board12Data.table 12 box1404 := RootGood.of_split cut1404 good1400 good1403

noncomputable def box1405 : Box := ⟨9109504,9175040,28901376,28966912,425984,524288⟩
theorem cut1405 : split 'X' box1405 = some (box1397, box1404) := by decide +kernel
theorem good1405 : RootGood Board12Data.table 12 box1405 := RootGood.of_split cut1405 good1397 good1404

noncomputable def box1406 : Box := ⟨9109504,9175040,28901376,28966912,327680,524288⟩
theorem cut1406 : split 'T' box1406 = some (box1390, box1405) := by decide +kernel
theorem good1406 : RootGood Board12Data.table 12 box1406 := RootGood.of_split cut1406 good1390 good1405

noncomputable def box1407 : Box := ⟨9109504,9175040,28835840,28966912,327680,524288⟩
theorem cut1407 : split 'Y' box1407 = some (box1371, box1406) := by decide +kernel
theorem good1407 : RootGood Board12Data.table 12 box1407 := RootGood.of_split cut1407 good1371 good1406

noncomputable def box1408 : Box := ⟨9043968,9175040,28835840,28966912,327680,524288⟩
theorem cut1408 : split 'X' box1408 = some (box1352, box1407) := by decide +kernel
theorem good1408 : RootGood Board12Data.table 12 box1408 := RootGood.of_split cut1408 good1352 good1407

end SqPack.T2.Roots12.R_17_55_1

namespace SqPack.T2.Roots12.R_14_16_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 28, 0, 12, 4, 7, 0, 0, 2, 8, 0, 1, 0, 7, 8, 2, 8, 0, 0, 0, 6, 1, 1, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 10, 2, 10]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 13, 11, 0, 1, 4, 7, 14, 0, 0, 13, 0, 1, 10, 3, 0, 5, 2, 6, 3, 0, 0, 0, 12, 0, 3, 0, 0, 6, 0, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(5242880, [(5767168, 6291456, 115072950)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(4718592, 5242880, 191614500)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(4718592, 5242880, 127937310)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(4718592, 5242880, 165144330)]), (8388608, [(8912896, 9437184, 300995360)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(4718592, 5242880, 152334790)]), (9961472, [(5767168, 6291456, 2587280)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (10485760, [(4718592, 5242880, 2212059150)]), (10485760, [(5242880, 5767168, 31737450)]), (10485760, [(5767168, 6291456, 115072910)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (10485760, [(9437184, 9961472, 349830570)]), (10485760, [(9961472, 10485760, 428250270)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)]), (11010048, [(8388608, 8912896, 8095770)]), (11010048, [(8912896, 9437184, 12655120)]), (11534336, [(7864320, 8388608, 15150890)]), (11534336, [(9437184, 9961472, 4664930)]), (12058624, [(8388608, 8912896, 62715830)])]
noncomputable def vs : Lines := [(4718592, [(7864320, 8388608, 234912270)]), (4718592, [(8388608, 8912896, 342890710)]), (4718592, [(8912896, 9437184, 37737840)]), (4718592, [(9437184, 9961472, 18481300)]), (5242880, [(6291456, 6815744, 224000020)]), (5242880, [(6815744, 7340032, 531071830)]), (5242880, [(7340032, 7864320, 469239100)]), (5242880, [(7864320, 8388608, 438166600)]), (5242880, [(8388608, 8912896, 272790090)]), (5242880, [(8912896, 9437184, 383611640)]), (5242880, [(9437184, 9961472, 599585350)]), (5242880, [(9961472, 10485760, 678405270)]), (5242880, [(10485760, 11010048, 49008270)]), (5767168, [(9961472, 10485760, 18271400)]), (6291456, [(8388608, 8912896, 6403910)]), (6291456, [(8912896, 9437184, 4276610)]), (6291456, [(9961472, 10485760, 7504770)]), (6815744, [(4718592, 5242880, 22402470)]), (6815744, [(8912896, 9437184, 27018170)]), (7340032, [(8912896, 9437184, 59977640)]), (7340032, [(9437184, 9961472, 77340050)]), (7340032, [(9961472, 10485760, 117272470)]), (7864320, [(9437184, 9961472, 334018210)]), (7864320, [(9961472, 10485760, 67149620)]), (7864320, [(11010048, 11534336, 16213160)]), (8388608, [(8912896, 9437184, 300995360)]), (8388608, [(11010048, 11534336, 31065890)]), (8388608, [(11534336, 12058624, 53145510)]), (8912896, [(6815744, 7340032, 21417420)]), (8912896, [(8388608, 8912896, 146953350)]), (8912896, [(12058624, 12582912, 233668090)]), (9437184, [(6291456, 6815744, 16006620)]), (9437184, [(6815744, 7340032, 23500710)]), (9437184, [(7340032, 7864320, 21847020)]), (9437184, [(7864320, 8388608, 414208560)]), (9961472, [(6815744, 7340032, 2776280)]), (9961472, [(7340032, 7864320, 59486300)]), (9961472, [(9437184, 9961472, 31292920)]), (9961472, [(9961472, 10485760, 141755090)]), (9961472, [(10485760, 11010048, 18121710)]), (10485760, [(6291456, 6815744, 223999190)]), (10485760, [(6815744, 7340032, 360910980)]), (10485760, [(7340032, 7864320, 479476590)]), (10485760, [(7864320, 8388608, 354753590)]), (10485760, [(8388608, 8912896, 278163300)]), (10485760, [(8912896, 9437184, 489976160)]), (11010048, [(7340032, 7864320, 3536450)]), (11010048, [(7864320, 8388608, 8159690)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 10 14 9 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 9 13 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨7340032,7602176,8388608,8912896,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0],
  "YTXLYTXLLXLYLLLXYTLXLYLLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7602176,7733248,8388608,8650752,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "YTXYTXLLXYLLLLYLLXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7733248,7864320,8388608,8650752,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLLXLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7602176,7864320,8388608,8650752,2097152,2359296⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7602176,7864320,8388608,8650752,2359296,2621440⟩
noncomputable def cert4 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLXLLTXLLXYTLXLYLLLYLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7602176,7864320,8388608,8650752,2097152,2621440⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7602176,7864320,8650752,8912896,2097152,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[9, 1, 3, 1, 3, 0, 5, 1, 0, 0, 0, 0, 0, 0, 0],
  [7, 0, 0, 0, 0, 9, 0, 2, 3, 4, 3, 2, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7602176,7864320,8388608,8912896,2097152,2621440⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨7340032,7864320,8388608,8912896,2097152,2621440⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7340032,7602176,8388608,8912896,2621440,3145728⟩
noncomputable def cert9 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0],
  "YTXYLLYLTLLXYLLYLTXLYLLXLYLLTLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7602176,7733248,8388608,8519680,2621440,2883584⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7602176,7733248,8519680,8650752,2621440,2752512⟩
noncomputable def cert11 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0],
  "XLYTXLYLLXYLLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨7602176,7733248,8519680,8650752,2752512,2883584⟩
noncomputable def cert12 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 1, 0, 2, 0, 0, 0, 0],
  "XYTXLYLLXYLLLLYLL"⟩
theorem ok12 : PieceCert.flat 12 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨7602176,7733248,8519680,8650752,2621440,2883584⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨7602176,7733248,8388608,8650752,2621440,2883584⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨7733248,7864320,8388608,8650752,2621440,2883584⟩
noncomputable def cert15 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "YTXLLXLLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7602176,7864320,8388608,8650752,2621440,2883584⟩
theorem cut16 : split 'X' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7602176,7864320,8388608,8650752,2883584,3145728⟩
noncomputable def cert17 : PieceCert := ⟨[1, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTXLLXLLTLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7602176,7864320,8388608,8650752,2621440,3145728⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7602176,7864320,8650752,8912896,2621440,3145728⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "TLXLYTLXLYTLXLLLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7602176,7864320,8388608,8912896,2621440,3145728⟩
theorem cut20 : split 'Y' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨7340032,7864320,8388608,8912896,2621440,3145728⟩
theorem cut21 : split 'X' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨7340032,7864320,8388608,8912896,2097152,3145728⟩
theorem cut22 : split 'T' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨7340032,7602176,8388608,8912896,3145728,3670016⟩
noncomputable def cert23 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  "YTXLYLLXLYLTLLTLXLYTLLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7602176,7864320,8388608,8650752,3145728,3407872⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYLLYTXLYLLXLYLTLLTLXLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7602176,7864320,8388608,8650752,3407872,3670016⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLLLTXYLLLXLL"⟩
theorem ok25 : PieceCert.flat 12 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7602176,7864320,8388608,8650752,3145728,3670016⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7602176,7864320,8650752,8912896,3145728,3407872⟩
noncomputable def cert27 : PieceCert := ⟨[3, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLXLYTXLYLLXYLLLLLYLL"⟩
theorem ok27 : PieceCert.flat 12 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨7602176,7864320,8650752,8912896,3407872,3670016⟩
noncomputable def cert28 : PieceCert := ⟨[5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYTXYTXLYLLXLLLYLLXYLLLLYTLLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7602176,7864320,8650752,8912896,3145728,3670016⟩
theorem cut29 : split 'T' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨7602176,7864320,8388608,8912896,3145728,3670016⟩
theorem cut30 : split 'Y' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨7340032,7864320,8388608,8912896,3145728,3670016⟩
theorem cut31 : split 'X' box31 = some (box23, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good23 good30

noncomputable def box32 : Box := ⟨7340032,7602176,8388608,8650752,3670016,4194304⟩
noncomputable def cert32 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7340032,7602176,8650752,8912896,3670016,4194304⟩
noncomputable def cert33 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 3, 0, 0, 0],
  "TXLYTXLYLLXLYLLLXLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7340032,7602176,8388608,8912896,3670016,4194304⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨7602176,7864320,8388608,8650752,3670016,4194304⟩
noncomputable def cert35 : PieceCert := ⟨[1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYLTLLYTXLLXLLTXLLLXYLTLLYLTLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7602176,7864320,8650752,8912896,3670016,3932160⟩
noncomputable def cert36 : PieceCert := ⟨[3, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLXLYLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7602176,7864320,8650752,8912896,3932160,4194304⟩
noncomputable def cert37 : PieceCert := ⟨[1, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTLLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7602176,7864320,8650752,8912896,3670016,4194304⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7602176,7864320,8388608,8912896,3670016,4194304⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨7340032,7864320,8388608,8912896,3670016,4194304⟩
theorem cut40 : split 'X' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨7340032,7864320,8388608,8912896,3145728,4194304⟩
theorem cut41 : split 'T' box41 = some (box31, box40) := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := RootGood.of_split cut41 good31 good40

noncomputable def box42 : Box := ⟨7340032,7864320,8388608,8912896,2097152,4194304⟩
theorem cut42 : split 'T' box42 = some (box22, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good22 good41

theorem top : box42 = rootBox 14 16 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 14 16 2097152 4194304) := top ▸ good42

#print axioms good

end SqPack.T2.Roots12.R_14_16_3

namespace SqPack.T2.Roots12.R_15_45_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box7516 : Box := ⟨7995392,8060928,23658496,23724032,131072,229376⟩
noncomputable def cert7516 : PieceCert := ⟨[7, 3, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7516 : PieceCert.flat 12 hs vs cert7516 box7516 = true := by decide +kernel
theorem good7516 : RootGood Board12Data.table 12 box7516 := PieceCert.flat_good hsPart vsPart cert7516 box7516 ok7516

noncomputable def box7517 : Box := ⟨7995392,8028160,23658496,23691264,229376,278528⟩
noncomputable def cert7517 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYTLLLYTLLLL"⟩
theorem ok7517 : PieceCert.flat 12 hs vs cert7517 box7517 = true := by decide +kernel
theorem good7517 : RootGood Board12Data.table 12 box7517 := PieceCert.flat_good hsPart vsPart cert7517 box7517 ok7517

noncomputable def box7518 : Box := ⟨7995392,8028160,23658496,23691264,278528,327680⟩
noncomputable def cert7518 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 3, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLYLLLTLL"⟩
theorem ok7518 : PieceCert.flat 12 hs vs cert7518 box7518 = true := by decide +kernel
theorem good7518 : RootGood Board12Data.table 12 box7518 := PieceCert.flat_good hsPart vsPart cert7518 box7518 ok7518

noncomputable def box7519 : Box := ⟨7995392,8028160,23658496,23691264,229376,327680⟩
theorem cut7519 : split 'T' box7519 = some (box7517, box7518) := by decide +kernel
theorem good7519 : RootGood Board12Data.table 12 box7519 := RootGood.of_split cut7519 good7517 good7518

noncomputable def box7520 : Box := ⟨7995392,8028160,23691264,23724032,229376,327680⟩
noncomputable def cert7520 : PieceCert := ⟨[11, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7520 : PieceCert.flat 12 hs vs cert7520 box7520 = true := by decide +kernel
theorem good7520 : RootGood Board12Data.table 12 box7520 := PieceCert.flat_good hsPart vsPart cert7520 box7520 ok7520

noncomputable def box7521 : Box := ⟨7995392,8028160,23658496,23724032,229376,327680⟩
theorem cut7521 : split 'Y' box7521 = some (box7519, box7520) := by decide +kernel
theorem good7521 : RootGood Board12Data.table 12 box7521 := RootGood.of_split cut7521 good7519 good7520

noncomputable def box7522 : Box := ⟨8028160,8060928,23658496,23691264,229376,278528⟩
noncomputable def cert7522 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok7522 : PieceCert.flat 12 hs vs cert7522 box7522 = true := by decide +kernel
theorem good7522 : RootGood Board12Data.table 12 box7522 := PieceCert.flat_good hsPart vsPart cert7522 box7522 ok7522

noncomputable def box7523 : Box := ⟨8028160,8060928,23658496,23691264,278528,327680⟩
noncomputable def cert7523 : PieceCert := ⟨[0, 0, 5, 2, 0, 0, 3, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 0, 1, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [9, 0, 1, 1, 16, 0, 1, 0, 1, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok7523 : PieceCert.flat 12 hs vs cert7523 box7523 = true := by decide +kernel
theorem good7523 : RootGood Board12Data.table 12 box7523 := PieceCert.flat_good hsPart vsPart cert7523 box7523 ok7523

noncomputable def box7524 : Box := ⟨8028160,8060928,23658496,23691264,229376,327680⟩
theorem cut7524 : split 'T' box7524 = some (box7522, box7523) := by decide +kernel
theorem good7524 : RootGood Board12Data.table 12 box7524 := RootGood.of_split cut7524 good7522 good7523

noncomputable def box7525 : Box := ⟨8028160,8060928,23691264,23724032,229376,327680⟩
noncomputable def cert7525 : PieceCert := ⟨[11, 0, 3, 0, 2, 0, 1, 0, 3, 1, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 0, 0, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 5, 1, 1, 0, 0, 2, 1, 1, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 20, 0, 1, 2, 4, 3, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 5, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok7525 : PieceCert.flat 12 hs vs cert7525 box7525 = true := by decide +kernel
theorem good7525 : RootGood Board12Data.table 12 box7525 := PieceCert.flat_good hsPart vsPart cert7525 box7525 ok7525

noncomputable def box7526 : Box := ⟨8028160,8060928,23658496,23724032,229376,327680⟩
theorem cut7526 : split 'Y' box7526 = some (box7524, box7525) := by decide +kernel
theorem good7526 : RootGood Board12Data.table 12 box7526 := RootGood.of_split cut7526 good7524 good7525

noncomputable def box7527 : Box := ⟨7995392,8060928,23658496,23724032,229376,327680⟩
theorem cut7527 : split 'X' box7527 = some (box7521, box7526) := by decide +kernel
theorem good7527 : RootGood Board12Data.table 12 box7527 := RootGood.of_split cut7527 good7521 good7526

noncomputable def box7528 : Box := ⟨7995392,8060928,23658496,23724032,131072,327680⟩
theorem cut7528 : split 'T' box7528 = some (box7516, box7527) := by decide +kernel
theorem good7528 : RootGood Board12Data.table 12 box7528 := RootGood.of_split cut7528 good7516 good7527

end SqPack.T2.Roots12.R_15_45_1

namespace SqPack.T2.Roots12.R_31_41_2


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 1, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5, 4, 0, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 8, 0, 0, 0]
noncomputable def vGaps : List ℕ := [9, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 0, 6, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 0, 0, 0, 3, 1, 4, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 3, 0, 0]
noncomputable def hs : Lines := [(18874368, [(14155776, 14680064, 104564030)]), (18874368, [(14680064, 15204352, 55086890)]), (18874368, [(15204352, 15728640, 50478170)]), (19398656, [(14155776, 14680064, 49224410)]), (19398656, [(14680064, 15204352, 58242480)]), (19398656, [(15204352, 15728640, 72203310)]), (19398656, [(15728640, 16252928, 18403070)]), (19398656, [(16252928, 16777216, 71341850)]), (19398656, [(16777216, 17301504, 50340770)]), (19398656, [(17301504, 17825792, 93885550)]), (19398656, [(17825792, 18350080, 76502740)]), (19398656, [(18350080, 18874368, 72283850)]), (19398656, [(18874368, 19398656, 73249070)]), (19922944, [(14155776, 14680064, 95903130)]), (19922944, [(14680064, 15204352, 37597200)]), (19922944, [(15204352, 15728640, 96219550)]), (19922944, [(15728640, 16252928, 16904750)]), (19922944, [(16777216, 17301504, 24051480)]), (19922944, [(17301504, 17825792, 36982320)]), (19922944, [(17825792, 18350080, 53976680)]), (19922944, [(18350080, 18874368, 89609340)]), (19922944, [(18874368, 19398656, 81947990)]), (19922944, [(19398656, 19922944, 91690680)]), (20447232, [(15204352, 15728640, 31384560)]), (20447232, [(15728640, 16252928, 16481630)]), (20447232, [(16777216, 17301504, 13367840)]), (20447232, [(17825792, 18350080, 17867760)]), (20447232, [(18350080, 18874368, 9782470)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (20971520, [(14680064, 15204352, 204633910)]), (20971520, [(15204352, 15728640, 197997800)]), (20971520, [(15728640, 16252928, 57624350)]), (20971520, [(16252928, 16777216, 151609540)]), (20971520, [(16777216, 17301504, 183898260)]), (20971520, [(17301504, 17825792, 221387530)]), (20971520, [(17825792, 18350080, 286384700)]), (20971520, [(18350080, 18874368, 373883670)]), (20971520, [(18874368, 19398656, 392212480)]), (20971520, [(19398656, 19922944, 220575880)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (21495808, [(15204352, 15728640, 26311100)]), (21495808, [(18350080, 18874368, 10293930)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22020096, [(18350080, 18874368, 23058720)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (22544384, [(15728640, 16252928, 27238540)]), (22544384, [(16252928, 16777216, 13727080)]), (22544384, [(16777216, 17301504, 15567890)]), (22544384, [(17301504, 17825792, 11323840)]), (22544384, [(17825792, 18350080, 108743900)]), (22544384, [(18350080, 18874368, 27850490)]), (22544384, [(18874368, 19398656, 66049850)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23068672, [(16252928, 16777216, 13674520)]), (23068672, [(16777216, 17301504, 45712600)]), (23068672, [(17301504, 17825792, 53048320)]), (23068672, [(17825792, 18350080, 86406530)]), (23068672, [(18350080, 18874368, 85779520)]), (23068672, [(18874368, 19398656, 62568360)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(16777216, 17301504, 12265220)]), (23592960, [(17301504, 17825792, 55649360)]), (23592960, [(17825792, 18350080, 85812040)]), (23592960, [(18350080, 18874368, 87130440)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24117248, [(17301504, 17825792, 46405310)]), (24117248, [(17825792, 18350080, 100760770)]), (24117248, [(18350080, 18874368, 76185430)]), (24117248, [(18874368, 19398656, 73789260)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)])]
noncomputable def vs : Lines := [(13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (14155776, [(18874368, 19398656, 69724840)]), (14155776, [(19922944, 20447232, 13790310)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14680064, [(18350080, 18874368, 116545350)]), (14680064, [(18874368, 19398656, 90321600)]), (14680064, [(19398656, 19922944, 67733140)]), (14680064, [(20447232, 20971520, 21631940)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (15204352, [(20447232, 20971520, 71963470)]), (15204352, [(20971520, 21495808, 60206940)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15728640, [(18350080, 18874368, 373889780)]), (15728640, [(18874368, 19398656, 371157020)]), (15728640, [(19398656, 19922944, 241794260)]), (15728640, [(19922944, 20447232, 143541450)]), (15728640, [(20447232, 20971520, 114092730)]), (15728640, [(20971520, 21495808, 81762100)]), (15728640, [(21495808, 22020096, 139322890)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (16252928, [(20447232, 20971520, 7563290)]), (16252928, [(22544384, 23068672, 9805260)]), (16252928, [(23068672, 23592960, 10172050)]), (16252928, [(23592960, 24117248, 20418690)]), (16252928, [(24117248, 24641536, 26157230)]), (16777216, [(19398656, 19922944, 10308090)]), (16777216, [(20447232, 20971520, 7703750)]), (16777216, [(23068672, 23592960, 29297760)]), (16777216, [(23592960, 24117248, 30684690)]), (17301504, [(18874368, 19398656, 44665420)]), (17301504, [(19398656, 19922944, 103788040)]), (17301504, [(19922944, 20447232, 43203700)]), (17301504, [(20447232, 20971520, 32244950)]), (17301504, [(20971520, 21495808, 34239610)]), (17301504, [(21495808, 22020096, 38457260)]), (17301504, [(22020096, 22544384, 30011500)]), (17301504, [(22544384, 23068672, 44175030)]), (17301504, [(23068672, 23592960, 58460620)]), (17301504, [(23592960, 24117248, 84945650)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17825792, [(18874368, 19398656, 64017830)]), (17825792, [(19398656, 19922944, 57286150)]), (17825792, [(19922944, 20447232, 46606080)]), (17825792, [(20447232, 20971520, 21930770)]), (17825792, [(21495808, 22020096, 35195630)]), (17825792, [(22020096, 22544384, 54409090)]), (17825792, [(22544384, 23068672, 71402720)]), (17825792, [(23068672, 23592960, 8971760)]), (17825792, [(23592960, 24117248, 64161100)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (18350080, [(19398656, 19922944, 19004720)]), (18350080, [(19922944, 20447232, 35297000)]), (18350080, [(20447232, 20971520, 13186260)]), (18350080, [(22544384, 23068672, 12008580)]), (18350080, [(23068672, 23592960, 45180040)]), (18350080, [(23592960, 24117248, 122975270)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18874368, [(19398656, 19922944, 22548980)]), (18874368, [(19922944, 20447232, 19361590)]), (18874368, [(20447232, 20971520, 44514750)]), (18874368, [(22544384, 23068672, 105362730)]), (18874368, [(23068672, 23592960, 108494330)]), (18874368, [(23592960, 24117248, 116367530)]), (18874368, [(24117248, 24641536, 89587550)]), (19398656, [(19398656, 19922944, 35185940)]), (19398656, [(19922944, 20447232, 49868180)]), (19398656, [(20447232, 20971520, 77352340)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 36 12 25 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 26 12 35 13 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,21495808,22020096,524288,1310720⟩
noncomputable def cert0 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXLLTLLYTLXLLTLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨16252928,16777216,21495808,22020096,1310720,2097152⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLLYTLXLLTXLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨16252928,16777216,21495808,22020096,524288,2097152⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

theorem top : box2 = rootBox 31 41 524288 2097152 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 41 524288 2097152) := top ▸ good2

#print axioms good

end SqPack.T2.Roots12.R_31_41_2
