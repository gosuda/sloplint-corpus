import SqPack.T2.Roots12.DS2of6_000
import SqPack.T2.Roots12.DS2of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots12.R_25_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box22227 : Box := ⟨13107200,13115392,3080192,3096576,131072,155648⟩
noncomputable def cert22227 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0],
  "L"⟩
theorem ok22227 : PieceCert.flat 12 hs vs cert22227 box22227 = true := by decide +kernel
theorem good22227 : RootGood Board12Data.table 12 box22227 := PieceCert.flat_good hsPart vsPart cert22227 box22227 ok22227

noncomputable def box22228 : Box := ⟨13115392,13123584,3080192,3088384,131072,143360⟩
noncomputable def cert22228 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok22228 : PieceCert.flat 12 hs vs cert22228 box22228 = true := by decide +kernel
theorem good22228 : RootGood Board12Data.table 12 box22228 := PieceCert.flat_good hsPart vsPart cert22228 box22228 ok22228

noncomputable def box22229 : Box := ⟨13115392,13123584,3080192,3088384,143360,155648⟩
noncomputable def cert22229 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22229 : PieceCert.flat 12 hs vs cert22229 box22229 = true := by decide +kernel
theorem good22229 : RootGood Board12Data.table 12 box22229 := PieceCert.flat_good hsPart vsPart cert22229 box22229 ok22229

noncomputable def box22230 : Box := ⟨13115392,13123584,3080192,3088384,131072,155648⟩
theorem cut22230 : split 'T' box22230 = some (box22228, box22229) := by decide +kernel
theorem good22230 : RootGood Board12Data.table 12 box22230 := RootGood.of_split cut22230 good22228 good22229

noncomputable def box22231 : Box := ⟨13115392,13123584,3088384,3096576,131072,143360⟩
noncomputable def cert22231 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22231 : PieceCert.flat 12 hs vs cert22231 box22231 = true := by decide +kernel
theorem good22231 : RootGood Board12Data.table 12 box22231 := PieceCert.flat_good hsPart vsPart cert22231 box22231 ok22231

noncomputable def box22232 : Box := ⟨13115392,13123584,3088384,3096576,143360,155648⟩
noncomputable def cert22232 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22232 : PieceCert.flat 12 hs vs cert22232 box22232 = true := by decide +kernel
theorem good22232 : RootGood Board12Data.table 12 box22232 := PieceCert.flat_good hsPart vsPart cert22232 box22232 ok22232

noncomputable def box22233 : Box := ⟨13115392,13123584,3088384,3096576,131072,155648⟩
theorem cut22233 : split 'T' box22233 = some (box22231, box22232) := by decide +kernel
theorem good22233 : RootGood Board12Data.table 12 box22233 := RootGood.of_split cut22233 good22231 good22232

noncomputable def box22234 : Box := ⟨13115392,13123584,3080192,3096576,131072,155648⟩
theorem cut22234 : split 'Y' box22234 = some (box22230, box22233) := by decide +kernel
theorem good22234 : RootGood Board12Data.table 12 box22234 := RootGood.of_split cut22234 good22230 good22233

noncomputable def box22235 : Box := ⟨13107200,13123584,3080192,3096576,131072,155648⟩
theorem cut22235 : split 'X' box22235 = some (box22227, box22234) := by decide +kernel
theorem good22235 : RootGood Board12Data.table 12 box22235 := RootGood.of_split cut22235 good22227 good22234

noncomputable def box22236 : Box := ⟨13107200,13115392,3080192,3096576,155648,180224⟩
noncomputable def cert22236 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0],
  "L"⟩
theorem ok22236 : PieceCert.flat 12 hs vs cert22236 box22236 = true := by decide +kernel
theorem good22236 : RootGood Board12Data.table 12 box22236 := PieceCert.flat_good hsPart vsPart cert22236 box22236 ok22236

noncomputable def box22237 : Box := ⟨13115392,13123584,3080192,3088384,155648,180224⟩
noncomputable def cert22237 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22237 : PieceCert.flat 12 hs vs cert22237 box22237 = true := by decide +kernel
theorem good22237 : RootGood Board12Data.table 12 box22237 := PieceCert.flat_good hsPart vsPart cert22237 box22237 ok22237

noncomputable def box22238 : Box := ⟨13115392,13123584,3088384,3096576,155648,180224⟩
noncomputable def cert22238 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXLL"⟩
theorem ok22238 : PieceCert.flat 12 hs vs cert22238 box22238 = true := by decide +kernel
theorem good22238 : RootGood Board12Data.table 12 box22238 := PieceCert.flat_good hsPart vsPart cert22238 box22238 ok22238

noncomputable def box22239 : Box := ⟨13115392,13123584,3080192,3096576,155648,180224⟩
theorem cut22239 : split 'Y' box22239 = some (box22237, box22238) := by decide +kernel
theorem good22239 : RootGood Board12Data.table 12 box22239 := RootGood.of_split cut22239 good22237 good22238

noncomputable def box22240 : Box := ⟨13107200,13123584,3080192,3096576,155648,180224⟩
theorem cut22240 : split 'X' box22240 = some (box22236, box22239) := by decide +kernel
theorem good22240 : RootGood Board12Data.table 12 box22240 := RootGood.of_split cut22240 good22236 good22239

noncomputable def box22241 : Box := ⟨13107200,13123584,3080192,3096576,131072,180224⟩
theorem cut22241 : split 'T' box22241 = some (box22235, box22240) := by decide +kernel
theorem good22241 : RootGood Board12Data.table 12 box22241 := RootGood.of_split cut22241 good22235 good22240

noncomputable def box22242 : Box := ⟨13107200,13115392,3096576,3112960,131072,155648⟩
noncomputable def cert22242 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0],
  "L"⟩
theorem ok22242 : PieceCert.flat 12 hs vs cert22242 box22242 = true := by decide +kernel
theorem good22242 : RootGood Board12Data.table 12 box22242 := PieceCert.flat_good hsPart vsPart cert22242 box22242 ok22242

noncomputable def box22243 : Box := ⟨13115392,13123584,3096576,3104768,131072,143360⟩
noncomputable def cert22243 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXYTLLTLLLL"⟩
theorem ok22243 : PieceCert.flat 12 hs vs cert22243 box22243 = true := by decide +kernel
theorem good22243 : RootGood Board12Data.table 12 box22243 := PieceCert.flat_good hsPart vsPart cert22243 box22243 ok22243

noncomputable def box22244 : Box := ⟨13115392,13123584,3096576,3104768,143360,155648⟩
noncomputable def cert22244 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22244 : PieceCert.flat 12 hs vs cert22244 box22244 = true := by decide +kernel
theorem good22244 : RootGood Board12Data.table 12 box22244 := PieceCert.flat_good hsPart vsPart cert22244 box22244 ok22244

noncomputable def box22245 : Box := ⟨13115392,13123584,3096576,3104768,131072,155648⟩
theorem cut22245 : split 'T' box22245 = some (box22243, box22244) := by decide +kernel
theorem good22245 : RootGood Board12Data.table 12 box22245 := RootGood.of_split cut22245 good22243 good22244

noncomputable def box22246 : Box := ⟨13115392,13123584,3104768,3112960,131072,143360⟩
noncomputable def cert22246 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYTLLTLLLTLXLLL"⟩
theorem ok22246 : PieceCert.flat 12 hs vs cert22246 box22246 = true := by decide +kernel
theorem good22246 : RootGood Board12Data.table 12 box22246 := PieceCert.flat_good hsPart vsPart cert22246 box22246 ok22246

noncomputable def box22247 : Box := ⟨13115392,13123584,3104768,3112960,143360,155648⟩
noncomputable def cert22247 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok22247 : PieceCert.flat 12 hs vs cert22247 box22247 = true := by decide +kernel
theorem good22247 : RootGood Board12Data.table 12 box22247 := PieceCert.flat_good hsPart vsPart cert22247 box22247 ok22247

noncomputable def box22248 : Box := ⟨13115392,13123584,3104768,3112960,131072,155648⟩
theorem cut22248 : split 'T' box22248 = some (box22246, box22247) := by decide +kernel
theorem good22248 : RootGood Board12Data.table 12 box22248 := RootGood.of_split cut22248 good22246 good22247

noncomputable def box22249 : Box := ⟨13115392,13123584,3096576,3112960,131072,155648⟩
theorem cut22249 : split 'Y' box22249 = some (box22245, box22248) := by decide +kernel
theorem good22249 : RootGood Board12Data.table 12 box22249 := RootGood.of_split cut22249 good22245 good22248

noncomputable def box22250 : Box := ⟨13107200,13123584,3096576,3112960,131072,155648⟩
theorem cut22250 : split 'X' box22250 = some (box22242, box22249) := by decide +kernel
theorem good22250 : RootGood Board12Data.table 12 box22250 := RootGood.of_split cut22250 good22242 good22249

noncomputable def box22251 : Box := ⟨13107200,13115392,3096576,3112960,155648,180224⟩
noncomputable def cert22251 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0],
  "L"⟩
theorem ok22251 : PieceCert.flat 12 hs vs cert22251 box22251 = true := by decide +kernel
theorem good22251 : RootGood Board12Data.table 12 box22251 := PieceCert.flat_good hsPart vsPart cert22251 box22251 ok22251

noncomputable def box22252 : Box := ⟨13115392,13123584,3096576,3104768,155648,180224⟩
noncomputable def cert22252 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22252 : PieceCert.flat 12 hs vs cert22252 box22252 = true := by decide +kernel
theorem good22252 : RootGood Board12Data.table 12 box22252 := PieceCert.flat_good hsPart vsPart cert22252 box22252 ok22252

noncomputable def box22253 : Box := ⟨13115392,13123584,3104768,3112960,155648,180224⟩
noncomputable def cert22253 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22253 : PieceCert.flat 12 hs vs cert22253 box22253 = true := by decide +kernel
theorem good22253 : RootGood Board12Data.table 12 box22253 := PieceCert.flat_good hsPart vsPart cert22253 box22253 ok22253

noncomputable def box22254 : Box := ⟨13115392,13123584,3096576,3112960,155648,180224⟩
theorem cut22254 : split 'Y' box22254 = some (box22252, box22253) := by decide +kernel
theorem good22254 : RootGood Board12Data.table 12 box22254 := RootGood.of_split cut22254 good22252 good22253

noncomputable def box22255 : Box := ⟨13107200,13123584,3096576,3112960,155648,180224⟩
theorem cut22255 : split 'X' box22255 = some (box22251, box22254) := by decide +kernel
theorem good22255 : RootGood Board12Data.table 12 box22255 := RootGood.of_split cut22255 good22251 good22254

noncomputable def box22256 : Box := ⟨13107200,13123584,3096576,3112960,131072,180224⟩
theorem cut22256 : split 'T' box22256 = some (box22250, box22255) := by decide +kernel
theorem good22256 : RootGood Board12Data.table 12 box22256 := RootGood.of_split cut22256 good22250 good22255

noncomputable def box22257 : Box := ⟨13107200,13123584,3080192,3112960,131072,180224⟩
theorem cut22257 : split 'Y' box22257 = some (box22241, box22256) := by decide +kernel
theorem good22257 : RootGood Board12Data.table 12 box22257 := RootGood.of_split cut22257 good22241 good22256

noncomputable def box22258 : Box := ⟨13123584,13127680,3080192,3084288,131072,143360⟩
noncomputable def cert22258 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22258 : PieceCert.flat 12 hs vs cert22258 box22258 = true := by decide +kernel
theorem good22258 : RootGood Board12Data.table 12 box22258 := PieceCert.flat_good hsPart vsPart cert22258 box22258 ok22258

noncomputable def box22259 : Box := ⟨13123584,13127680,3084288,3088384,131072,143360⟩
noncomputable def cert22259 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22259 : PieceCert.flat 12 hs vs cert22259 box22259 = true := by decide +kernel
theorem good22259 : RootGood Board12Data.table 12 box22259 := PieceCert.flat_good hsPart vsPart cert22259 box22259 ok22259

noncomputable def box22260 : Box := ⟨13123584,13127680,3080192,3088384,131072,143360⟩
theorem cut22260 : split 'Y' box22260 = some (box22258, box22259) := by decide +kernel
theorem good22260 : RootGood Board12Data.table 12 box22260 := RootGood.of_split cut22260 good22258 good22259

noncomputable def box22261 : Box := ⟨13127680,13131776,3080192,3088384,131072,143360⟩
noncomputable def cert22261 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22261 : PieceCert.flat 12 hs vs cert22261 box22261 = true := by decide +kernel
theorem good22261 : RootGood Board12Data.table 12 box22261 := PieceCert.flat_good hsPart vsPart cert22261 box22261 ok22261

noncomputable def box22262 : Box := ⟨13123584,13131776,3080192,3088384,131072,143360⟩
theorem cut22262 : split 'X' box22262 = some (box22260, box22261) := by decide +kernel
theorem good22262 : RootGood Board12Data.table 12 box22262 := RootGood.of_split cut22262 good22260 good22261

noncomputable def box22263 : Box := ⟨13123584,13127680,3080192,3088384,143360,155648⟩
noncomputable def cert22263 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22263 : PieceCert.flat 12 hs vs cert22263 box22263 = true := by decide +kernel
theorem good22263 : RootGood Board12Data.table 12 box22263 := PieceCert.flat_good hsPart vsPart cert22263 box22263 ok22263

noncomputable def box22264 : Box := ⟨13127680,13131776,3080192,3088384,143360,155648⟩
noncomputable def cert22264 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22264 : PieceCert.flat 12 hs vs cert22264 box22264 = true := by decide +kernel
theorem good22264 : RootGood Board12Data.table 12 box22264 := PieceCert.flat_good hsPart vsPart cert22264 box22264 ok22264

noncomputable def box22265 : Box := ⟨13123584,13131776,3080192,3088384,143360,155648⟩
theorem cut22265 : split 'X' box22265 = some (box22263, box22264) := by decide +kernel
theorem good22265 : RootGood Board12Data.table 12 box22265 := RootGood.of_split cut22265 good22263 good22264

noncomputable def box22266 : Box := ⟨13123584,13131776,3080192,3088384,131072,155648⟩
theorem cut22266 : split 'T' box22266 = some (box22262, box22265) := by decide +kernel
theorem good22266 : RootGood Board12Data.table 12 box22266 := RootGood.of_split cut22266 good22262 good22265

noncomputable def box22267 : Box := ⟨13123584,13127680,3088384,3092480,131072,143360⟩
noncomputable def cert22267 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22267 : PieceCert.flat 12 hs vs cert22267 box22267 = true := by decide +kernel
theorem good22267 : RootGood Board12Data.table 12 box22267 := PieceCert.flat_good hsPart vsPart cert22267 box22267 ok22267

noncomputable def box22268 : Box := ⟨13123584,13127680,3092480,3096576,131072,143360⟩
noncomputable def cert22268 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22268 : PieceCert.flat 12 hs vs cert22268 box22268 = true := by decide +kernel
theorem good22268 : RootGood Board12Data.table 12 box22268 := PieceCert.flat_good hsPart vsPart cert22268 box22268 ok22268

noncomputable def box22269 : Box := ⟨13123584,13127680,3088384,3096576,131072,143360⟩
theorem cut22269 : split 'Y' box22269 = some (box22267, box22268) := by decide +kernel
theorem good22269 : RootGood Board12Data.table 12 box22269 := RootGood.of_split cut22269 good22267 good22268

noncomputable def box22270 : Box := ⟨13127680,13131776,3088384,3096576,131072,143360⟩
noncomputable def cert22270 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22270 : PieceCert.flat 12 hs vs cert22270 box22270 = true := by decide +kernel
theorem good22270 : RootGood Board12Data.table 12 box22270 := PieceCert.flat_good hsPart vsPart cert22270 box22270 ok22270

noncomputable def box22271 : Box := ⟨13123584,13131776,3088384,3096576,131072,143360⟩
theorem cut22271 : split 'X' box22271 = some (box22269, box22270) := by decide +kernel
theorem good22271 : RootGood Board12Data.table 12 box22271 := RootGood.of_split cut22271 good22269 good22270

noncomputable def box22272 : Box := ⟨13123584,13127680,3088384,3092480,143360,155648⟩
noncomputable def cert22272 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22272 : PieceCert.flat 12 hs vs cert22272 box22272 = true := by decide +kernel
theorem good22272 : RootGood Board12Data.table 12 box22272 := PieceCert.flat_good hsPart vsPart cert22272 box22272 ok22272

noncomputable def box22273 : Box := ⟨13123584,13127680,3092480,3096576,143360,155648⟩
noncomputable def cert22273 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok22273 : PieceCert.flat 12 hs vs cert22273 box22273 = true := by decide +kernel
theorem good22273 : RootGood Board12Data.table 12 box22273 := PieceCert.flat_good hsPart vsPart cert22273 box22273 ok22273

noncomputable def box22274 : Box := ⟨13123584,13127680,3088384,3096576,143360,155648⟩
theorem cut22274 : split 'Y' box22274 = some (box22272, box22273) := by decide +kernel
theorem good22274 : RootGood Board12Data.table 12 box22274 := RootGood.of_split cut22274 good22272 good22273

noncomputable def box22275 : Box := ⟨13127680,13131776,3088384,3096576,143360,155648⟩
noncomputable def cert22275 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22275 : PieceCert.flat 12 hs vs cert22275 box22275 = true := by decide +kernel
theorem good22275 : RootGood Board12Data.table 12 box22275 := PieceCert.flat_good hsPart vsPart cert22275 box22275 ok22275

noncomputable def box22276 : Box := ⟨13123584,13131776,3088384,3096576,143360,155648⟩
theorem cut22276 : split 'X' box22276 = some (box22274, box22275) := by decide +kernel
theorem good22276 : RootGood Board12Data.table 12 box22276 := RootGood.of_split cut22276 good22274 good22275

noncomputable def box22277 : Box := ⟨13123584,13131776,3088384,3096576,131072,155648⟩
theorem cut22277 : split 'T' box22277 = some (box22271, box22276) := by decide +kernel
theorem good22277 : RootGood Board12Data.table 12 box22277 := RootGood.of_split cut22277 good22271 good22276

noncomputable def box22278 : Box := ⟨13123584,13131776,3080192,3096576,131072,155648⟩
theorem cut22278 : split 'Y' box22278 = some (box22266, box22277) := by decide +kernel
theorem good22278 : RootGood Board12Data.table 12 box22278 := RootGood.of_split cut22278 good22266 good22277

noncomputable def box22279 : Box := ⟨13131776,13135872,3080192,3084288,131072,137216⟩
noncomputable def cert22279 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok22279 : PieceCert.flat 12 hs vs cert22279 box22279 = true := by decide +kernel
theorem good22279 : RootGood Board12Data.table 12 box22279 := PieceCert.flat_good hsPart vsPart cert22279 box22279 ok22279

noncomputable def box22280 : Box := ⟨13131776,13135872,3080192,3084288,137216,143360⟩
noncomputable def cert22280 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22280 : PieceCert.flat 12 hs vs cert22280 box22280 = true := by decide +kernel
theorem good22280 : RootGood Board12Data.table 12 box22280 := PieceCert.flat_good hsPart vsPart cert22280 box22280 ok22280

noncomputable def box22281 : Box := ⟨13131776,13135872,3080192,3084288,131072,143360⟩
theorem cut22281 : split 'T' box22281 = some (box22279, box22280) := by decide +kernel
theorem good22281 : RootGood Board12Data.table 12 box22281 := RootGood.of_split cut22281 good22279 good22280

noncomputable def box22282 : Box := ⟨13131776,13133824,3084288,3088384,131072,137216⟩
noncomputable def cert22282 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXLLXLYTXLLLTXLLL"⟩
theorem ok22282 : PieceCert.flat 12 hs vs cert22282 box22282 = true := by decide +kernel
theorem good22282 : RootGood Board12Data.table 12 box22282 := PieceCert.flat_good hsPart vsPart cert22282 box22282 ok22282

noncomputable def box22283 : Box := ⟨13133824,13135872,3084288,3088384,131072,137216⟩
noncomputable def cert22283 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22283 : PieceCert.flat 12 hs vs cert22283 box22283 = true := by decide +kernel
theorem good22283 : RootGood Board12Data.table 12 box22283 := PieceCert.flat_good hsPart vsPart cert22283 box22283 ok22283

noncomputable def box22284 : Box := ⟨13131776,13135872,3084288,3088384,131072,137216⟩
theorem cut22284 : split 'X' box22284 = some (box22282, box22283) := by decide +kernel
theorem good22284 : RootGood Board12Data.table 12 box22284 := RootGood.of_split cut22284 good22282 good22283

noncomputable def box22285 : Box := ⟨13131776,13135872,3084288,3088384,137216,143360⟩
noncomputable def cert22285 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22285 : PieceCert.flat 12 hs vs cert22285 box22285 = true := by decide +kernel
theorem good22285 : RootGood Board12Data.table 12 box22285 := PieceCert.flat_good hsPart vsPart cert22285 box22285 ok22285

noncomputable def box22286 : Box := ⟨13131776,13135872,3084288,3088384,131072,143360⟩
theorem cut22286 : split 'T' box22286 = some (box22284, box22285) := by decide +kernel
theorem good22286 : RootGood Board12Data.table 12 box22286 := RootGood.of_split cut22286 good22284 good22285

noncomputable def box22287 : Box := ⟨13131776,13135872,3080192,3088384,131072,143360⟩
theorem cut22287 : split 'Y' box22287 = some (box22281, box22286) := by decide +kernel
theorem good22287 : RootGood Board12Data.table 12 box22287 := RootGood.of_split cut22287 good22281 good22286

noncomputable def box22288 : Box := ⟨13135872,13139968,3080192,3084288,131072,143360⟩
noncomputable def cert22288 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22288 : PieceCert.flat 12 hs vs cert22288 box22288 = true := by decide +kernel
theorem good22288 : RootGood Board12Data.table 12 box22288 := PieceCert.flat_good hsPart vsPart cert22288 box22288 ok22288

noncomputable def box22289 : Box := ⟨13135872,13139968,3084288,3088384,131072,143360⟩
noncomputable def cert22289 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22289 : PieceCert.flat 12 hs vs cert22289 box22289 = true := by decide +kernel
theorem good22289 : RootGood Board12Data.table 12 box22289 := PieceCert.flat_good hsPart vsPart cert22289 box22289 ok22289

noncomputable def box22290 : Box := ⟨13135872,13139968,3080192,3088384,131072,143360⟩
theorem cut22290 : split 'Y' box22290 = some (box22288, box22289) := by decide +kernel
theorem good22290 : RootGood Board12Data.table 12 box22290 := RootGood.of_split cut22290 good22288 good22289

noncomputable def box22291 : Box := ⟨13131776,13139968,3080192,3088384,131072,143360⟩
theorem cut22291 : split 'X' box22291 = some (box22287, box22290) := by decide +kernel
theorem good22291 : RootGood Board12Data.table 12 box22291 := RootGood.of_split cut22291 good22287 good22290

noncomputable def box22292 : Box := ⟨13131776,13135872,3080192,3084288,143360,155648⟩
noncomputable def cert22292 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLXLLTLLLL"⟩
theorem ok22292 : PieceCert.flat 12 hs vs cert22292 box22292 = true := by decide +kernel
theorem good22292 : RootGood Board12Data.table 12 box22292 := PieceCert.flat_good hsPart vsPart cert22292 box22292 ok22292

noncomputable def box22293 : Box := ⟨13131776,13135872,3084288,3088384,143360,155648⟩
noncomputable def cert22293 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok22293 : PieceCert.flat 12 hs vs cert22293 box22293 = true := by decide +kernel
theorem good22293 : RootGood Board12Data.table 12 box22293 := PieceCert.flat_good hsPart vsPart cert22293 box22293 ok22293

noncomputable def box22294 : Box := ⟨13131776,13135872,3080192,3088384,143360,155648⟩
theorem cut22294 : split 'Y' box22294 = some (box22292, box22293) := by decide +kernel
theorem good22294 : RootGood Board12Data.table 12 box22294 := RootGood.of_split cut22294 good22292 good22293

noncomputable def box22295 : Box := ⟨13135872,13139968,3080192,3084288,143360,149504⟩
noncomputable def cert22295 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22295 : PieceCert.flat 12 hs vs cert22295 box22295 = true := by decide +kernel
theorem good22295 : RootGood Board12Data.table 12 box22295 := PieceCert.flat_good hsPart vsPart cert22295 box22295 ok22295

noncomputable def box22296 : Box := ⟨13135872,13139968,3080192,3084288,149504,155648⟩
noncomputable def cert22296 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok22296 : PieceCert.flat 12 hs vs cert22296 box22296 = true := by decide +kernel
theorem good22296 : RootGood Board12Data.table 12 box22296 := PieceCert.flat_good hsPart vsPart cert22296 box22296 ok22296

noncomputable def box22297 : Box := ⟨13135872,13139968,3080192,3084288,143360,155648⟩
theorem cut22297 : split 'T' box22297 = some (box22295, box22296) := by decide +kernel
theorem good22297 : RootGood Board12Data.table 12 box22297 := RootGood.of_split cut22297 good22295 good22296

noncomputable def box22298 : Box := ⟨13135872,13139968,3084288,3088384,143360,149504⟩
noncomputable def cert22298 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22298 : PieceCert.flat 12 hs vs cert22298 box22298 = true := by decide +kernel
theorem good22298 : RootGood Board12Data.table 12 box22298 := PieceCert.flat_good hsPart vsPart cert22298 box22298 ok22298

noncomputable def box22299 : Box := ⟨13135872,13139968,3084288,3088384,149504,155648⟩
noncomputable def cert22299 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok22299 : PieceCert.flat 12 hs vs cert22299 box22299 = true := by decide +kernel
theorem good22299 : RootGood Board12Data.table 12 box22299 := PieceCert.flat_good hsPart vsPart cert22299 box22299 ok22299

noncomputable def box22300 : Box := ⟨13135872,13139968,3084288,3088384,143360,155648⟩
theorem cut22300 : split 'T' box22300 = some (box22298, box22299) := by decide +kernel
theorem good22300 : RootGood Board12Data.table 12 box22300 := RootGood.of_split cut22300 good22298 good22299

noncomputable def box22301 : Box := ⟨13135872,13139968,3080192,3088384,143360,155648⟩
theorem cut22301 : split 'Y' box22301 = some (box22297, box22300) := by decide +kernel
theorem good22301 : RootGood Board12Data.table 12 box22301 := RootGood.of_split cut22301 good22297 good22300

noncomputable def box22302 : Box := ⟨13131776,13139968,3080192,3088384,143360,155648⟩
theorem cut22302 : split 'X' box22302 = some (box22294, box22301) := by decide +kernel
theorem good22302 : RootGood Board12Data.table 12 box22302 := RootGood.of_split cut22302 good22294 good22301

noncomputable def box22303 : Box := ⟨13131776,13139968,3080192,3088384,131072,155648⟩
theorem cut22303 : split 'T' box22303 = some (box22291, box22302) := by decide +kernel
theorem good22303 : RootGood Board12Data.table 12 box22303 := RootGood.of_split cut22303 good22291 good22302

noncomputable def box22304 : Box := ⟨13131776,13133824,3088384,3092480,131072,137216⟩
noncomputable def cert22304 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22304 : PieceCert.flat 12 hs vs cert22304 box22304 = true := by decide +kernel
theorem good22304 : RootGood Board12Data.table 12 box22304 := PieceCert.flat_good hsPart vsPart cert22304 box22304 ok22304

noncomputable def box22305 : Box := ⟨13133824,13135872,3088384,3092480,131072,137216⟩
noncomputable def cert22305 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22305 : PieceCert.flat 12 hs vs cert22305 box22305 = true := by decide +kernel
theorem good22305 : RootGood Board12Data.table 12 box22305 := PieceCert.flat_good hsPart vsPart cert22305 box22305 ok22305

noncomputable def box22306 : Box := ⟨13131776,13135872,3088384,3092480,131072,137216⟩
theorem cut22306 : split 'X' box22306 = some (box22304, box22305) := by decide +kernel
theorem good22306 : RootGood Board12Data.table 12 box22306 := RootGood.of_split cut22306 good22304 good22305

noncomputable def box22307 : Box := ⟨13131776,13135872,3088384,3092480,137216,143360⟩
noncomputable def cert22307 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22307 : PieceCert.flat 12 hs vs cert22307 box22307 = true := by decide +kernel
theorem good22307 : RootGood Board12Data.table 12 box22307 := PieceCert.flat_good hsPart vsPart cert22307 box22307 ok22307

noncomputable def box22308 : Box := ⟨13131776,13135872,3088384,3092480,131072,143360⟩
theorem cut22308 : split 'T' box22308 = some (box22306, box22307) := by decide +kernel
theorem good22308 : RootGood Board12Data.table 12 box22308 := RootGood.of_split cut22308 good22306 good22307

noncomputable def box22309 : Box := ⟨13131776,13133824,3092480,3096576,131072,137216⟩
noncomputable def cert22309 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22309 : PieceCert.flat 12 hs vs cert22309 box22309 = true := by decide +kernel
theorem good22309 : RootGood Board12Data.table 12 box22309 := PieceCert.flat_good hsPart vsPart cert22309 box22309 ok22309

noncomputable def box22310 : Box := ⟨13133824,13135872,3092480,3096576,131072,137216⟩
noncomputable def cert22310 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22310 : PieceCert.flat 12 hs vs cert22310 box22310 = true := by decide +kernel
theorem good22310 : RootGood Board12Data.table 12 box22310 := PieceCert.flat_good hsPart vsPart cert22310 box22310 ok22310

noncomputable def box22311 : Box := ⟨13131776,13135872,3092480,3096576,131072,137216⟩
theorem cut22311 : split 'X' box22311 = some (box22309, box22310) := by decide +kernel
theorem good22311 : RootGood Board12Data.table 12 box22311 := RootGood.of_split cut22311 good22309 good22310

noncomputable def box22312 : Box := ⟨13131776,13135872,3092480,3096576,137216,143360⟩
noncomputable def cert22312 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok22312 : PieceCert.flat 12 hs vs cert22312 box22312 = true := by decide +kernel
theorem good22312 : RootGood Board12Data.table 12 box22312 := PieceCert.flat_good hsPart vsPart cert22312 box22312 ok22312

noncomputable def box22313 : Box := ⟨13131776,13135872,3092480,3096576,131072,143360⟩
theorem cut22313 : split 'T' box22313 = some (box22311, box22312) := by decide +kernel
theorem good22313 : RootGood Board12Data.table 12 box22313 := RootGood.of_split cut22313 good22311 good22312

noncomputable def box22314 : Box := ⟨13131776,13135872,3088384,3096576,131072,143360⟩
theorem cut22314 : split 'Y' box22314 = some (box22308, box22313) := by decide +kernel
theorem good22314 : RootGood Board12Data.table 12 box22314 := RootGood.of_split cut22314 good22308 good22313

noncomputable def box22315 : Box := ⟨13135872,13139968,3088384,3092480,131072,143360⟩
noncomputable def cert22315 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22315 : PieceCert.flat 12 hs vs cert22315 box22315 = true := by decide +kernel
theorem good22315 : RootGood Board12Data.table 12 box22315 := PieceCert.flat_good hsPart vsPart cert22315 box22315 ok22315

noncomputable def box22316 : Box := ⟨13135872,13139968,3092480,3096576,131072,143360⟩
noncomputable def cert22316 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22316 : PieceCert.flat 12 hs vs cert22316 box22316 = true := by decide +kernel
theorem good22316 : RootGood Board12Data.table 12 box22316 := PieceCert.flat_good hsPart vsPart cert22316 box22316 ok22316

noncomputable def box22317 : Box := ⟨13135872,13139968,3088384,3096576,131072,143360⟩
theorem cut22317 : split 'Y' box22317 = some (box22315, box22316) := by decide +kernel
theorem good22317 : RootGood Board12Data.table 12 box22317 := RootGood.of_split cut22317 good22315 good22316

noncomputable def box22318 : Box := ⟨13131776,13139968,3088384,3096576,131072,143360⟩
theorem cut22318 : split 'X' box22318 = some (box22314, box22317) := by decide +kernel
theorem good22318 : RootGood Board12Data.table 12 box22318 := RootGood.of_split cut22318 good22314 good22317

noncomputable def box22319 : Box := ⟨13131776,13135872,3088384,3092480,143360,155648⟩
noncomputable def cert22319 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok22319 : PieceCert.flat 12 hs vs cert22319 box22319 = true := by decide +kernel
theorem good22319 : RootGood Board12Data.table 12 box22319 := PieceCert.flat_good hsPart vsPart cert22319 box22319 ok22319

noncomputable def box22320 : Box := ⟨13131776,13135872,3092480,3096576,143360,155648⟩
noncomputable def cert22320 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTLLLL"⟩
theorem ok22320 : PieceCert.flat 12 hs vs cert22320 box22320 = true := by decide +kernel
theorem good22320 : RootGood Board12Data.table 12 box22320 := PieceCert.flat_good hsPart vsPart cert22320 box22320 ok22320

noncomputable def box22321 : Box := ⟨13131776,13135872,3088384,3096576,143360,155648⟩
theorem cut22321 : split 'Y' box22321 = some (box22319, box22320) := by decide +kernel
theorem good22321 : RootGood Board12Data.table 12 box22321 := RootGood.of_split cut22321 good22319 good22320

noncomputable def box22322 : Box := ⟨13135872,13139968,3088384,3092480,143360,149504⟩
noncomputable def cert22322 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22322 : PieceCert.flat 12 hs vs cert22322 box22322 = true := by decide +kernel
theorem good22322 : RootGood Board12Data.table 12 box22322 := PieceCert.flat_good hsPart vsPart cert22322 box22322 ok22322

noncomputable def box22323 : Box := ⟨13135872,13137920,3088384,3092480,149504,155648⟩
noncomputable def cert22323 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22323 : PieceCert.flat 12 hs vs cert22323 box22323 = true := by decide +kernel
theorem good22323 : RootGood Board12Data.table 12 box22323 := PieceCert.flat_good hsPart vsPart cert22323 box22323 ok22323

noncomputable def box22324 : Box := ⟨13137920,13139968,3088384,3092480,149504,155648⟩
noncomputable def cert22324 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22324 : PieceCert.flat 12 hs vs cert22324 box22324 = true := by decide +kernel
theorem good22324 : RootGood Board12Data.table 12 box22324 := PieceCert.flat_good hsPart vsPart cert22324 box22324 ok22324

noncomputable def box22325 : Box := ⟨13135872,13139968,3088384,3092480,149504,155648⟩
theorem cut22325 : split 'X' box22325 = some (box22323, box22324) := by decide +kernel
theorem good22325 : RootGood Board12Data.table 12 box22325 := RootGood.of_split cut22325 good22323 good22324

noncomputable def box22326 : Box := ⟨13135872,13139968,3088384,3092480,143360,155648⟩
theorem cut22326 : split 'T' box22326 = some (box22322, box22325) := by decide +kernel
theorem good22326 : RootGood Board12Data.table 12 box22326 := RootGood.of_split cut22326 good22322 good22325

noncomputable def box22327 : Box := ⟨13135872,13139968,3092480,3096576,143360,149504⟩
noncomputable def cert22327 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22327 : PieceCert.flat 12 hs vs cert22327 box22327 = true := by decide +kernel
theorem good22327 : RootGood Board12Data.table 12 box22327 := PieceCert.flat_good hsPart vsPart cert22327 box22327 ok22327

noncomputable def box22328 : Box := ⟨13135872,13137920,3092480,3096576,149504,155648⟩
noncomputable def cert22328 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok22328 : PieceCert.flat 12 hs vs cert22328 box22328 = true := by decide +kernel
theorem good22328 : RootGood Board12Data.table 12 box22328 := PieceCert.flat_good hsPart vsPart cert22328 box22328 ok22328

noncomputable def box22329 : Box := ⟨13137920,13139968,3092480,3096576,149504,155648⟩
noncomputable def cert22329 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22329 : PieceCert.flat 12 hs vs cert22329 box22329 = true := by decide +kernel
theorem good22329 : RootGood Board12Data.table 12 box22329 := PieceCert.flat_good hsPart vsPart cert22329 box22329 ok22329

noncomputable def box22330 : Box := ⟨13135872,13139968,3092480,3096576,149504,155648⟩
theorem cut22330 : split 'X' box22330 = some (box22328, box22329) := by decide +kernel
theorem good22330 : RootGood Board12Data.table 12 box22330 := RootGood.of_split cut22330 good22328 good22329

noncomputable def box22331 : Box := ⟨13135872,13139968,3092480,3096576,143360,155648⟩
theorem cut22331 : split 'T' box22331 = some (box22327, box22330) := by decide +kernel
theorem good22331 : RootGood Board12Data.table 12 box22331 := RootGood.of_split cut22331 good22327 good22330

noncomputable def box22332 : Box := ⟨13135872,13139968,3088384,3096576,143360,155648⟩
theorem cut22332 : split 'Y' box22332 = some (box22326, box22331) := by decide +kernel
theorem good22332 : RootGood Board12Data.table 12 box22332 := RootGood.of_split cut22332 good22326 good22331

noncomputable def box22333 : Box := ⟨13131776,13139968,3088384,3096576,143360,155648⟩
theorem cut22333 : split 'X' box22333 = some (box22321, box22332) := by decide +kernel
theorem good22333 : RootGood Board12Data.table 12 box22333 := RootGood.of_split cut22333 good22321 good22332

noncomputable def box22334 : Box := ⟨13131776,13139968,3088384,3096576,131072,155648⟩
theorem cut22334 : split 'T' box22334 = some (box22318, box22333) := by decide +kernel
theorem good22334 : RootGood Board12Data.table 12 box22334 := RootGood.of_split cut22334 good22318 good22333

noncomputable def box22335 : Box := ⟨13131776,13139968,3080192,3096576,131072,155648⟩
theorem cut22335 : split 'Y' box22335 = some (box22303, box22334) := by decide +kernel
theorem good22335 : RootGood Board12Data.table 12 box22335 := RootGood.of_split cut22335 good22303 good22334

noncomputable def box22336 : Box := ⟨13123584,13139968,3080192,3096576,131072,155648⟩
theorem cut22336 : split 'X' box22336 = some (box22278, box22335) := by decide +kernel
theorem good22336 : RootGood Board12Data.table 12 box22336 := RootGood.of_split cut22336 good22278 good22335

noncomputable def box22337 : Box := ⟨13123584,13127680,3080192,3088384,155648,167936⟩
noncomputable def cert22337 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok22337 : PieceCert.flat 12 hs vs cert22337 box22337 = true := by decide +kernel
theorem good22337 : RootGood Board12Data.table 12 box22337 := PieceCert.flat_good hsPart vsPart cert22337 box22337 ok22337

noncomputable def box22338 : Box := ⟨13127680,13131776,3080192,3084288,155648,167936⟩
noncomputable def cert22338 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTLLTLLL"⟩
theorem ok22338 : PieceCert.flat 12 hs vs cert22338 box22338 = true := by decide +kernel
theorem good22338 : RootGood Board12Data.table 12 box22338 := PieceCert.flat_good hsPart vsPart cert22338 box22338 ok22338

noncomputable def box22339 : Box := ⟨13127680,13131776,3084288,3088384,155648,167936⟩
noncomputable def cert22339 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
theorem ok22339 : PieceCert.flat 12 hs vs cert22339 box22339 = true := by decide +kernel
theorem good22339 : RootGood Board12Data.table 12 box22339 := PieceCert.flat_good hsPart vsPart cert22339 box22339 ok22339

noncomputable def box22340 : Box := ⟨13127680,13131776,3080192,3088384,155648,167936⟩
theorem cut22340 : split 'Y' box22340 = some (box22338, box22339) := by decide +kernel
theorem good22340 : RootGood Board12Data.table 12 box22340 := RootGood.of_split cut22340 good22338 good22339

noncomputable def box22341 : Box := ⟨13123584,13131776,3080192,3088384,155648,167936⟩
theorem cut22341 : split 'X' box22341 = some (box22337, box22340) := by decide +kernel
theorem good22341 : RootGood Board12Data.table 12 box22341 := RootGood.of_split cut22341 good22337 good22340

noncomputable def box22342 : Box := ⟨13123584,13131776,3080192,3088384,167936,180224⟩
noncomputable def cert22342 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22342 : PieceCert.flat 12 hs vs cert22342 box22342 = true := by decide +kernel
theorem good22342 : RootGood Board12Data.table 12 box22342 := PieceCert.flat_good hsPart vsPart cert22342 box22342 ok22342

noncomputable def box22343 : Box := ⟨13123584,13131776,3080192,3088384,155648,180224⟩
theorem cut22343 : split 'T' box22343 = some (box22341, box22342) := by decide +kernel
theorem good22343 : RootGood Board12Data.table 12 box22343 := RootGood.of_split cut22343 good22341 good22342

noncomputable def box22344 : Box := ⟨13123584,13131776,3088384,3096576,155648,167936⟩
noncomputable def cert22344 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXLL"⟩
theorem ok22344 : PieceCert.flat 12 hs vs cert22344 box22344 = true := by decide +kernel
theorem good22344 : RootGood Board12Data.table 12 box22344 := PieceCert.flat_good hsPart vsPart cert22344 box22344 ok22344

noncomputable def box22345 : Box := ⟨13123584,13131776,3088384,3096576,167936,180224⟩
noncomputable def cert22345 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLL"⟩
theorem ok22345 : PieceCert.flat 12 hs vs cert22345 box22345 = true := by decide +kernel
theorem good22345 : RootGood Board12Data.table 12 box22345 := PieceCert.flat_good hsPart vsPart cert22345 box22345 ok22345

noncomputable def box22346 : Box := ⟨13123584,13131776,3088384,3096576,155648,180224⟩
theorem cut22346 : split 'T' box22346 = some (box22344, box22345) := by decide +kernel
theorem good22346 : RootGood Board12Data.table 12 box22346 := RootGood.of_split cut22346 good22344 good22345

noncomputable def box22347 : Box := ⟨13123584,13131776,3080192,3096576,155648,180224⟩
theorem cut22347 : split 'Y' box22347 = some (box22343, box22346) := by decide +kernel
theorem good22347 : RootGood Board12Data.table 12 box22347 := RootGood.of_split cut22347 good22343 good22346

noncomputable def box22348 : Box := ⟨13131776,13135872,3080192,3088384,155648,167936⟩
noncomputable def cert22348 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22348 : PieceCert.flat 12 hs vs cert22348 box22348 = true := by decide +kernel
theorem good22348 : RootGood Board12Data.table 12 box22348 := PieceCert.flat_good hsPart vsPart cert22348 box22348 ok22348

noncomputable def box22349 : Box := ⟨13135872,13139968,3080192,3084288,155648,167936⟩
noncomputable def cert22349 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok22349 : PieceCert.flat 12 hs vs cert22349 box22349 = true := by decide +kernel
theorem good22349 : RootGood Board12Data.table 12 box22349 := PieceCert.flat_good hsPart vsPart cert22349 box22349 ok22349

noncomputable def box22350 : Box := ⟨13135872,13139968,3084288,3088384,155648,167936⟩
noncomputable def cert22350 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok22350 : PieceCert.flat 12 hs vs cert22350 box22350 = true := by decide +kernel
theorem good22350 : RootGood Board12Data.table 12 box22350 := PieceCert.flat_good hsPart vsPart cert22350 box22350 ok22350

noncomputable def box22351 : Box := ⟨13135872,13139968,3080192,3088384,155648,167936⟩
theorem cut22351 : split 'Y' box22351 = some (box22349, box22350) := by decide +kernel
theorem good22351 : RootGood Board12Data.table 12 box22351 := RootGood.of_split cut22351 good22349 good22350

noncomputable def box22352 : Box := ⟨13131776,13139968,3080192,3088384,155648,167936⟩
theorem cut22352 : split 'X' box22352 = some (box22348, box22351) := by decide +kernel
theorem good22352 : RootGood Board12Data.table 12 box22352 := RootGood.of_split cut22352 good22348 good22351

noncomputable def box22353 : Box := ⟨13131776,13139968,3080192,3088384,167936,180224⟩
noncomputable def cert22353 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22353 : PieceCert.flat 12 hs vs cert22353 box22353 = true := by decide +kernel
theorem good22353 : RootGood Board12Data.table 12 box22353 := PieceCert.flat_good hsPart vsPart cert22353 box22353 ok22353

noncomputable def box22354 : Box := ⟨13131776,13139968,3080192,3088384,155648,180224⟩
theorem cut22354 : split 'T' box22354 = some (box22352, box22353) := by decide +kernel
theorem good22354 : RootGood Board12Data.table 12 box22354 := RootGood.of_split cut22354 good22352 good22353

noncomputable def box22355 : Box := ⟨13131776,13135872,3088384,3096576,155648,167936⟩
noncomputable def cert22355 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22355 : PieceCert.flat 12 hs vs cert22355 box22355 = true := by decide +kernel
theorem good22355 : RootGood Board12Data.table 12 box22355 := PieceCert.flat_good hsPart vsPart cert22355 box22355 ok22355

noncomputable def box22356 : Box := ⟨13135872,13139968,3088384,3092480,155648,167936⟩
noncomputable def cert22356 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok22356 : PieceCert.flat 12 hs vs cert22356 box22356 = true := by decide +kernel
theorem good22356 : RootGood Board12Data.table 12 box22356 := PieceCert.flat_good hsPart vsPart cert22356 box22356 ok22356

noncomputable def box22357 : Box := ⟨13135872,13139968,3092480,3096576,155648,167936⟩
noncomputable def cert22357 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok22357 : PieceCert.flat 12 hs vs cert22357 box22357 = true := by decide +kernel
theorem good22357 : RootGood Board12Data.table 12 box22357 := PieceCert.flat_good hsPart vsPart cert22357 box22357 ok22357

noncomputable def box22358 : Box := ⟨13135872,13139968,3088384,3096576,155648,167936⟩
theorem cut22358 : split 'Y' box22358 = some (box22356, box22357) := by decide +kernel
theorem good22358 : RootGood Board12Data.table 12 box22358 := RootGood.of_split cut22358 good22356 good22357

noncomputable def box22359 : Box := ⟨13131776,13139968,3088384,3096576,155648,167936⟩
theorem cut22359 : split 'X' box22359 = some (box22355, box22358) := by decide +kernel
theorem good22359 : RootGood Board12Data.table 12 box22359 := RootGood.of_split cut22359 good22355 good22358

noncomputable def box22360 : Box := ⟨13131776,13139968,3088384,3096576,167936,180224⟩
noncomputable def cert22360 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22360 : PieceCert.flat 12 hs vs cert22360 box22360 = true := by decide +kernel
theorem good22360 : RootGood Board12Data.table 12 box22360 := PieceCert.flat_good hsPart vsPart cert22360 box22360 ok22360

noncomputable def box22361 : Box := ⟨13131776,13139968,3088384,3096576,155648,180224⟩
theorem cut22361 : split 'T' box22361 = some (box22359, box22360) := by decide +kernel
theorem good22361 : RootGood Board12Data.table 12 box22361 := RootGood.of_split cut22361 good22359 good22360

noncomputable def box22362 : Box := ⟨13131776,13139968,3080192,3096576,155648,180224⟩
theorem cut22362 : split 'Y' box22362 = some (box22354, box22361) := by decide +kernel
theorem good22362 : RootGood Board12Data.table 12 box22362 := RootGood.of_split cut22362 good22354 good22361

noncomputable def box22363 : Box := ⟨13123584,13139968,3080192,3096576,155648,180224⟩
theorem cut22363 : split 'X' box22363 = some (box22347, box22362) := by decide +kernel
theorem good22363 : RootGood Board12Data.table 12 box22363 := RootGood.of_split cut22363 good22347 good22362

noncomputable def box22364 : Box := ⟨13123584,13139968,3080192,3096576,131072,180224⟩
theorem cut22364 : split 'T' box22364 = some (box22336, box22363) := by decide +kernel
theorem good22364 : RootGood Board12Data.table 12 box22364 := RootGood.of_split cut22364 good22336 good22363

noncomputable def box22365 : Box := ⟨13123584,13127680,3096576,3100672,131072,143360⟩
noncomputable def cert22365 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22365 : PieceCert.flat 12 hs vs cert22365 box22365 = true := by decide +kernel
theorem good22365 : RootGood Board12Data.table 12 box22365 := PieceCert.flat_good hsPart vsPart cert22365 box22365 ok22365

noncomputable def box22366 : Box := ⟨13123584,13127680,3100672,3104768,131072,143360⟩
noncomputable def cert22366 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22366 : PieceCert.flat 12 hs vs cert22366 box22366 = true := by decide +kernel
theorem good22366 : RootGood Board12Data.table 12 box22366 := PieceCert.flat_good hsPart vsPart cert22366 box22366 ok22366

noncomputable def box22367 : Box := ⟨13123584,13127680,3096576,3104768,131072,143360⟩
theorem cut22367 : split 'Y' box22367 = some (box22365, box22366) := by decide +kernel
theorem good22367 : RootGood Board12Data.table 12 box22367 := RootGood.of_split cut22367 good22365 good22366

noncomputable def box22368 : Box := ⟨13127680,13131776,3096576,3104768,131072,143360⟩
noncomputable def cert22368 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22368 : PieceCert.flat 12 hs vs cert22368 box22368 = true := by decide +kernel
theorem good22368 : RootGood Board12Data.table 12 box22368 := PieceCert.flat_good hsPart vsPart cert22368 box22368 ok22368

noncomputable def box22369 : Box := ⟨13123584,13131776,3096576,3104768,131072,143360⟩
theorem cut22369 : split 'X' box22369 = some (box22367, box22368) := by decide +kernel
theorem good22369 : RootGood Board12Data.table 12 box22369 := RootGood.of_split cut22369 good22367 good22368

noncomputable def box22370 : Box := ⟨13123584,13127680,3096576,3100672,143360,155648⟩
noncomputable def cert22370 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok22370 : PieceCert.flat 12 hs vs cert22370 box22370 = true := by decide +kernel
theorem good22370 : RootGood Board12Data.table 12 box22370 := PieceCert.flat_good hsPart vsPart cert22370 box22370 ok22370

noncomputable def box22371 : Box := ⟨13123584,13127680,3100672,3104768,143360,155648⟩
noncomputable def cert22371 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTLLTLL"⟩
theorem ok22371 : PieceCert.flat 12 hs vs cert22371 box22371 = true := by decide +kernel
theorem good22371 : RootGood Board12Data.table 12 box22371 := PieceCert.flat_good hsPart vsPart cert22371 box22371 ok22371

noncomputable def box22372 : Box := ⟨13123584,13127680,3096576,3104768,143360,155648⟩
theorem cut22372 : split 'Y' box22372 = some (box22370, box22371) := by decide +kernel
theorem good22372 : RootGood Board12Data.table 12 box22372 := RootGood.of_split cut22372 good22370 good22371

noncomputable def box22373 : Box := ⟨13127680,13131776,3096576,3104768,143360,155648⟩
noncomputable def cert22373 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22373 : PieceCert.flat 12 hs vs cert22373 box22373 = true := by decide +kernel
theorem good22373 : RootGood Board12Data.table 12 box22373 := PieceCert.flat_good hsPart vsPart cert22373 box22373 ok22373

noncomputable def box22374 : Box := ⟨13123584,13131776,3096576,3104768,143360,155648⟩
theorem cut22374 : split 'X' box22374 = some (box22372, box22373) := by decide +kernel
theorem good22374 : RootGood Board12Data.table 12 box22374 := RootGood.of_split cut22374 good22372 good22373

noncomputable def box22375 : Box := ⟨13123584,13131776,3096576,3104768,131072,155648⟩
theorem cut22375 : split 'T' box22375 = some (box22369, box22374) := by decide +kernel
theorem good22375 : RootGood Board12Data.table 12 box22375 := RootGood.of_split cut22375 good22369 good22374

noncomputable def box22376 : Box := ⟨13123584,13127680,3104768,3108864,131072,143360⟩
noncomputable def cert22376 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22376 : PieceCert.flat 12 hs vs cert22376 box22376 = true := by decide +kernel
theorem good22376 : RootGood Board12Data.table 12 box22376 := PieceCert.flat_good hsPart vsPart cert22376 box22376 ok22376

noncomputable def box22377 : Box := ⟨13123584,13127680,3108864,3112960,131072,143360⟩
noncomputable def cert22377 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLLLXLL"⟩
theorem ok22377 : PieceCert.flat 12 hs vs cert22377 box22377 = true := by decide +kernel
theorem good22377 : RootGood Board12Data.table 12 box22377 := PieceCert.flat_good hsPart vsPart cert22377 box22377 ok22377

noncomputable def box22378 : Box := ⟨13123584,13127680,3104768,3112960,131072,143360⟩
theorem cut22378 : split 'Y' box22378 = some (box22376, box22377) := by decide +kernel
theorem good22378 : RootGood Board12Data.table 12 box22378 := RootGood.of_split cut22378 good22376 good22377

noncomputable def box22379 : Box := ⟨13127680,13131776,3104768,3112960,131072,143360⟩
noncomputable def cert22379 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22379 : PieceCert.flat 12 hs vs cert22379 box22379 = true := by decide +kernel
theorem good22379 : RootGood Board12Data.table 12 box22379 := PieceCert.flat_good hsPart vsPart cert22379 box22379 ok22379

noncomputable def box22380 : Box := ⟨13123584,13131776,3104768,3112960,131072,143360⟩
theorem cut22380 : split 'X' box22380 = some (box22378, box22379) := by decide +kernel
theorem good22380 : RootGood Board12Data.table 12 box22380 := RootGood.of_split cut22380 good22378 good22379

noncomputable def box22381 : Box := ⟨13123584,13127680,3104768,3108864,143360,155648⟩
noncomputable def cert22381 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok22381 : PieceCert.flat 12 hs vs cert22381 box22381 = true := by decide +kernel
theorem good22381 : RootGood Board12Data.table 12 box22381 := PieceCert.flat_good hsPart vsPart cert22381 box22381 ok22381

noncomputable def box22382 : Box := ⟨13123584,13127680,3108864,3112960,143360,155648⟩
noncomputable def cert22382 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTLLTLL"⟩
theorem ok22382 : PieceCert.flat 12 hs vs cert22382 box22382 = true := by decide +kernel
theorem good22382 : RootGood Board12Data.table 12 box22382 := PieceCert.flat_good hsPart vsPart cert22382 box22382 ok22382

noncomputable def box22383 : Box := ⟨13123584,13127680,3104768,3112960,143360,155648⟩
theorem cut22383 : split 'Y' box22383 = some (box22381, box22382) := by decide +kernel
theorem good22383 : RootGood Board12Data.table 12 box22383 := RootGood.of_split cut22383 good22381 good22382

noncomputable def box22384 : Box := ⟨13127680,13131776,3104768,3112960,143360,155648⟩
noncomputable def cert22384 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22384 : PieceCert.flat 12 hs vs cert22384 box22384 = true := by decide +kernel
theorem good22384 : RootGood Board12Data.table 12 box22384 := PieceCert.flat_good hsPart vsPart cert22384 box22384 ok22384

noncomputable def box22385 : Box := ⟨13123584,13131776,3104768,3112960,143360,155648⟩
theorem cut22385 : split 'X' box22385 = some (box22383, box22384) := by decide +kernel
theorem good22385 : RootGood Board12Data.table 12 box22385 := RootGood.of_split cut22385 good22383 good22384

noncomputable def box22386 : Box := ⟨13123584,13131776,3104768,3112960,131072,155648⟩
theorem cut22386 : split 'T' box22386 = some (box22380, box22385) := by decide +kernel
theorem good22386 : RootGood Board12Data.table 12 box22386 := RootGood.of_split cut22386 good22380 good22385

noncomputable def box22387 : Box := ⟨13123584,13131776,3096576,3112960,131072,155648⟩
theorem cut22387 : split 'Y' box22387 = some (box22375, box22386) := by decide +kernel
theorem good22387 : RootGood Board12Data.table 12 box22387 := RootGood.of_split cut22387 good22375 good22386

noncomputable def box22388 : Box := ⟨13131776,13133824,3096576,3100672,131072,137216⟩
noncomputable def cert22388 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22388 : PieceCert.flat 12 hs vs cert22388 box22388 = true := by decide +kernel
theorem good22388 : RootGood Board12Data.table 12 box22388 := PieceCert.flat_good hsPart vsPart cert22388 box22388 ok22388

noncomputable def box22389 : Box := ⟨13133824,13135872,3096576,3100672,131072,137216⟩
noncomputable def cert22389 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22389 : PieceCert.flat 12 hs vs cert22389 box22389 = true := by decide +kernel
theorem good22389 : RootGood Board12Data.table 12 box22389 := PieceCert.flat_good hsPart vsPart cert22389 box22389 ok22389

noncomputable def box22390 : Box := ⟨13131776,13135872,3096576,3100672,131072,137216⟩
theorem cut22390 : split 'X' box22390 = some (box22388, box22389) := by decide +kernel
theorem good22390 : RootGood Board12Data.table 12 box22390 := RootGood.of_split cut22390 good22388 good22389

noncomputable def box22391 : Box := ⟨13131776,13135872,3096576,3100672,137216,143360⟩
noncomputable def cert22391 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok22391 : PieceCert.flat 12 hs vs cert22391 box22391 = true := by decide +kernel
theorem good22391 : RootGood Board12Data.table 12 box22391 := PieceCert.flat_good hsPart vsPart cert22391 box22391 ok22391

noncomputable def box22392 : Box := ⟨13131776,13135872,3096576,3100672,131072,143360⟩
theorem cut22392 : split 'T' box22392 = some (box22390, box22391) := by decide +kernel
theorem good22392 : RootGood Board12Data.table 12 box22392 := RootGood.of_split cut22392 good22390 good22391

noncomputable def box22393 : Box := ⟨13131776,13133824,3100672,3102720,131072,137216⟩
noncomputable def cert22393 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok22393 : PieceCert.flat 12 hs vs cert22393 box22393 = true := by decide +kernel
theorem good22393 : RootGood Board12Data.table 12 box22393 := PieceCert.flat_good hsPart vsPart cert22393 box22393 ok22393

noncomputable def box22394 : Box := ⟨13131776,13133824,3102720,3104768,131072,137216⟩
noncomputable def cert22394 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok22394 : PieceCert.flat 12 hs vs cert22394 box22394 = true := by decide +kernel
theorem good22394 : RootGood Board12Data.table 12 box22394 := PieceCert.flat_good hsPart vsPart cert22394 box22394 ok22394

noncomputable def box22395 : Box := ⟨13131776,13133824,3100672,3104768,131072,137216⟩
theorem cut22395 : split 'Y' box22395 = some (box22393, box22394) := by decide +kernel
theorem good22395 : RootGood Board12Data.table 12 box22395 := RootGood.of_split cut22395 good22393 good22394

noncomputable def box22396 : Box := ⟨13133824,13135872,3100672,3104768,131072,137216⟩
noncomputable def cert22396 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22396 : PieceCert.flat 12 hs vs cert22396 box22396 = true := by decide +kernel
theorem good22396 : RootGood Board12Data.table 12 box22396 := PieceCert.flat_good hsPart vsPart cert22396 box22396 ok22396

noncomputable def box22397 : Box := ⟨13131776,13135872,3100672,3104768,131072,137216⟩
theorem cut22397 : split 'X' box22397 = some (box22395, box22396) := by decide +kernel
theorem good22397 : RootGood Board12Data.table 12 box22397 := RootGood.of_split cut22397 good22395 good22396

noncomputable def box22398 : Box := ⟨13131776,13135872,3100672,3104768,137216,143360⟩
noncomputable def cert22398 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22398 : PieceCert.flat 12 hs vs cert22398 box22398 = true := by decide +kernel
theorem good22398 : RootGood Board12Data.table 12 box22398 := PieceCert.flat_good hsPart vsPart cert22398 box22398 ok22398

noncomputable def box22399 : Box := ⟨13131776,13135872,3100672,3104768,131072,143360⟩
theorem cut22399 : split 'T' box22399 = some (box22397, box22398) := by decide +kernel
theorem good22399 : RootGood Board12Data.table 12 box22399 := RootGood.of_split cut22399 good22397 good22398

noncomputable def box22400 : Box := ⟨13131776,13135872,3096576,3104768,131072,143360⟩
theorem cut22400 : split 'Y' box22400 = some (box22392, box22399) := by decide +kernel
theorem good22400 : RootGood Board12Data.table 12 box22400 := RootGood.of_split cut22400 good22392 good22399

noncomputable def box22401 : Box := ⟨13135872,13139968,3096576,3100672,131072,143360⟩
noncomputable def cert22401 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22401 : PieceCert.flat 12 hs vs cert22401 box22401 = true := by decide +kernel
theorem good22401 : RootGood Board12Data.table 12 box22401 := PieceCert.flat_good hsPart vsPart cert22401 box22401 ok22401

noncomputable def box22402 : Box := ⟨13135872,13139968,3100672,3104768,131072,143360⟩
noncomputable def cert22402 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22402 : PieceCert.flat 12 hs vs cert22402 box22402 = true := by decide +kernel
theorem good22402 : RootGood Board12Data.table 12 box22402 := PieceCert.flat_good hsPart vsPart cert22402 box22402 ok22402

noncomputable def box22403 : Box := ⟨13135872,13139968,3096576,3104768,131072,143360⟩
theorem cut22403 : split 'Y' box22403 = some (box22401, box22402) := by decide +kernel
theorem good22403 : RootGood Board12Data.table 12 box22403 := RootGood.of_split cut22403 good22401 good22402

noncomputable def box22404 : Box := ⟨13131776,13139968,3096576,3104768,131072,143360⟩
theorem cut22404 : split 'X' box22404 = some (box22400, box22403) := by decide +kernel
theorem good22404 : RootGood Board12Data.table 12 box22404 := RootGood.of_split cut22404 good22400 good22403

noncomputable def box22405 : Box := ⟨13131776,13135872,3096576,3100672,143360,155648⟩
noncomputable def cert22405 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLLLL"⟩
theorem ok22405 : PieceCert.flat 12 hs vs cert22405 box22405 = true := by decide +kernel
theorem good22405 : RootGood Board12Data.table 12 box22405 := PieceCert.flat_good hsPart vsPart cert22405 box22405 ok22405

noncomputable def box22406 : Box := ⟨13131776,13135872,3100672,3104768,143360,155648⟩
noncomputable def cert22406 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22406 : PieceCert.flat 12 hs vs cert22406 box22406 = true := by decide +kernel
theorem good22406 : RootGood Board12Data.table 12 box22406 := PieceCert.flat_good hsPart vsPart cert22406 box22406 ok22406

noncomputable def box22407 : Box := ⟨13131776,13135872,3096576,3104768,143360,155648⟩
theorem cut22407 : split 'Y' box22407 = some (box22405, box22406) := by decide +kernel
theorem good22407 : RootGood Board12Data.table 12 box22407 := RootGood.of_split cut22407 good22405 good22406

noncomputable def box22408 : Box := ⟨13135872,13139968,3096576,3100672,143360,149504⟩
noncomputable def cert22408 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22408 : PieceCert.flat 12 hs vs cert22408 box22408 = true := by decide +kernel
theorem good22408 : RootGood Board12Data.table 12 box22408 := PieceCert.flat_good hsPart vsPart cert22408 box22408 ok22408

noncomputable def box22409 : Box := ⟨13135872,13139968,3096576,3100672,149504,155648⟩
noncomputable def cert22409 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok22409 : PieceCert.flat 12 hs vs cert22409 box22409 = true := by decide +kernel
theorem good22409 : RootGood Board12Data.table 12 box22409 := PieceCert.flat_good hsPart vsPart cert22409 box22409 ok22409

noncomputable def box22410 : Box := ⟨13135872,13139968,3096576,3100672,143360,155648⟩
theorem cut22410 : split 'T' box22410 = some (box22408, box22409) := by decide +kernel
theorem good22410 : RootGood Board12Data.table 12 box22410 := RootGood.of_split cut22410 good22408 good22409

noncomputable def box22411 : Box := ⟨13135872,13139968,3100672,3104768,143360,149504⟩
noncomputable def cert22411 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22411 : PieceCert.flat 12 hs vs cert22411 box22411 = true := by decide +kernel
theorem good22411 : RootGood Board12Data.table 12 box22411 := PieceCert.flat_good hsPart vsPart cert22411 box22411 ok22411

noncomputable def box22412 : Box := ⟨13135872,13139968,3100672,3104768,149504,155648⟩
noncomputable def cert22412 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok22412 : PieceCert.flat 12 hs vs cert22412 box22412 = true := by decide +kernel
theorem good22412 : RootGood Board12Data.table 12 box22412 := PieceCert.flat_good hsPart vsPart cert22412 box22412 ok22412

noncomputable def box22413 : Box := ⟨13135872,13139968,3100672,3104768,143360,155648⟩
theorem cut22413 : split 'T' box22413 = some (box22411, box22412) := by decide +kernel
theorem good22413 : RootGood Board12Data.table 12 box22413 := RootGood.of_split cut22413 good22411 good22412

noncomputable def box22414 : Box := ⟨13135872,13139968,3096576,3104768,143360,155648⟩
theorem cut22414 : split 'Y' box22414 = some (box22410, box22413) := by decide +kernel
theorem good22414 : RootGood Board12Data.table 12 box22414 := RootGood.of_split cut22414 good22410 good22413

noncomputable def box22415 : Box := ⟨13131776,13139968,3096576,3104768,143360,155648⟩
theorem cut22415 : split 'X' box22415 = some (box22407, box22414) := by decide +kernel
theorem good22415 : RootGood Board12Data.table 12 box22415 := RootGood.of_split cut22415 good22407 good22414

noncomputable def box22416 : Box := ⟨13131776,13139968,3096576,3104768,131072,155648⟩
theorem cut22416 : split 'T' box22416 = some (box22404, box22415) := by decide +kernel
theorem good22416 : RootGood Board12Data.table 12 box22416 := RootGood.of_split cut22416 good22404 good22415

noncomputable def box22417 : Box := ⟨13131776,13133824,3104768,3108864,131072,137216⟩
noncomputable def cert22417 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22417 : PieceCert.flat 12 hs vs cert22417 box22417 = true := by decide +kernel
theorem good22417 : RootGood Board12Data.table 12 box22417 := PieceCert.flat_good hsPart vsPart cert22417 box22417 ok22417

noncomputable def box22418 : Box := ⟨13133824,13135872,3104768,3108864,131072,137216⟩
noncomputable def cert22418 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22418 : PieceCert.flat 12 hs vs cert22418 box22418 = true := by decide +kernel
theorem good22418 : RootGood Board12Data.table 12 box22418 := PieceCert.flat_good hsPart vsPart cert22418 box22418 ok22418

noncomputable def box22419 : Box := ⟨13131776,13135872,3104768,3108864,131072,137216⟩
theorem cut22419 : split 'X' box22419 = some (box22417, box22418) := by decide +kernel
theorem good22419 : RootGood Board12Data.table 12 box22419 := RootGood.of_split cut22419 good22417 good22418

noncomputable def box22420 : Box := ⟨13131776,13135872,3104768,3108864,137216,143360⟩
noncomputable def cert22420 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22420 : PieceCert.flat 12 hs vs cert22420 box22420 = true := by decide +kernel
theorem good22420 : RootGood Board12Data.table 12 box22420 := PieceCert.flat_good hsPart vsPart cert22420 box22420 ok22420

noncomputable def box22421 : Box := ⟨13131776,13135872,3104768,3108864,131072,143360⟩
theorem cut22421 : split 'T' box22421 = some (box22419, box22420) := by decide +kernel
theorem good22421 : RootGood Board12Data.table 12 box22421 := RootGood.of_split cut22421 good22419 good22420

noncomputable def box22422 : Box := ⟨13131776,13133824,3108864,3112960,131072,137216⟩
noncomputable def cert22422 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22422 : PieceCert.flat 12 hs vs cert22422 box22422 = true := by decide +kernel
theorem good22422 : RootGood Board12Data.table 12 box22422 := PieceCert.flat_good hsPart vsPart cert22422 box22422 ok22422

noncomputable def box22423 : Box := ⟨13133824,13135872,3108864,3112960,131072,137216⟩
noncomputable def cert22423 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22423 : PieceCert.flat 12 hs vs cert22423 box22423 = true := by decide +kernel
theorem good22423 : RootGood Board12Data.table 12 box22423 := PieceCert.flat_good hsPart vsPart cert22423 box22423 ok22423

noncomputable def box22424 : Box := ⟨13131776,13135872,3108864,3112960,131072,137216⟩
theorem cut22424 : split 'X' box22424 = some (box22422, box22423) := by decide +kernel
theorem good22424 : RootGood Board12Data.table 12 box22424 := RootGood.of_split cut22424 good22422 good22423

noncomputable def box22425 : Box := ⟨13131776,13135872,3108864,3112960,137216,143360⟩
noncomputable def cert22425 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok22425 : PieceCert.flat 12 hs vs cert22425 box22425 = true := by decide +kernel
theorem good22425 : RootGood Board12Data.table 12 box22425 := PieceCert.flat_good hsPart vsPart cert22425 box22425 ok22425

noncomputable def box22426 : Box := ⟨13131776,13135872,3108864,3112960,131072,143360⟩
theorem cut22426 : split 'T' box22426 = some (box22424, box22425) := by decide +kernel
theorem good22426 : RootGood Board12Data.table 12 box22426 := RootGood.of_split cut22426 good22424 good22425

noncomputable def box22427 : Box := ⟨13131776,13135872,3104768,3112960,131072,143360⟩
theorem cut22427 : split 'Y' box22427 = some (box22421, box22426) := by decide +kernel
theorem good22427 : RootGood Board12Data.table 12 box22427 := RootGood.of_split cut22427 good22421 good22426

noncomputable def box22428 : Box := ⟨13135872,13139968,3104768,3108864,131072,143360⟩
noncomputable def cert22428 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22428 : PieceCert.flat 12 hs vs cert22428 box22428 = true := by decide +kernel
theorem good22428 : RootGood Board12Data.table 12 box22428 := PieceCert.flat_good hsPart vsPart cert22428 box22428 ok22428

noncomputable def box22429 : Box := ⟨13135872,13139968,3108864,3112960,131072,143360⟩
noncomputable def cert22429 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22429 : PieceCert.flat 12 hs vs cert22429 box22429 = true := by decide +kernel
theorem good22429 : RootGood Board12Data.table 12 box22429 := PieceCert.flat_good hsPart vsPart cert22429 box22429 ok22429

noncomputable def box22430 : Box := ⟨13135872,13139968,3104768,3112960,131072,143360⟩
theorem cut22430 : split 'Y' box22430 = some (box22428, box22429) := by decide +kernel
theorem good22430 : RootGood Board12Data.table 12 box22430 := RootGood.of_split cut22430 good22428 good22429

noncomputable def box22431 : Box := ⟨13131776,13139968,3104768,3112960,131072,143360⟩
theorem cut22431 : split 'X' box22431 = some (box22427, box22430) := by decide +kernel
theorem good22431 : RootGood Board12Data.table 12 box22431 := RootGood.of_split cut22431 good22427 good22430

noncomputable def box22432 : Box := ⟨13131776,13135872,3104768,3108864,143360,155648⟩
noncomputable def cert22432 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok22432 : PieceCert.flat 12 hs vs cert22432 box22432 = true := by decide +kernel
theorem good22432 : RootGood Board12Data.table 12 box22432 := PieceCert.flat_good hsPart vsPart cert22432 box22432 ok22432

noncomputable def box22433 : Box := ⟨13131776,13135872,3108864,3112960,143360,155648⟩
noncomputable def cert22433 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLYLTLLL"⟩
theorem ok22433 : PieceCert.flat 12 hs vs cert22433 box22433 = true := by decide +kernel
theorem good22433 : RootGood Board12Data.table 12 box22433 := PieceCert.flat_good hsPart vsPart cert22433 box22433 ok22433

noncomputable def box22434 : Box := ⟨13131776,13135872,3104768,3112960,143360,155648⟩
theorem cut22434 : split 'Y' box22434 = some (box22432, box22433) := by decide +kernel
theorem good22434 : RootGood Board12Data.table 12 box22434 := RootGood.of_split cut22434 good22432 good22433

noncomputable def box22435 : Box := ⟨13135872,13139968,3104768,3108864,143360,149504⟩
noncomputable def cert22435 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22435 : PieceCert.flat 12 hs vs cert22435 box22435 = true := by decide +kernel
theorem good22435 : RootGood Board12Data.table 12 box22435 := PieceCert.flat_good hsPart vsPart cert22435 box22435 ok22435

noncomputable def box22436 : Box := ⟨13135872,13139968,3104768,3108864,149504,155648⟩
noncomputable def cert22436 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXLLTLXLLYTLLTLL"⟩
theorem ok22436 : PieceCert.flat 12 hs vs cert22436 box22436 = true := by decide +kernel
theorem good22436 : RootGood Board12Data.table 12 box22436 := PieceCert.flat_good hsPart vsPart cert22436 box22436 ok22436

noncomputable def box22437 : Box := ⟨13135872,13139968,3104768,3108864,143360,155648⟩
theorem cut22437 : split 'T' box22437 = some (box22435, box22436) := by decide +kernel
theorem good22437 : RootGood Board12Data.table 12 box22437 := RootGood.of_split cut22437 good22435 good22436

noncomputable def box22438 : Box := ⟨13135872,13139968,3108864,3112960,143360,149504⟩
noncomputable def cert22438 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22438 : PieceCert.flat 12 hs vs cert22438 box22438 = true := by decide +kernel
theorem good22438 : RootGood Board12Data.table 12 box22438 := PieceCert.flat_good hsPart vsPart cert22438 box22438 ok22438

noncomputable def box22439 : Box := ⟨13135872,13139968,3108864,3112960,149504,155648⟩
noncomputable def cert22439 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22439 : PieceCert.flat 12 hs vs cert22439 box22439 = true := by decide +kernel
theorem good22439 : RootGood Board12Data.table 12 box22439 := PieceCert.flat_good hsPart vsPart cert22439 box22439 ok22439

noncomputable def box22440 : Box := ⟨13135872,13139968,3108864,3112960,143360,155648⟩
theorem cut22440 : split 'T' box22440 = some (box22438, box22439) := by decide +kernel
theorem good22440 : RootGood Board12Data.table 12 box22440 := RootGood.of_split cut22440 good22438 good22439

noncomputable def box22441 : Box := ⟨13135872,13139968,3104768,3112960,143360,155648⟩
theorem cut22441 : split 'Y' box22441 = some (box22437, box22440) := by decide +kernel
theorem good22441 : RootGood Board12Data.table 12 box22441 := RootGood.of_split cut22441 good22437 good22440

noncomputable def box22442 : Box := ⟨13131776,13139968,3104768,3112960,143360,155648⟩
theorem cut22442 : split 'X' box22442 = some (box22434, box22441) := by decide +kernel
theorem good22442 : RootGood Board12Data.table 12 box22442 := RootGood.of_split cut22442 good22434 good22441

noncomputable def box22443 : Box := ⟨13131776,13139968,3104768,3112960,131072,155648⟩
theorem cut22443 : split 'T' box22443 = some (box22431, box22442) := by decide +kernel
theorem good22443 : RootGood Board12Data.table 12 box22443 := RootGood.of_split cut22443 good22431 good22442

noncomputable def box22444 : Box := ⟨13131776,13139968,3096576,3112960,131072,155648⟩
theorem cut22444 : split 'Y' box22444 = some (box22416, box22443) := by decide +kernel
theorem good22444 : RootGood Board12Data.table 12 box22444 := RootGood.of_split cut22444 good22416 good22443

noncomputable def box22445 : Box := ⟨13123584,13139968,3096576,3112960,131072,155648⟩
theorem cut22445 : split 'X' box22445 = some (box22387, box22444) := by decide +kernel
theorem good22445 : RootGood Board12Data.table 12 box22445 := RootGood.of_split cut22445 good22387 good22444

noncomputable def box22446 : Box := ⟨13123584,13131776,3096576,3104768,155648,180224⟩
noncomputable def cert22446 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok22446 : PieceCert.flat 12 hs vs cert22446 box22446 = true := by decide +kernel
theorem good22446 : RootGood Board12Data.table 12 box22446 := PieceCert.flat_good hsPart vsPart cert22446 box22446 ok22446

noncomputable def box22447 : Box := ⟨13123584,13131776,3104768,3112960,155648,167936⟩
noncomputable def cert22447 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22447 : PieceCert.flat 12 hs vs cert22447 box22447 = true := by decide +kernel
theorem good22447 : RootGood Board12Data.table 12 box22447 := PieceCert.flat_good hsPart vsPart cert22447 box22447 ok22447

noncomputable def box22448 : Box := ⟨13123584,13131776,3104768,3112960,167936,180224⟩
noncomputable def cert22448 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22448 : PieceCert.flat 12 hs vs cert22448 box22448 = true := by decide +kernel
theorem good22448 : RootGood Board12Data.table 12 box22448 := PieceCert.flat_good hsPart vsPart cert22448 box22448 ok22448

noncomputable def box22449 : Box := ⟨13123584,13131776,3104768,3112960,155648,180224⟩
theorem cut22449 : split 'T' box22449 = some (box22447, box22448) := by decide +kernel
theorem good22449 : RootGood Board12Data.table 12 box22449 := RootGood.of_split cut22449 good22447 good22448

noncomputable def box22450 : Box := ⟨13123584,13131776,3096576,3112960,155648,180224⟩
theorem cut22450 : split 'Y' box22450 = some (box22446, box22449) := by decide +kernel
theorem good22450 : RootGood Board12Data.table 12 box22450 := RootGood.of_split cut22450 good22446 good22449

noncomputable def box22451 : Box := ⟨13131776,13135872,3096576,3104768,155648,167936⟩
noncomputable def cert22451 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22451 : PieceCert.flat 12 hs vs cert22451 box22451 = true := by decide +kernel
theorem good22451 : RootGood Board12Data.table 12 box22451 := PieceCert.flat_good hsPart vsPart cert22451 box22451 ok22451

noncomputable def box22452 : Box := ⟨13135872,13139968,3096576,3100672,155648,161792⟩
noncomputable def cert22452 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYLTXLYTLLLLYTLLTLL"⟩
theorem ok22452 : PieceCert.flat 12 hs vs cert22452 box22452 = true := by decide +kernel
theorem good22452 : RootGood Board12Data.table 12 box22452 := PieceCert.flat_good hsPart vsPart cert22452 box22452 ok22452

noncomputable def box22453 : Box := ⟨13135872,13139968,3096576,3100672,161792,167936⟩
noncomputable def cert22453 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22453 : PieceCert.flat 12 hs vs cert22453 box22453 = true := by decide +kernel
theorem good22453 : RootGood Board12Data.table 12 box22453 := PieceCert.flat_good hsPart vsPart cert22453 box22453 ok22453

noncomputable def box22454 : Box := ⟨13135872,13139968,3096576,3100672,155648,167936⟩
theorem cut22454 : split 'T' box22454 = some (box22452, box22453) := by decide +kernel
theorem good22454 : RootGood Board12Data.table 12 box22454 := RootGood.of_split cut22454 good22452 good22453

noncomputable def box22455 : Box := ⟨13135872,13139968,3100672,3104768,155648,161792⟩
noncomputable def cert22455 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok22455 : PieceCert.flat 12 hs vs cert22455 box22455 = true := by decide +kernel
theorem good22455 : RootGood Board12Data.table 12 box22455 := PieceCert.flat_good hsPart vsPart cert22455 box22455 ok22455

noncomputable def box22456 : Box := ⟨13135872,13139968,3100672,3104768,161792,167936⟩
noncomputable def cert22456 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22456 : PieceCert.flat 12 hs vs cert22456 box22456 = true := by decide +kernel
theorem good22456 : RootGood Board12Data.table 12 box22456 := PieceCert.flat_good hsPart vsPart cert22456 box22456 ok22456

noncomputable def box22457 : Box := ⟨13135872,13139968,3100672,3104768,155648,167936⟩
theorem cut22457 : split 'T' box22457 = some (box22455, box22456) := by decide +kernel
theorem good22457 : RootGood Board12Data.table 12 box22457 := RootGood.of_split cut22457 good22455 good22456

noncomputable def box22458 : Box := ⟨13135872,13139968,3096576,3104768,155648,167936⟩
theorem cut22458 : split 'Y' box22458 = some (box22454, box22457) := by decide +kernel
theorem good22458 : RootGood Board12Data.table 12 box22458 := RootGood.of_split cut22458 good22454 good22457

noncomputable def box22459 : Box := ⟨13131776,13139968,3096576,3104768,155648,167936⟩
theorem cut22459 : split 'X' box22459 = some (box22451, box22458) := by decide +kernel
theorem good22459 : RootGood Board12Data.table 12 box22459 := RootGood.of_split cut22459 good22451 good22458

noncomputable def box22460 : Box := ⟨13131776,13139968,3096576,3104768,167936,180224⟩
noncomputable def cert22460 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22460 : PieceCert.flat 12 hs vs cert22460 box22460 = true := by decide +kernel
theorem good22460 : RootGood Board12Data.table 12 box22460 := PieceCert.flat_good hsPart vsPart cert22460 box22460 ok22460

noncomputable def box22461 : Box := ⟨13131776,13139968,3096576,3104768,155648,180224⟩
theorem cut22461 : split 'T' box22461 = some (box22459, box22460) := by decide +kernel
theorem good22461 : RootGood Board12Data.table 12 box22461 := RootGood.of_split cut22461 good22459 good22460

noncomputable def box22462 : Box := ⟨13131776,13135872,3104768,3112960,155648,167936⟩
noncomputable def cert22462 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22462 : PieceCert.flat 12 hs vs cert22462 box22462 = true := by decide +kernel
theorem good22462 : RootGood Board12Data.table 12 box22462 := PieceCert.flat_good hsPart vsPart cert22462 box22462 ok22462

noncomputable def box22463 : Box := ⟨13135872,13139968,3104768,3108864,155648,161792⟩
noncomputable def cert22463 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok22463 : PieceCert.flat 12 hs vs cert22463 box22463 = true := by decide +kernel
theorem good22463 : RootGood Board12Data.table 12 box22463 := PieceCert.flat_good hsPart vsPart cert22463 box22463 ok22463

noncomputable def box22464 : Box := ⟨13135872,13139968,3104768,3108864,161792,167936⟩
noncomputable def cert22464 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22464 : PieceCert.flat 12 hs vs cert22464 box22464 = true := by decide +kernel
theorem good22464 : RootGood Board12Data.table 12 box22464 := PieceCert.flat_good hsPart vsPart cert22464 box22464 ok22464

noncomputable def box22465 : Box := ⟨13135872,13139968,3104768,3108864,155648,167936⟩
theorem cut22465 : split 'T' box22465 = some (box22463, box22464) := by decide +kernel
theorem good22465 : RootGood Board12Data.table 12 box22465 := RootGood.of_split cut22465 good22463 good22464

noncomputable def box22466 : Box := ⟨13135872,13139968,3108864,3112960,155648,161792⟩
noncomputable def cert22466 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok22466 : PieceCert.flat 12 hs vs cert22466 box22466 = true := by decide +kernel
theorem good22466 : RootGood Board12Data.table 12 box22466 := PieceCert.flat_good hsPart vsPart cert22466 box22466 ok22466

noncomputable def box22467 : Box := ⟨13135872,13139968,3108864,3112960,161792,167936⟩
noncomputable def cert22467 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22467 : PieceCert.flat 12 hs vs cert22467 box22467 = true := by decide +kernel
theorem good22467 : RootGood Board12Data.table 12 box22467 := PieceCert.flat_good hsPart vsPart cert22467 box22467 ok22467

noncomputable def box22468 : Box := ⟨13135872,13139968,3108864,3112960,155648,167936⟩
theorem cut22468 : split 'T' box22468 = some (box22466, box22467) := by decide +kernel
theorem good22468 : RootGood Board12Data.table 12 box22468 := RootGood.of_split cut22468 good22466 good22467

noncomputable def box22469 : Box := ⟨13135872,13139968,3104768,3112960,155648,167936⟩
theorem cut22469 : split 'Y' box22469 = some (box22465, box22468) := by decide +kernel
theorem good22469 : RootGood Board12Data.table 12 box22469 := RootGood.of_split cut22469 good22465 good22468

noncomputable def box22470 : Box := ⟨13131776,13139968,3104768,3112960,155648,167936⟩
theorem cut22470 : split 'X' box22470 = some (box22462, box22469) := by decide +kernel
theorem good22470 : RootGood Board12Data.table 12 box22470 := RootGood.of_split cut22470 good22462 good22469

noncomputable def box22471 : Box := ⟨13131776,13139968,3104768,3112960,167936,180224⟩
noncomputable def cert22471 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22471 : PieceCert.flat 12 hs vs cert22471 box22471 = true := by decide +kernel
theorem good22471 : RootGood Board12Data.table 12 box22471 := PieceCert.flat_good hsPart vsPart cert22471 box22471 ok22471

noncomputable def box22472 : Box := ⟨13131776,13139968,3104768,3112960,155648,180224⟩
theorem cut22472 : split 'T' box22472 = some (box22470, box22471) := by decide +kernel
theorem good22472 : RootGood Board12Data.table 12 box22472 := RootGood.of_split cut22472 good22470 good22471

noncomputable def box22473 : Box := ⟨13131776,13139968,3096576,3112960,155648,180224⟩
theorem cut22473 : split 'Y' box22473 = some (box22461, box22472) := by decide +kernel
theorem good22473 : RootGood Board12Data.table 12 box22473 := RootGood.of_split cut22473 good22461 good22472

noncomputable def box22474 : Box := ⟨13123584,13139968,3096576,3112960,155648,180224⟩
theorem cut22474 : split 'X' box22474 = some (box22450, box22473) := by decide +kernel
theorem good22474 : RootGood Board12Data.table 12 box22474 := RootGood.of_split cut22474 good22450 good22473

noncomputable def box22475 : Box := ⟨13123584,13139968,3096576,3112960,131072,180224⟩
theorem cut22475 : split 'T' box22475 = some (box22445, box22474) := by decide +kernel
theorem good22475 : RootGood Board12Data.table 12 box22475 := RootGood.of_split cut22475 good22445 good22474

noncomputable def box22476 : Box := ⟨13123584,13139968,3080192,3112960,131072,180224⟩
theorem cut22476 : split 'Y' box22476 = some (box22364, box22475) := by decide +kernel
theorem good22476 : RootGood Board12Data.table 12 box22476 := RootGood.of_split cut22476 good22364 good22475

noncomputable def box22477 : Box := ⟨13107200,13139968,3080192,3112960,131072,180224⟩
theorem cut22477 : split 'X' box22477 = some (box22257, box22476) := by decide +kernel
theorem good22477 : RootGood Board12Data.table 12 box22477 := RootGood.of_split cut22477 good22257 good22476

noncomputable def box22478 : Box := ⟨13107200,13123584,3080192,3096576,180224,204800⟩
noncomputable def cert22478 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22478 : PieceCert.flat 12 hs vs cert22478 box22478 = true := by decide +kernel
theorem good22478 : RootGood Board12Data.table 12 box22478 := PieceCert.flat_good hsPart vsPart cert22478 box22478 ok22478

noncomputable def box22479 : Box := ⟨13107200,13123584,3080192,3096576,204800,229376⟩
noncomputable def cert22479 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22479 : PieceCert.flat 12 hs vs cert22479 box22479 = true := by decide +kernel
theorem good22479 : RootGood Board12Data.table 12 box22479 := PieceCert.flat_good hsPart vsPart cert22479 box22479 ok22479

noncomputable def box22480 : Box := ⟨13107200,13123584,3080192,3096576,180224,229376⟩
theorem cut22480 : split 'T' box22480 = some (box22478, box22479) := by decide +kernel
theorem good22480 : RootGood Board12Data.table 12 box22480 := RootGood.of_split cut22480 good22478 good22479

noncomputable def box22481 : Box := ⟨13107200,13123584,3096576,3112960,180224,204800⟩
noncomputable def cert22481 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22481 : PieceCert.flat 12 hs vs cert22481 box22481 = true := by decide +kernel
theorem good22481 : RootGood Board12Data.table 12 box22481 := PieceCert.flat_good hsPart vsPart cert22481 box22481 ok22481

noncomputable def box22482 : Box := ⟨13107200,13123584,3096576,3112960,204800,229376⟩
noncomputable def cert22482 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLLLTXLLXLYLL"⟩
theorem ok22482 : PieceCert.flat 12 hs vs cert22482 box22482 = true := by decide +kernel
theorem good22482 : RootGood Board12Data.table 12 box22482 := PieceCert.flat_good hsPart vsPart cert22482 box22482 ok22482

noncomputable def box22483 : Box := ⟨13107200,13123584,3096576,3112960,180224,229376⟩
theorem cut22483 : split 'T' box22483 = some (box22481, box22482) := by decide +kernel
theorem good22483 : RootGood Board12Data.table 12 box22483 := RootGood.of_split cut22483 good22481 good22482

noncomputable def box22484 : Box := ⟨13107200,13123584,3080192,3112960,180224,229376⟩
theorem cut22484 : split 'Y' box22484 = some (box22480, box22483) := by decide +kernel
theorem good22484 : RootGood Board12Data.table 12 box22484 := RootGood.of_split cut22484 good22480 good22483

noncomputable def box22485 : Box := ⟨13123584,13131776,3080192,3096576,180224,204800⟩
noncomputable def cert22485 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22485 : PieceCert.flat 12 hs vs cert22485 box22485 = true := by decide +kernel
theorem good22485 : RootGood Board12Data.table 12 box22485 := PieceCert.flat_good hsPart vsPart cert22485 box22485 ok22485

noncomputable def box22486 : Box := ⟨13131776,13139968,3080192,3088384,180224,204800⟩
noncomputable def cert22486 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLLL"⟩
theorem ok22486 : PieceCert.flat 12 hs vs cert22486 box22486 = true := by decide +kernel
theorem good22486 : RootGood Board12Data.table 12 box22486 := PieceCert.flat_good hsPart vsPart cert22486 box22486 ok22486

noncomputable def box22487 : Box := ⟨13131776,13139968,3088384,3096576,180224,204800⟩
noncomputable def cert22487 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22487 : PieceCert.flat 12 hs vs cert22487 box22487 = true := by decide +kernel
theorem good22487 : RootGood Board12Data.table 12 box22487 := PieceCert.flat_good hsPart vsPart cert22487 box22487 ok22487

noncomputable def box22488 : Box := ⟨13131776,13139968,3080192,3096576,180224,204800⟩
theorem cut22488 : split 'Y' box22488 = some (box22486, box22487) := by decide +kernel
theorem good22488 : RootGood Board12Data.table 12 box22488 := RootGood.of_split cut22488 good22486 good22487

noncomputable def box22489 : Box := ⟨13123584,13139968,3080192,3096576,180224,204800⟩
theorem cut22489 : split 'X' box22489 = some (box22485, box22488) := by decide +kernel
theorem good22489 : RootGood Board12Data.table 12 box22489 := RootGood.of_split cut22489 good22485 good22488

noncomputable def box22490 : Box := ⟨13123584,13131776,3080192,3096576,204800,229376⟩
noncomputable def cert22490 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok22490 : PieceCert.flat 12 hs vs cert22490 box22490 = true := by decide +kernel
theorem good22490 : RootGood Board12Data.table 12 box22490 := PieceCert.flat_good hsPart vsPart cert22490 box22490 ok22490

noncomputable def box22491 : Box := ⟨13131776,13139968,3080192,3088384,204800,229376⟩
noncomputable def cert22491 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok22491 : PieceCert.flat 12 hs vs cert22491 box22491 = true := by decide +kernel
theorem good22491 : RootGood Board12Data.table 12 box22491 := PieceCert.flat_good hsPart vsPart cert22491 box22491 ok22491

noncomputable def box22492 : Box := ⟨13131776,13139968,3088384,3096576,204800,229376⟩
noncomputable def cert22492 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22492 : PieceCert.flat 12 hs vs cert22492 box22492 = true := by decide +kernel
theorem good22492 : RootGood Board12Data.table 12 box22492 := PieceCert.flat_good hsPart vsPart cert22492 box22492 ok22492

noncomputable def box22493 : Box := ⟨13131776,13139968,3080192,3096576,204800,229376⟩
theorem cut22493 : split 'Y' box22493 = some (box22491, box22492) := by decide +kernel
theorem good22493 : RootGood Board12Data.table 12 box22493 := RootGood.of_split cut22493 good22491 good22492

noncomputable def box22494 : Box := ⟨13123584,13139968,3080192,3096576,204800,229376⟩
theorem cut22494 : split 'X' box22494 = some (box22490, box22493) := by decide +kernel
theorem good22494 : RootGood Board12Data.table 12 box22494 := RootGood.of_split cut22494 good22490 good22493

noncomputable def box22495 : Box := ⟨13123584,13139968,3080192,3096576,180224,229376⟩
theorem cut22495 : split 'T' box22495 = some (box22489, box22494) := by decide +kernel
theorem good22495 : RootGood Board12Data.table 12 box22495 := RootGood.of_split cut22495 good22489 good22494

noncomputable def box22496 : Box := ⟨13123584,13131776,3096576,3112960,180224,204800⟩
noncomputable def cert22496 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLTLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22496 : PieceCert.flat 12 hs vs cert22496 box22496 = true := by decide +kernel
theorem good22496 : RootGood Board12Data.table 12 box22496 := PieceCert.flat_good hsPart vsPart cert22496 box22496 ok22496

noncomputable def box22497 : Box := ⟨13131776,13139968,3096576,3112960,180224,204800⟩
noncomputable def cert22497 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22497 : PieceCert.flat 12 hs vs cert22497 box22497 = true := by decide +kernel
theorem good22497 : RootGood Board12Data.table 12 box22497 := PieceCert.flat_good hsPart vsPart cert22497 box22497 ok22497

noncomputable def box22498 : Box := ⟨13123584,13139968,3096576,3112960,180224,204800⟩
theorem cut22498 : split 'X' box22498 = some (box22496, box22497) := by decide +kernel
theorem good22498 : RootGood Board12Data.table 12 box22498 := RootGood.of_split cut22498 good22496 good22497

noncomputable def box22499 : Box := ⟨13123584,13131776,3096576,3112960,204800,229376⟩
noncomputable def cert22499 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok22499 : PieceCert.flat 12 hs vs cert22499 box22499 = true := by decide +kernel
theorem good22499 : RootGood Board12Data.table 12 box22499 := PieceCert.flat_good hsPart vsPart cert22499 box22499 ok22499

noncomputable def box22500 : Box := ⟨13131776,13139968,3096576,3104768,204800,229376⟩
noncomputable def cert22500 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22500 : PieceCert.flat 12 hs vs cert22500 box22500 = true := by decide +kernel
theorem good22500 : RootGood Board12Data.table 12 box22500 := PieceCert.flat_good hsPart vsPart cert22500 box22500 ok22500

noncomputable def box22501 : Box := ⟨13131776,13139968,3104768,3112960,204800,229376⟩
noncomputable def cert22501 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLL"⟩
theorem ok22501 : PieceCert.flat 12 hs vs cert22501 box22501 = true := by decide +kernel
theorem good22501 : RootGood Board12Data.table 12 box22501 := PieceCert.flat_good hsPart vsPart cert22501 box22501 ok22501

noncomputable def box22502 : Box := ⟨13131776,13139968,3096576,3112960,204800,229376⟩
theorem cut22502 : split 'Y' box22502 = some (box22500, box22501) := by decide +kernel
theorem good22502 : RootGood Board12Data.table 12 box22502 := RootGood.of_split cut22502 good22500 good22501

noncomputable def box22503 : Box := ⟨13123584,13139968,3096576,3112960,204800,229376⟩
theorem cut22503 : split 'X' box22503 = some (box22499, box22502) := by decide +kernel
theorem good22503 : RootGood Board12Data.table 12 box22503 := RootGood.of_split cut22503 good22499 good22502

noncomputable def box22504 : Box := ⟨13123584,13139968,3096576,3112960,180224,229376⟩
theorem cut22504 : split 'T' box22504 = some (box22498, box22503) := by decide +kernel
theorem good22504 : RootGood Board12Data.table 12 box22504 := RootGood.of_split cut22504 good22498 good22503

noncomputable def box22505 : Box := ⟨13123584,13139968,3080192,3112960,180224,229376⟩
theorem cut22505 : split 'Y' box22505 = some (box22495, box22504) := by decide +kernel
theorem good22505 : RootGood Board12Data.table 12 box22505 := RootGood.of_split cut22505 good22495 good22504

noncomputable def box22506 : Box := ⟨13107200,13139968,3080192,3112960,180224,229376⟩
theorem cut22506 : split 'X' box22506 = some (box22484, box22505) := by decide +kernel
theorem good22506 : RootGood Board12Data.table 12 box22506 := RootGood.of_split cut22506 good22484 good22505

noncomputable def box22507 : Box := ⟨13107200,13139968,3080192,3112960,131072,229376⟩
theorem cut22507 : split 'T' box22507 = some (box22477, box22506) := by decide +kernel
theorem good22507 : RootGood Board12Data.table 12 box22507 := RootGood.of_split cut22507 good22477 good22506

noncomputable def box22508 : Box := ⟨13107200,13115392,3112960,3129344,131072,155648⟩
noncomputable def cert22508 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0],
  "L"⟩
theorem ok22508 : PieceCert.flat 12 hs vs cert22508 box22508 = true := by decide +kernel
theorem good22508 : RootGood Board12Data.table 12 box22508 := PieceCert.flat_good hsPart vsPart cert22508 box22508 ok22508

noncomputable def box22509 : Box := ⟨13115392,13123584,3112960,3121152,131072,155648⟩
noncomputable def cert22509 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLXLLL"⟩
theorem ok22509 : PieceCert.flat 12 hs vs cert22509 box22509 = true := by decide +kernel
theorem good22509 : RootGood Board12Data.table 12 box22509 := PieceCert.flat_good hsPart vsPart cert22509 box22509 ok22509

noncomputable def box22510 : Box := ⟨13115392,13123584,3121152,3129344,131072,155648⟩
noncomputable def cert22510 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLXLLTXLLXLLL"⟩
theorem ok22510 : PieceCert.flat 12 hs vs cert22510 box22510 = true := by decide +kernel
theorem good22510 : RootGood Board12Data.table 12 box22510 := PieceCert.flat_good hsPart vsPart cert22510 box22510 ok22510

noncomputable def box22511 : Box := ⟨13115392,13123584,3112960,3129344,131072,155648⟩
theorem cut22511 : split 'Y' box22511 = some (box22509, box22510) := by decide +kernel
theorem good22511 : RootGood Board12Data.table 12 box22511 := RootGood.of_split cut22511 good22509 good22510

noncomputable def box22512 : Box := ⟨13107200,13123584,3112960,3129344,131072,155648⟩
theorem cut22512 : split 'X' box22512 = some (box22508, box22511) := by decide +kernel
theorem good22512 : RootGood Board12Data.table 12 box22512 := RootGood.of_split cut22512 good22508 good22511

noncomputable def box22513 : Box := ⟨13107200,13115392,3112960,3129344,155648,180224⟩
noncomputable def cert22513 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0],
  "L"⟩
theorem ok22513 : PieceCert.flat 12 hs vs cert22513 box22513 = true := by decide +kernel
theorem good22513 : RootGood Board12Data.table 12 box22513 := PieceCert.flat_good hsPart vsPart cert22513 box22513 ok22513

noncomputable def box22514 : Box := ⟨13115392,13123584,3112960,3121152,155648,180224⟩
noncomputable def cert22514 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok22514 : PieceCert.flat 12 hs vs cert22514 box22514 = true := by decide +kernel
theorem good22514 : RootGood Board12Data.table 12 box22514 := PieceCert.flat_good hsPart vsPart cert22514 box22514 ok22514

noncomputable def box22515 : Box := ⟨13115392,13123584,3121152,3129344,155648,180224⟩
noncomputable def cert22515 : PieceCert := ⟨[17, 7, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22515 : PieceCert.flat 12 hs vs cert22515 box22515 = true := by decide +kernel
theorem good22515 : RootGood Board12Data.table 12 box22515 := PieceCert.flat_good hsPart vsPart cert22515 box22515 ok22515

noncomputable def box22516 : Box := ⟨13115392,13123584,3112960,3129344,155648,180224⟩
theorem cut22516 : split 'Y' box22516 = some (box22514, box22515) := by decide +kernel
theorem good22516 : RootGood Board12Data.table 12 box22516 := RootGood.of_split cut22516 good22514 good22515

noncomputable def box22517 : Box := ⟨13107200,13123584,3112960,3129344,155648,180224⟩
theorem cut22517 : split 'X' box22517 = some (box22513, box22516) := by decide +kernel
theorem good22517 : RootGood Board12Data.table 12 box22517 := RootGood.of_split cut22517 good22513 good22516

noncomputable def box22518 : Box := ⟨13107200,13123584,3112960,3129344,131072,180224⟩
theorem cut22518 : split 'T' box22518 = some (box22512, box22517) := by decide +kernel
theorem good22518 : RootGood Board12Data.table 12 box22518 := RootGood.of_split cut22518 good22512 good22517

noncomputable def box22519 : Box := ⟨13107200,13115392,3129344,3145728,131072,155648⟩
noncomputable def cert22519 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 4, 0, 0],
  "L"⟩
theorem ok22519 : PieceCert.flat 12 hs vs cert22519 box22519 = true := by decide +kernel
theorem good22519 : RootGood Board12Data.table 12 box22519 := PieceCert.flat_good hsPart vsPart cert22519 box22519 ok22519

noncomputable def box22520 : Box := ⟨13115392,13123584,3129344,3137536,131072,155648⟩
noncomputable def cert22520 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok22520 : PieceCert.flat 12 hs vs cert22520 box22520 = true := by decide +kernel
theorem good22520 : RootGood Board12Data.table 12 box22520 := PieceCert.flat_good hsPart vsPart cert22520 box22520 ok22520

noncomputable def box22521 : Box := ⟨13115392,13123584,3137536,3145728,131072,155648⟩
noncomputable def cert22521 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok22521 : PieceCert.flat 12 hs vs cert22521 box22521 = true := by decide +kernel
theorem good22521 : RootGood Board12Data.table 12 box22521 := PieceCert.flat_good hsPart vsPart cert22521 box22521 ok22521

noncomputable def box22522 : Box := ⟨13115392,13123584,3129344,3145728,131072,155648⟩
theorem cut22522 : split 'Y' box22522 = some (box22520, box22521) := by decide +kernel
theorem good22522 : RootGood Board12Data.table 12 box22522 := RootGood.of_split cut22522 good22520 good22521

noncomputable def box22523 : Box := ⟨13107200,13123584,3129344,3145728,131072,155648⟩
theorem cut22523 : split 'X' box22523 = some (box22519, box22522) := by decide +kernel
theorem good22523 : RootGood Board12Data.table 12 box22523 := RootGood.of_split cut22523 good22519 good22522

noncomputable def box22524 : Box := ⟨13107200,13115392,3129344,3145728,155648,180224⟩
noncomputable def cert22524 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0],
  "L"⟩
theorem ok22524 : PieceCert.flat 12 hs vs cert22524 box22524 = true := by decide +kernel
theorem good22524 : RootGood Board12Data.table 12 box22524 := PieceCert.flat_good hsPart vsPart cert22524 box22524 ok22524

noncomputable def box22525 : Box := ⟨13115392,13123584,3129344,3137536,155648,180224⟩
noncomputable def cert22525 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22525 : PieceCert.flat 12 hs vs cert22525 box22525 = true := by decide +kernel
theorem good22525 : RootGood Board12Data.table 12 box22525 := PieceCert.flat_good hsPart vsPart cert22525 box22525 ok22525

noncomputable def box22526 : Box := ⟨13115392,13123584,3137536,3145728,155648,180224⟩
noncomputable def cert22526 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok22526 : PieceCert.flat 12 hs vs cert22526 box22526 = true := by decide +kernel
theorem good22526 : RootGood Board12Data.table 12 box22526 := PieceCert.flat_good hsPart vsPart cert22526 box22526 ok22526

noncomputable def box22527 : Box := ⟨13115392,13123584,3129344,3145728,155648,180224⟩
theorem cut22527 : split 'Y' box22527 = some (box22525, box22526) := by decide +kernel
theorem good22527 : RootGood Board12Data.table 12 box22527 := RootGood.of_split cut22527 good22525 good22526

noncomputable def box22528 : Box := ⟨13107200,13123584,3129344,3145728,155648,180224⟩
theorem cut22528 : split 'X' box22528 = some (box22524, box22527) := by decide +kernel
theorem good22528 : RootGood Board12Data.table 12 box22528 := RootGood.of_split cut22528 good22524 good22527

noncomputable def box22529 : Box := ⟨13107200,13123584,3129344,3145728,131072,180224⟩
theorem cut22529 : split 'T' box22529 = some (box22523, box22528) := by decide +kernel
theorem good22529 : RootGood Board12Data.table 12 box22529 := RootGood.of_split cut22529 good22523 good22528

noncomputable def box22530 : Box := ⟨13107200,13123584,3112960,3145728,131072,180224⟩
theorem cut22530 : split 'Y' box22530 = some (box22518, box22529) := by decide +kernel
theorem good22530 : RootGood Board12Data.table 12 box22530 := RootGood.of_split cut22530 good22518 good22529

noncomputable def box22531 : Box := ⟨13123584,13127680,3112960,3117056,131072,143360⟩
noncomputable def cert22531 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok22531 : PieceCert.flat 12 hs vs cert22531 box22531 = true := by decide +kernel
theorem good22531 : RootGood Board12Data.table 12 box22531 := PieceCert.flat_good hsPart vsPart cert22531 box22531 ok22531

noncomputable def box22532 : Box := ⟨13123584,13127680,3117056,3121152,131072,143360⟩
noncomputable def cert22532 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok22532 : PieceCert.flat 12 hs vs cert22532 box22532 = true := by decide +kernel
theorem good22532 : RootGood Board12Data.table 12 box22532 := PieceCert.flat_good hsPart vsPart cert22532 box22532 ok22532

noncomputable def box22533 : Box := ⟨13123584,13127680,3112960,3121152,131072,143360⟩
theorem cut22533 : split 'Y' box22533 = some (box22531, box22532) := by decide +kernel
theorem good22533 : RootGood Board12Data.table 12 box22533 := RootGood.of_split cut22533 good22531 good22532

noncomputable def box22534 : Box := ⟨13127680,13131776,3112960,3121152,131072,143360⟩
noncomputable def cert22534 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22534 : PieceCert.flat 12 hs vs cert22534 box22534 = true := by decide +kernel
theorem good22534 : RootGood Board12Data.table 12 box22534 := PieceCert.flat_good hsPart vsPart cert22534 box22534 ok22534

noncomputable def box22535 : Box := ⟨13123584,13131776,3112960,3121152,131072,143360⟩
theorem cut22535 : split 'X' box22535 = some (box22533, box22534) := by decide +kernel
theorem good22535 : RootGood Board12Data.table 12 box22535 := RootGood.of_split cut22535 good22533 good22534

noncomputable def box22536 : Box := ⟨13123584,13127680,3112960,3121152,143360,155648⟩
noncomputable def cert22536 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLXLLTLXLL"⟩
theorem ok22536 : PieceCert.flat 12 hs vs cert22536 box22536 = true := by decide +kernel
theorem good22536 : RootGood Board12Data.table 12 box22536 := PieceCert.flat_good hsPart vsPart cert22536 box22536 ok22536

noncomputable def box22537 : Box := ⟨13127680,13131776,3112960,3121152,143360,155648⟩
noncomputable def cert22537 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22537 : PieceCert.flat 12 hs vs cert22537 box22537 = true := by decide +kernel
theorem good22537 : RootGood Board12Data.table 12 box22537 := PieceCert.flat_good hsPart vsPart cert22537 box22537 ok22537

noncomputable def box22538 : Box := ⟨13123584,13131776,3112960,3121152,143360,155648⟩
theorem cut22538 : split 'X' box22538 = some (box22536, box22537) := by decide +kernel
theorem good22538 : RootGood Board12Data.table 12 box22538 := RootGood.of_split cut22538 good22536 good22537

noncomputable def box22539 : Box := ⟨13123584,13131776,3112960,3121152,131072,155648⟩
theorem cut22539 : split 'T' box22539 = some (box22535, box22538) := by decide +kernel
theorem good22539 : RootGood Board12Data.table 12 box22539 := RootGood.of_split cut22539 good22535 good22538

noncomputable def box22540 : Box := ⟨13123584,13127680,3121152,3125248,131072,143360⟩
noncomputable def cert22540 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYTXLLLTXLLLL"⟩
theorem ok22540 : PieceCert.flat 12 hs vs cert22540 box22540 = true := by decide +kernel
theorem good22540 : RootGood Board12Data.table 12 box22540 := PieceCert.flat_good hsPart vsPart cert22540 box22540 ok22540

noncomputable def box22541 : Box := ⟨13123584,13127680,3125248,3129344,131072,143360⟩
noncomputable def cert22541 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22541 : PieceCert.flat 12 hs vs cert22541 box22541 = true := by decide +kernel
theorem good22541 : RootGood Board12Data.table 12 box22541 := PieceCert.flat_good hsPart vsPart cert22541 box22541 ok22541

noncomputable def box22542 : Box := ⟨13123584,13127680,3121152,3129344,131072,143360⟩
theorem cut22542 : split 'Y' box22542 = some (box22540, box22541) := by decide +kernel
theorem good22542 : RootGood Board12Data.table 12 box22542 := RootGood.of_split cut22542 good22540 good22541

noncomputable def box22543 : Box := ⟨13127680,13131776,3121152,3129344,131072,143360⟩
noncomputable def cert22543 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22543 : PieceCert.flat 12 hs vs cert22543 box22543 = true := by decide +kernel
theorem good22543 : RootGood Board12Data.table 12 box22543 := PieceCert.flat_good hsPart vsPart cert22543 box22543 ok22543

noncomputable def box22544 : Box := ⟨13123584,13131776,3121152,3129344,131072,143360⟩
theorem cut22544 : split 'X' box22544 = some (box22542, box22543) := by decide +kernel
theorem good22544 : RootGood Board12Data.table 12 box22544 := RootGood.of_split cut22544 good22542 good22543

noncomputable def box22545 : Box := ⟨13123584,13127680,3121152,3129344,143360,155648⟩
noncomputable def cert22545 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok22545 : PieceCert.flat 12 hs vs cert22545 box22545 = true := by decide +kernel
theorem good22545 : RootGood Board12Data.table 12 box22545 := PieceCert.flat_good hsPart vsPart cert22545 box22545 ok22545

noncomputable def box22546 : Box := ⟨13127680,13131776,3121152,3129344,143360,155648⟩
noncomputable def cert22546 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22546 : PieceCert.flat 12 hs vs cert22546 box22546 = true := by decide +kernel
theorem good22546 : RootGood Board12Data.table 12 box22546 := PieceCert.flat_good hsPart vsPart cert22546 box22546 ok22546

noncomputable def box22547 : Box := ⟨13123584,13131776,3121152,3129344,143360,155648⟩
theorem cut22547 : split 'X' box22547 = some (box22545, box22546) := by decide +kernel
theorem good22547 : RootGood Board12Data.table 12 box22547 := RootGood.of_split cut22547 good22545 good22546

noncomputable def box22548 : Box := ⟨13123584,13131776,3121152,3129344,131072,155648⟩
theorem cut22548 : split 'T' box22548 = some (box22544, box22547) := by decide +kernel
theorem good22548 : RootGood Board12Data.table 12 box22548 := RootGood.of_split cut22548 good22544 good22547

noncomputable def box22549 : Box := ⟨13123584,13131776,3112960,3129344,131072,155648⟩
theorem cut22549 : split 'Y' box22549 = some (box22539, box22548) := by decide +kernel
theorem good22549 : RootGood Board12Data.table 12 box22549 := RootGood.of_split cut22549 good22539 good22548

noncomputable def box22550 : Box := ⟨13131776,13133824,3112960,3115008,131072,137216⟩
noncomputable def cert22550 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok22550 : PieceCert.flat 12 hs vs cert22550 box22550 = true := by decide +kernel
theorem good22550 : RootGood Board12Data.table 12 box22550 := PieceCert.flat_good hsPart vsPart cert22550 box22550 ok22550

noncomputable def box22551 : Box := ⟨13131776,13133824,3115008,3117056,131072,137216⟩
noncomputable def cert22551 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok22551 : PieceCert.flat 12 hs vs cert22551 box22551 = true := by decide +kernel
theorem good22551 : RootGood Board12Data.table 12 box22551 := PieceCert.flat_good hsPart vsPart cert22551 box22551 ok22551

noncomputable def box22552 : Box := ⟨13131776,13133824,3112960,3117056,131072,137216⟩
theorem cut22552 : split 'Y' box22552 = some (box22550, box22551) := by decide +kernel
theorem good22552 : RootGood Board12Data.table 12 box22552 := RootGood.of_split cut22552 good22550 good22551

noncomputable def box22553 : Box := ⟨13133824,13135872,3112960,3117056,131072,137216⟩
noncomputable def cert22553 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22553 : PieceCert.flat 12 hs vs cert22553 box22553 = true := by decide +kernel
theorem good22553 : RootGood Board12Data.table 12 box22553 := PieceCert.flat_good hsPart vsPart cert22553 box22553 ok22553

noncomputable def box22554 : Box := ⟨13131776,13135872,3112960,3117056,131072,137216⟩
theorem cut22554 : split 'X' box22554 = some (box22552, box22553) := by decide +kernel
theorem good22554 : RootGood Board12Data.table 12 box22554 := RootGood.of_split cut22554 good22552 good22553

noncomputable def box22555 : Box := ⟨13131776,13135872,3112960,3117056,137216,143360⟩
noncomputable def cert22555 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok22555 : PieceCert.flat 12 hs vs cert22555 box22555 = true := by decide +kernel
theorem good22555 : RootGood Board12Data.table 12 box22555 := PieceCert.flat_good hsPart vsPart cert22555 box22555 ok22555

noncomputable def box22556 : Box := ⟨13131776,13135872,3112960,3117056,131072,143360⟩
theorem cut22556 : split 'T' box22556 = some (box22554, box22555) := by decide +kernel
theorem good22556 : RootGood Board12Data.table 12 box22556 := RootGood.of_split cut22556 good22554 good22555

noncomputable def box22557 : Box := ⟨13131776,13133824,3117056,3119104,131072,137216⟩
noncomputable def cert22557 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok22557 : PieceCert.flat 12 hs vs cert22557 box22557 = true := by decide +kernel
theorem good22557 : RootGood Board12Data.table 12 box22557 := PieceCert.flat_good hsPart vsPart cert22557 box22557 ok22557

noncomputable def box22558 : Box := ⟨13131776,13133824,3119104,3121152,131072,137216⟩
noncomputable def cert22558 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok22558 : PieceCert.flat 12 hs vs cert22558 box22558 = true := by decide +kernel
theorem good22558 : RootGood Board12Data.table 12 box22558 := PieceCert.flat_good hsPart vsPart cert22558 box22558 ok22558

noncomputable def box22559 : Box := ⟨13131776,13133824,3117056,3121152,131072,137216⟩
theorem cut22559 : split 'Y' box22559 = some (box22557, box22558) := by decide +kernel
theorem good22559 : RootGood Board12Data.table 12 box22559 := RootGood.of_split cut22559 good22557 good22558

noncomputable def box22560 : Box := ⟨13133824,13135872,3117056,3121152,131072,137216⟩
noncomputable def cert22560 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22560 : PieceCert.flat 12 hs vs cert22560 box22560 = true := by decide +kernel
theorem good22560 : RootGood Board12Data.table 12 box22560 := PieceCert.flat_good hsPart vsPart cert22560 box22560 ok22560

noncomputable def box22561 : Box := ⟨13131776,13135872,3117056,3121152,131072,137216⟩
theorem cut22561 : split 'X' box22561 = some (box22559, box22560) := by decide +kernel
theorem good22561 : RootGood Board12Data.table 12 box22561 := RootGood.of_split cut22561 good22559 good22560

noncomputable def box22562 : Box := ⟨13131776,13135872,3117056,3121152,137216,143360⟩
noncomputable def cert22562 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok22562 : PieceCert.flat 12 hs vs cert22562 box22562 = true := by decide +kernel
theorem good22562 : RootGood Board12Data.table 12 box22562 := PieceCert.flat_good hsPart vsPart cert22562 box22562 ok22562

noncomputable def box22563 : Box := ⟨13131776,13135872,3117056,3121152,131072,143360⟩
theorem cut22563 : split 'T' box22563 = some (box22561, box22562) := by decide +kernel
theorem good22563 : RootGood Board12Data.table 12 box22563 := RootGood.of_split cut22563 good22561 good22562

noncomputable def box22564 : Box := ⟨13131776,13135872,3112960,3121152,131072,143360⟩
theorem cut22564 : split 'Y' box22564 = some (box22556, box22563) := by decide +kernel
theorem good22564 : RootGood Board12Data.table 12 box22564 := RootGood.of_split cut22564 good22556 good22563

noncomputable def box22565 : Box := ⟨13135872,13139968,3112960,3117056,131072,143360⟩
noncomputable def cert22565 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22565 : PieceCert.flat 12 hs vs cert22565 box22565 = true := by decide +kernel
theorem good22565 : RootGood Board12Data.table 12 box22565 := PieceCert.flat_good hsPart vsPart cert22565 box22565 ok22565

noncomputable def box22566 : Box := ⟨13135872,13139968,3117056,3121152,131072,143360⟩
noncomputable def cert22566 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22566 : PieceCert.flat 12 hs vs cert22566 box22566 = true := by decide +kernel
theorem good22566 : RootGood Board12Data.table 12 box22566 := PieceCert.flat_good hsPart vsPart cert22566 box22566 ok22566

noncomputable def box22567 : Box := ⟨13135872,13139968,3112960,3121152,131072,143360⟩
theorem cut22567 : split 'Y' box22567 = some (box22565, box22566) := by decide +kernel
theorem good22567 : RootGood Board12Data.table 12 box22567 := RootGood.of_split cut22567 good22565 good22566

noncomputable def box22568 : Box := ⟨13131776,13139968,3112960,3121152,131072,143360⟩
theorem cut22568 : split 'X' box22568 = some (box22564, box22567) := by decide +kernel
theorem good22568 : RootGood Board12Data.table 12 box22568 := RootGood.of_split cut22568 good22564 good22567

noncomputable def box22569 : Box := ⟨13131776,13135872,3112960,3117056,143360,155648⟩
noncomputable def cert22569 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok22569 : PieceCert.flat 12 hs vs cert22569 box22569 = true := by decide +kernel
theorem good22569 : RootGood Board12Data.table 12 box22569 := PieceCert.flat_good hsPart vsPart cert22569 box22569 ok22569

noncomputable def box22570 : Box := ⟨13131776,13135872,3117056,3121152,143360,155648⟩
noncomputable def cert22570 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLLL"⟩
theorem ok22570 : PieceCert.flat 12 hs vs cert22570 box22570 = true := by decide +kernel
theorem good22570 : RootGood Board12Data.table 12 box22570 := PieceCert.flat_good hsPart vsPart cert22570 box22570 ok22570

noncomputable def box22571 : Box := ⟨13131776,13135872,3112960,3121152,143360,155648⟩
theorem cut22571 : split 'Y' box22571 = some (box22569, box22570) := by decide +kernel
theorem good22571 : RootGood Board12Data.table 12 box22571 := RootGood.of_split cut22571 good22569 good22570

noncomputable def box22572 : Box := ⟨13135872,13139968,3112960,3117056,143360,149504⟩
noncomputable def cert22572 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22572 : PieceCert.flat 12 hs vs cert22572 box22572 = true := by decide +kernel
theorem good22572 : RootGood Board12Data.table 12 box22572 := PieceCert.flat_good hsPart vsPart cert22572 box22572 ok22572

noncomputable def box22573 : Box := ⟨13135872,13139968,3112960,3117056,149504,155648⟩
noncomputable def cert22573 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22573 : PieceCert.flat 12 hs vs cert22573 box22573 = true := by decide +kernel
theorem good22573 : RootGood Board12Data.table 12 box22573 := PieceCert.flat_good hsPart vsPart cert22573 box22573 ok22573

noncomputable def box22574 : Box := ⟨13135872,13139968,3112960,3117056,143360,155648⟩
theorem cut22574 : split 'T' box22574 = some (box22572, box22573) := by decide +kernel
theorem good22574 : RootGood Board12Data.table 12 box22574 := RootGood.of_split cut22574 good22572 good22573

noncomputable def box22575 : Box := ⟨13135872,13139968,3117056,3121152,143360,149504⟩
noncomputable def cert22575 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22575 : PieceCert.flat 12 hs vs cert22575 box22575 = true := by decide +kernel
theorem good22575 : RootGood Board12Data.table 12 box22575 := PieceCert.flat_good hsPart vsPart cert22575 box22575 ok22575

noncomputable def box22576 : Box := ⟨13135872,13139968,3117056,3121152,149504,155648⟩
noncomputable def cert22576 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22576 : PieceCert.flat 12 hs vs cert22576 box22576 = true := by decide +kernel
theorem good22576 : RootGood Board12Data.table 12 box22576 := PieceCert.flat_good hsPart vsPart cert22576 box22576 ok22576

noncomputable def box22577 : Box := ⟨13135872,13139968,3117056,3121152,143360,155648⟩
theorem cut22577 : split 'T' box22577 = some (box22575, box22576) := by decide +kernel
theorem good22577 : RootGood Board12Data.table 12 box22577 := RootGood.of_split cut22577 good22575 good22576

noncomputable def box22578 : Box := ⟨13135872,13139968,3112960,3121152,143360,155648⟩
theorem cut22578 : split 'Y' box22578 = some (box22574, box22577) := by decide +kernel
theorem good22578 : RootGood Board12Data.table 12 box22578 := RootGood.of_split cut22578 good22574 good22577

noncomputable def box22579 : Box := ⟨13131776,13139968,3112960,3121152,143360,155648⟩
theorem cut22579 : split 'X' box22579 = some (box22571, box22578) := by decide +kernel
theorem good22579 : RootGood Board12Data.table 12 box22579 := RootGood.of_split cut22579 good22571 good22578

noncomputable def box22580 : Box := ⟨13131776,13139968,3112960,3121152,131072,155648⟩
theorem cut22580 : split 'T' box22580 = some (box22568, box22579) := by decide +kernel
theorem good22580 : RootGood Board12Data.table 12 box22580 := RootGood.of_split cut22580 good22568 good22579

noncomputable def box22581 : Box := ⟨13131776,13133824,3121152,3125248,131072,137216⟩
noncomputable def cert22581 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22581 : PieceCert.flat 12 hs vs cert22581 box22581 = true := by decide +kernel
theorem good22581 : RootGood Board12Data.table 12 box22581 := PieceCert.flat_good hsPart vsPart cert22581 box22581 ok22581

noncomputable def box22582 : Box := ⟨13133824,13135872,3121152,3125248,131072,137216⟩
noncomputable def cert22582 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22582 : PieceCert.flat 12 hs vs cert22582 box22582 = true := by decide +kernel
theorem good22582 : RootGood Board12Data.table 12 box22582 := PieceCert.flat_good hsPart vsPart cert22582 box22582 ok22582

noncomputable def box22583 : Box := ⟨13131776,13135872,3121152,3125248,131072,137216⟩
theorem cut22583 : split 'X' box22583 = some (box22581, box22582) := by decide +kernel
theorem good22583 : RootGood Board12Data.table 12 box22583 := RootGood.of_split cut22583 good22581 good22582

noncomputable def box22584 : Box := ⟨13131776,13135872,3121152,3125248,137216,143360⟩
noncomputable def cert22584 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22584 : PieceCert.flat 12 hs vs cert22584 box22584 = true := by decide +kernel
theorem good22584 : RootGood Board12Data.table 12 box22584 := PieceCert.flat_good hsPart vsPart cert22584 box22584 ok22584

noncomputable def box22585 : Box := ⟨13131776,13135872,3121152,3125248,131072,143360⟩
theorem cut22585 : split 'T' box22585 = some (box22583, box22584) := by decide +kernel
theorem good22585 : RootGood Board12Data.table 12 box22585 := RootGood.of_split cut22585 good22583 good22584

noncomputable def box22586 : Box := ⟨13131776,13133824,3125248,3129344,131072,137216⟩
noncomputable def cert22586 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22586 : PieceCert.flat 12 hs vs cert22586 box22586 = true := by decide +kernel
theorem good22586 : RootGood Board12Data.table 12 box22586 := PieceCert.flat_good hsPart vsPart cert22586 box22586 ok22586

noncomputable def box22587 : Box := ⟨13133824,13135872,3125248,3129344,131072,137216⟩
noncomputable def cert22587 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22587 : PieceCert.flat 12 hs vs cert22587 box22587 = true := by decide +kernel
theorem good22587 : RootGood Board12Data.table 12 box22587 := PieceCert.flat_good hsPart vsPart cert22587 box22587 ok22587

noncomputable def box22588 : Box := ⟨13131776,13135872,3125248,3129344,131072,137216⟩
theorem cut22588 : split 'X' box22588 = some (box22586, box22587) := by decide +kernel
theorem good22588 : RootGood Board12Data.table 12 box22588 := RootGood.of_split cut22588 good22586 good22587

noncomputable def box22589 : Box := ⟨13131776,13135872,3125248,3129344,137216,143360⟩
noncomputable def cert22589 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok22589 : PieceCert.flat 12 hs vs cert22589 box22589 = true := by decide +kernel
theorem good22589 : RootGood Board12Data.table 12 box22589 := PieceCert.flat_good hsPart vsPart cert22589 box22589 ok22589

noncomputable def box22590 : Box := ⟨13131776,13135872,3125248,3129344,131072,143360⟩
theorem cut22590 : split 'T' box22590 = some (box22588, box22589) := by decide +kernel
theorem good22590 : RootGood Board12Data.table 12 box22590 := RootGood.of_split cut22590 good22588 good22589

noncomputable def box22591 : Box := ⟨13131776,13135872,3121152,3129344,131072,143360⟩
theorem cut22591 : split 'Y' box22591 = some (box22585, box22590) := by decide +kernel
theorem good22591 : RootGood Board12Data.table 12 box22591 := RootGood.of_split cut22591 good22585 good22590

noncomputable def box22592 : Box := ⟨13135872,13139968,3121152,3125248,131072,143360⟩
noncomputable def cert22592 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22592 : PieceCert.flat 12 hs vs cert22592 box22592 = true := by decide +kernel
theorem good22592 : RootGood Board12Data.table 12 box22592 := PieceCert.flat_good hsPart vsPart cert22592 box22592 ok22592

noncomputable def box22593 : Box := ⟨13135872,13139968,3125248,3129344,131072,143360⟩
noncomputable def cert22593 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22593 : PieceCert.flat 12 hs vs cert22593 box22593 = true := by decide +kernel
theorem good22593 : RootGood Board12Data.table 12 box22593 := PieceCert.flat_good hsPart vsPart cert22593 box22593 ok22593

noncomputable def box22594 : Box := ⟨13135872,13139968,3121152,3129344,131072,143360⟩
theorem cut22594 : split 'Y' box22594 = some (box22592, box22593) := by decide +kernel
theorem good22594 : RootGood Board12Data.table 12 box22594 := RootGood.of_split cut22594 good22592 good22593

noncomputable def box22595 : Box := ⟨13131776,13139968,3121152,3129344,131072,143360⟩
theorem cut22595 : split 'X' box22595 = some (box22591, box22594) := by decide +kernel
theorem good22595 : RootGood Board12Data.table 12 box22595 := RootGood.of_split cut22595 good22591 good22594

noncomputable def box22596 : Box := ⟨13131776,13135872,3121152,3125248,143360,155648⟩
noncomputable def cert22596 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok22596 : PieceCert.flat 12 hs vs cert22596 box22596 = true := by decide +kernel
theorem good22596 : RootGood Board12Data.table 12 box22596 := PieceCert.flat_good hsPart vsPart cert22596 box22596 ok22596

noncomputable def box22597 : Box := ⟨13131776,13135872,3125248,3129344,143360,155648⟩
noncomputable def cert22597 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok22597 : PieceCert.flat 12 hs vs cert22597 box22597 = true := by decide +kernel
theorem good22597 : RootGood Board12Data.table 12 box22597 := PieceCert.flat_good hsPart vsPart cert22597 box22597 ok22597

noncomputable def box22598 : Box := ⟨13131776,13135872,3121152,3129344,143360,155648⟩
theorem cut22598 : split 'Y' box22598 = some (box22596, box22597) := by decide +kernel
theorem good22598 : RootGood Board12Data.table 12 box22598 := RootGood.of_split cut22598 good22596 good22597

noncomputable def box22599 : Box := ⟨13135872,13139968,3121152,3125248,143360,149504⟩
noncomputable def cert22599 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22599 : PieceCert.flat 12 hs vs cert22599 box22599 = true := by decide +kernel
theorem good22599 : RootGood Board12Data.table 12 box22599 := PieceCert.flat_good hsPart vsPart cert22599 box22599 ok22599

noncomputable def box22600 : Box := ⟨13135872,13139968,3121152,3125248,149504,155648⟩
noncomputable def cert22600 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok22600 : PieceCert.flat 12 hs vs cert22600 box22600 = true := by decide +kernel
theorem good22600 : RootGood Board12Data.table 12 box22600 := PieceCert.flat_good hsPart vsPart cert22600 box22600 ok22600

noncomputable def box22601 : Box := ⟨13135872,13139968,3121152,3125248,143360,155648⟩
theorem cut22601 : split 'T' box22601 = some (box22599, box22600) := by decide +kernel
theorem good22601 : RootGood Board12Data.table 12 box22601 := RootGood.of_split cut22601 good22599 good22600

noncomputable def box22602 : Box := ⟨13135872,13139968,3125248,3129344,143360,149504⟩
noncomputable def cert22602 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22602 : PieceCert.flat 12 hs vs cert22602 box22602 = true := by decide +kernel
theorem good22602 : RootGood Board12Data.table 12 box22602 := PieceCert.flat_good hsPart vsPart cert22602 box22602 ok22602

noncomputable def box22603 : Box := ⟨13135872,13139968,3125248,3129344,149504,155648⟩
noncomputable def cert22603 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22603 : PieceCert.flat 12 hs vs cert22603 box22603 = true := by decide +kernel
theorem good22603 : RootGood Board12Data.table 12 box22603 := PieceCert.flat_good hsPart vsPart cert22603 box22603 ok22603

noncomputable def box22604 : Box := ⟨13135872,13139968,3125248,3129344,143360,155648⟩
theorem cut22604 : split 'T' box22604 = some (box22602, box22603) := by decide +kernel
theorem good22604 : RootGood Board12Data.table 12 box22604 := RootGood.of_split cut22604 good22602 good22603

noncomputable def box22605 : Box := ⟨13135872,13139968,3121152,3129344,143360,155648⟩
theorem cut22605 : split 'Y' box22605 = some (box22601, box22604) := by decide +kernel
theorem good22605 : RootGood Board12Data.table 12 box22605 := RootGood.of_split cut22605 good22601 good22604

noncomputable def box22606 : Box := ⟨13131776,13139968,3121152,3129344,143360,155648⟩
theorem cut22606 : split 'X' box22606 = some (box22598, box22605) := by decide +kernel
theorem good22606 : RootGood Board12Data.table 12 box22606 := RootGood.of_split cut22606 good22598 good22605

noncomputable def box22607 : Box := ⟨13131776,13139968,3121152,3129344,131072,155648⟩
theorem cut22607 : split 'T' box22607 = some (box22595, box22606) := by decide +kernel
theorem good22607 : RootGood Board12Data.table 12 box22607 := RootGood.of_split cut22607 good22595 good22606

noncomputable def box22608 : Box := ⟨13131776,13139968,3112960,3129344,131072,155648⟩
theorem cut22608 : split 'Y' box22608 = some (box22580, box22607) := by decide +kernel
theorem good22608 : RootGood Board12Data.table 12 box22608 := RootGood.of_split cut22608 good22580 good22607

noncomputable def box22609 : Box := ⟨13123584,13139968,3112960,3129344,131072,155648⟩
theorem cut22609 : split 'X' box22609 = some (box22549, box22608) := by decide +kernel
theorem good22609 : RootGood Board12Data.table 12 box22609 := RootGood.of_split cut22609 good22549 good22608

noncomputable def box22610 : Box := ⟨13123584,13131776,3112960,3121152,155648,167936⟩
noncomputable def cert22610 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22610 : PieceCert.flat 12 hs vs cert22610 box22610 = true := by decide +kernel
theorem good22610 : RootGood Board12Data.table 12 box22610 := PieceCert.flat_good hsPart vsPart cert22610 box22610 ok22610

noncomputable def box22611 : Box := ⟨13123584,13131776,3112960,3121152,167936,180224⟩
noncomputable def cert22611 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXYLTLLLXLL"⟩
theorem ok22611 : PieceCert.flat 12 hs vs cert22611 box22611 = true := by decide +kernel
theorem good22611 : RootGood Board12Data.table 12 box22611 := PieceCert.flat_good hsPart vsPart cert22611 box22611 ok22611

noncomputable def box22612 : Box := ⟨13123584,13131776,3112960,3121152,155648,180224⟩
theorem cut22612 : split 'T' box22612 = some (box22610, box22611) := by decide +kernel
theorem good22612 : RootGood Board12Data.table 12 box22612 := RootGood.of_split cut22612 good22610 good22611

noncomputable def box22613 : Box := ⟨13123584,13131776,3121152,3129344,155648,167936⟩
noncomputable def cert22613 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22613 : PieceCert.flat 12 hs vs cert22613 box22613 = true := by decide +kernel
theorem good22613 : RootGood Board12Data.table 12 box22613 := PieceCert.flat_good hsPart vsPart cert22613 box22613 ok22613

noncomputable def box22614 : Box := ⟨13123584,13131776,3121152,3129344,167936,180224⟩
noncomputable def cert22614 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22614 : PieceCert.flat 12 hs vs cert22614 box22614 = true := by decide +kernel
theorem good22614 : RootGood Board12Data.table 12 box22614 := PieceCert.flat_good hsPart vsPart cert22614 box22614 ok22614

noncomputable def box22615 : Box := ⟨13123584,13131776,3121152,3129344,155648,180224⟩
theorem cut22615 : split 'T' box22615 = some (box22613, box22614) := by decide +kernel
theorem good22615 : RootGood Board12Data.table 12 box22615 := RootGood.of_split cut22615 good22613 good22614

noncomputable def box22616 : Box := ⟨13123584,13131776,3112960,3129344,155648,180224⟩
theorem cut22616 : split 'Y' box22616 = some (box22612, box22615) := by decide +kernel
theorem good22616 : RootGood Board12Data.table 12 box22616 := RootGood.of_split cut22616 good22612 good22615

noncomputable def box22617 : Box := ⟨13131776,13135872,3112960,3121152,155648,167936⟩
noncomputable def cert22617 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22617 : PieceCert.flat 12 hs vs cert22617 box22617 = true := by decide +kernel
theorem good22617 : RootGood Board12Data.table 12 box22617 := PieceCert.flat_good hsPart vsPart cert22617 box22617 ok22617

noncomputable def box22618 : Box := ⟨13135872,13139968,3112960,3117056,155648,161792⟩
noncomputable def cert22618 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok22618 : PieceCert.flat 12 hs vs cert22618 box22618 = true := by decide +kernel
theorem good22618 : RootGood Board12Data.table 12 box22618 := PieceCert.flat_good hsPart vsPart cert22618 box22618 ok22618

noncomputable def box22619 : Box := ⟨13135872,13139968,3112960,3117056,161792,167936⟩
noncomputable def cert22619 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22619 : PieceCert.flat 12 hs vs cert22619 box22619 = true := by decide +kernel
theorem good22619 : RootGood Board12Data.table 12 box22619 := PieceCert.flat_good hsPart vsPart cert22619 box22619 ok22619

noncomputable def box22620 : Box := ⟨13135872,13139968,3112960,3117056,155648,167936⟩
theorem cut22620 : split 'T' box22620 = some (box22618, box22619) := by decide +kernel
theorem good22620 : RootGood Board12Data.table 12 box22620 := RootGood.of_split cut22620 good22618 good22619

noncomputable def box22621 : Box := ⟨13135872,13139968,3117056,3121152,155648,167936⟩
noncomputable def cert22621 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTLXLLTLXLL"⟩
theorem ok22621 : PieceCert.flat 12 hs vs cert22621 box22621 = true := by decide +kernel
theorem good22621 : RootGood Board12Data.table 12 box22621 := PieceCert.flat_good hsPart vsPart cert22621 box22621 ok22621

noncomputable def box22622 : Box := ⟨13135872,13139968,3112960,3121152,155648,167936⟩
theorem cut22622 : split 'Y' box22622 = some (box22620, box22621) := by decide +kernel
theorem good22622 : RootGood Board12Data.table 12 box22622 := RootGood.of_split cut22622 good22620 good22621

noncomputable def box22623 : Box := ⟨13131776,13139968,3112960,3121152,155648,167936⟩
theorem cut22623 : split 'X' box22623 = some (box22617, box22622) := by decide +kernel
theorem good22623 : RootGood Board12Data.table 12 box22623 := RootGood.of_split cut22623 good22617 good22622

noncomputable def box22624 : Box := ⟨13131776,13139968,3112960,3121152,167936,180224⟩
noncomputable def cert22624 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok22624 : PieceCert.flat 12 hs vs cert22624 box22624 = true := by decide +kernel
theorem good22624 : RootGood Board12Data.table 12 box22624 := PieceCert.flat_good hsPart vsPart cert22624 box22624 ok22624

noncomputable def box22625 : Box := ⟨13131776,13139968,3112960,3121152,155648,180224⟩
theorem cut22625 : split 'T' box22625 = some (box22623, box22624) := by decide +kernel
theorem good22625 : RootGood Board12Data.table 12 box22625 := RootGood.of_split cut22625 good22623 good22624

noncomputable def box22626 : Box := ⟨13131776,13135872,3121152,3129344,155648,167936⟩
noncomputable def cert22626 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22626 : PieceCert.flat 12 hs vs cert22626 box22626 = true := by decide +kernel
theorem good22626 : RootGood Board12Data.table 12 box22626 := PieceCert.flat_good hsPart vsPart cert22626 box22626 ok22626

noncomputable def box22627 : Box := ⟨13135872,13139968,3121152,3125248,155648,167936⟩
noncomputable def cert22627 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok22627 : PieceCert.flat 12 hs vs cert22627 box22627 = true := by decide +kernel
theorem good22627 : RootGood Board12Data.table 12 box22627 := PieceCert.flat_good hsPart vsPart cert22627 box22627 ok22627

noncomputable def box22628 : Box := ⟨13135872,13139968,3125248,3129344,155648,167936⟩
noncomputable def cert22628 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok22628 : PieceCert.flat 12 hs vs cert22628 box22628 = true := by decide +kernel
theorem good22628 : RootGood Board12Data.table 12 box22628 := PieceCert.flat_good hsPart vsPart cert22628 box22628 ok22628

noncomputable def box22629 : Box := ⟨13135872,13139968,3121152,3129344,155648,167936⟩
theorem cut22629 : split 'Y' box22629 = some (box22627, box22628) := by decide +kernel
theorem good22629 : RootGood Board12Data.table 12 box22629 := RootGood.of_split cut22629 good22627 good22628

noncomputable def box22630 : Box := ⟨13131776,13139968,3121152,3129344,155648,167936⟩
theorem cut22630 : split 'X' box22630 = some (box22626, box22629) := by decide +kernel
theorem good22630 : RootGood Board12Data.table 12 box22630 := RootGood.of_split cut22630 good22626 good22629

noncomputable def box22631 : Box := ⟨13131776,13135872,3121152,3129344,167936,180224⟩
noncomputable def cert22631 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22631 : PieceCert.flat 12 hs vs cert22631 box22631 = true := by decide +kernel
theorem good22631 : RootGood Board12Data.table 12 box22631 := PieceCert.flat_good hsPart vsPart cert22631 box22631 ok22631

noncomputable def box22632 : Box := ⟨13135872,13139968,3121152,3129344,167936,180224⟩
noncomputable def cert22632 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22632 : PieceCert.flat 12 hs vs cert22632 box22632 = true := by decide +kernel
theorem good22632 : RootGood Board12Data.table 12 box22632 := PieceCert.flat_good hsPart vsPart cert22632 box22632 ok22632

noncomputable def box22633 : Box := ⟨13131776,13139968,3121152,3129344,167936,180224⟩
theorem cut22633 : split 'X' box22633 = some (box22631, box22632) := by decide +kernel
theorem good22633 : RootGood Board12Data.table 12 box22633 := RootGood.of_split cut22633 good22631 good22632

noncomputable def box22634 : Box := ⟨13131776,13139968,3121152,3129344,155648,180224⟩
theorem cut22634 : split 'T' box22634 = some (box22630, box22633) := by decide +kernel
theorem good22634 : RootGood Board12Data.table 12 box22634 := RootGood.of_split cut22634 good22630 good22633

noncomputable def box22635 : Box := ⟨13131776,13139968,3112960,3129344,155648,180224⟩
theorem cut22635 : split 'Y' box22635 = some (box22625, box22634) := by decide +kernel
theorem good22635 : RootGood Board12Data.table 12 box22635 := RootGood.of_split cut22635 good22625 good22634

noncomputable def box22636 : Box := ⟨13123584,13139968,3112960,3129344,155648,180224⟩
theorem cut22636 : split 'X' box22636 = some (box22616, box22635) := by decide +kernel
theorem good22636 : RootGood Board12Data.table 12 box22636 := RootGood.of_split cut22636 good22616 good22635

noncomputable def box22637 : Box := ⟨13123584,13139968,3112960,3129344,131072,180224⟩
theorem cut22637 : split 'T' box22637 = some (box22609, box22636) := by decide +kernel
theorem good22637 : RootGood Board12Data.table 12 box22637 := RootGood.of_split cut22637 good22609 good22636

noncomputable def box22638 : Box := ⟨13123584,13127680,3129344,3133440,131072,143360⟩
noncomputable def cert22638 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTLLL"⟩
theorem ok22638 : PieceCert.flat 12 hs vs cert22638 box22638 = true := by decide +kernel
theorem good22638 : RootGood Board12Data.table 12 box22638 := PieceCert.flat_good hsPart vsPart cert22638 box22638 ok22638

noncomputable def box22639 : Box := ⟨13123584,13127680,3133440,3137536,131072,143360⟩
noncomputable def cert22639 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok22639 : PieceCert.flat 12 hs vs cert22639 box22639 = true := by decide +kernel
theorem good22639 : RootGood Board12Data.table 12 box22639 := PieceCert.flat_good hsPart vsPart cert22639 box22639 ok22639

noncomputable def box22640 : Box := ⟨13123584,13127680,3129344,3137536,131072,143360⟩
theorem cut22640 : split 'Y' box22640 = some (box22638, box22639) := by decide +kernel
theorem good22640 : RootGood Board12Data.table 12 box22640 := RootGood.of_split cut22640 good22638 good22639

noncomputable def box22641 : Box := ⟨13127680,13131776,3129344,3137536,131072,143360⟩
noncomputable def cert22641 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22641 : PieceCert.flat 12 hs vs cert22641 box22641 = true := by decide +kernel
theorem good22641 : RootGood Board12Data.table 12 box22641 := PieceCert.flat_good hsPart vsPart cert22641 box22641 ok22641

noncomputable def box22642 : Box := ⟨13123584,13131776,3129344,3137536,131072,143360⟩
theorem cut22642 : split 'X' box22642 = some (box22640, box22641) := by decide +kernel
theorem good22642 : RootGood Board12Data.table 12 box22642 := RootGood.of_split cut22642 good22640 good22641

noncomputable def box22643 : Box := ⟨13123584,13127680,3129344,3137536,143360,155648⟩
noncomputable def cert22643 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTLLTXLLXLYTLLTLL"⟩
theorem ok22643 : PieceCert.flat 12 hs vs cert22643 box22643 = true := by decide +kernel
theorem good22643 : RootGood Board12Data.table 12 box22643 := PieceCert.flat_good hsPart vsPart cert22643 box22643 ok22643

noncomputable def box22644 : Box := ⟨13127680,13131776,3129344,3137536,143360,155648⟩
noncomputable def cert22644 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22644 : PieceCert.flat 12 hs vs cert22644 box22644 = true := by decide +kernel
theorem good22644 : RootGood Board12Data.table 12 box22644 := PieceCert.flat_good hsPart vsPart cert22644 box22644 ok22644

noncomputable def box22645 : Box := ⟨13123584,13131776,3129344,3137536,143360,155648⟩
theorem cut22645 : split 'X' box22645 = some (box22643, box22644) := by decide +kernel
theorem good22645 : RootGood Board12Data.table 12 box22645 := RootGood.of_split cut22645 good22643 good22644

noncomputable def box22646 : Box := ⟨13123584,13131776,3129344,3137536,131072,155648⟩
theorem cut22646 : split 'T' box22646 = some (box22642, box22645) := by decide +kernel
theorem good22646 : RootGood Board12Data.table 12 box22646 := RootGood.of_split cut22646 good22642 good22645

noncomputable def box22647 : Box := ⟨13123584,13127680,3137536,3141632,131072,143360⟩
noncomputable def cert22647 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok22647 : PieceCert.flat 12 hs vs cert22647 box22647 = true := by decide +kernel
theorem good22647 : RootGood Board12Data.table 12 box22647 := PieceCert.flat_good hsPart vsPart cert22647 box22647 ok22647

noncomputable def box22648 : Box := ⟨13123584,13127680,3141632,3145728,131072,143360⟩
noncomputable def cert22648 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
theorem ok22648 : PieceCert.flat 12 hs vs cert22648 box22648 = true := by decide +kernel
theorem good22648 : RootGood Board12Data.table 12 box22648 := PieceCert.flat_good hsPart vsPart cert22648 box22648 ok22648

noncomputable def box22649 : Box := ⟨13123584,13127680,3137536,3145728,131072,143360⟩
theorem cut22649 : split 'Y' box22649 = some (box22647, box22648) := by decide +kernel
theorem good22649 : RootGood Board12Data.table 12 box22649 := RootGood.of_split cut22649 good22647 good22648

noncomputable def box22650 : Box := ⟨13127680,13131776,3137536,3145728,131072,143360⟩
noncomputable def cert22650 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22650 : PieceCert.flat 12 hs vs cert22650 box22650 = true := by decide +kernel
theorem good22650 : RootGood Board12Data.table 12 box22650 := PieceCert.flat_good hsPart vsPart cert22650 box22650 ok22650

noncomputable def box22651 : Box := ⟨13123584,13131776,3137536,3145728,131072,143360⟩
theorem cut22651 : split 'X' box22651 = some (box22649, box22650) := by decide +kernel
theorem good22651 : RootGood Board12Data.table 12 box22651 := RootGood.of_split cut22651 good22649 good22650

noncomputable def box22652 : Box := ⟨13123584,13127680,3137536,3145728,143360,155648⟩
noncomputable def cert22652 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok22652 : PieceCert.flat 12 hs vs cert22652 box22652 = true := by decide +kernel
theorem good22652 : RootGood Board12Data.table 12 box22652 := PieceCert.flat_good hsPart vsPart cert22652 box22652 ok22652

noncomputable def box22653 : Box := ⟨13127680,13131776,3137536,3145728,143360,155648⟩
noncomputable def cert22653 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22653 : PieceCert.flat 12 hs vs cert22653 box22653 = true := by decide +kernel
theorem good22653 : RootGood Board12Data.table 12 box22653 := PieceCert.flat_good hsPart vsPart cert22653 box22653 ok22653

noncomputable def box22654 : Box := ⟨13123584,13131776,3137536,3145728,143360,155648⟩
theorem cut22654 : split 'X' box22654 = some (box22652, box22653) := by decide +kernel
theorem good22654 : RootGood Board12Data.table 12 box22654 := RootGood.of_split cut22654 good22652 good22653

noncomputable def box22655 : Box := ⟨13123584,13131776,3137536,3145728,131072,155648⟩
theorem cut22655 : split 'T' box22655 = some (box22651, box22654) := by decide +kernel
theorem good22655 : RootGood Board12Data.table 12 box22655 := RootGood.of_split cut22655 good22651 good22654

noncomputable def box22656 : Box := ⟨13123584,13131776,3129344,3145728,131072,155648⟩
theorem cut22656 : split 'Y' box22656 = some (box22646, box22655) := by decide +kernel
theorem good22656 : RootGood Board12Data.table 12 box22656 := RootGood.of_split cut22656 good22646 good22655

noncomputable def box22657 : Box := ⟨13131776,13133824,3129344,3131392,131072,137216⟩
noncomputable def cert22657 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22657 : PieceCert.flat 12 hs vs cert22657 box22657 = true := by decide +kernel
theorem good22657 : RootGood Board12Data.table 12 box22657 := PieceCert.flat_good hsPart vsPart cert22657 box22657 ok22657

noncomputable def box22658 : Box := ⟨13131776,13133824,3131392,3133440,131072,137216⟩
noncomputable def cert22658 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22658 : PieceCert.flat 12 hs vs cert22658 box22658 = true := by decide +kernel
theorem good22658 : RootGood Board12Data.table 12 box22658 := PieceCert.flat_good hsPart vsPart cert22658 box22658 ok22658

noncomputable def box22659 : Box := ⟨13131776,13133824,3129344,3133440,131072,137216⟩
theorem cut22659 : split 'Y' box22659 = some (box22657, box22658) := by decide +kernel
theorem good22659 : RootGood Board12Data.table 12 box22659 := RootGood.of_split cut22659 good22657 good22658

noncomputable def box22660 : Box := ⟨13133824,13135872,3129344,3133440,131072,137216⟩
noncomputable def cert22660 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22660 : PieceCert.flat 12 hs vs cert22660 box22660 = true := by decide +kernel
theorem good22660 : RootGood Board12Data.table 12 box22660 := PieceCert.flat_good hsPart vsPart cert22660 box22660 ok22660

noncomputable def box22661 : Box := ⟨13131776,13135872,3129344,3133440,131072,137216⟩
theorem cut22661 : split 'X' box22661 = some (box22659, box22660) := by decide +kernel
theorem good22661 : RootGood Board12Data.table 12 box22661 := RootGood.of_split cut22661 good22659 good22660

noncomputable def box22662 : Box := ⟨13131776,13135872,3129344,3133440,137216,143360⟩
noncomputable def cert22662 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok22662 : PieceCert.flat 12 hs vs cert22662 box22662 = true := by decide +kernel
theorem good22662 : RootGood Board12Data.table 12 box22662 := PieceCert.flat_good hsPart vsPart cert22662 box22662 ok22662

noncomputable def box22663 : Box := ⟨13131776,13135872,3129344,3133440,131072,143360⟩
theorem cut22663 : split 'T' box22663 = some (box22661, box22662) := by decide +kernel
theorem good22663 : RootGood Board12Data.table 12 box22663 := RootGood.of_split cut22663 good22661 good22662

noncomputable def box22664 : Box := ⟨13131776,13133824,3133440,3137536,131072,137216⟩
noncomputable def cert22664 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22664 : PieceCert.flat 12 hs vs cert22664 box22664 = true := by decide +kernel
theorem good22664 : RootGood Board12Data.table 12 box22664 := PieceCert.flat_good hsPart vsPart cert22664 box22664 ok22664

noncomputable def box22665 : Box := ⟨13133824,13135872,3133440,3137536,131072,137216⟩
noncomputable def cert22665 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22665 : PieceCert.flat 12 hs vs cert22665 box22665 = true := by decide +kernel
theorem good22665 : RootGood Board12Data.table 12 box22665 := PieceCert.flat_good hsPart vsPart cert22665 box22665 ok22665

noncomputable def box22666 : Box := ⟨13131776,13135872,3133440,3137536,131072,137216⟩
theorem cut22666 : split 'X' box22666 = some (box22664, box22665) := by decide +kernel
theorem good22666 : RootGood Board12Data.table 12 box22666 := RootGood.of_split cut22666 good22664 good22665

noncomputable def box22667 : Box := ⟨13131776,13133824,3133440,3137536,137216,143360⟩
noncomputable def cert22667 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok22667 : PieceCert.flat 12 hs vs cert22667 box22667 = true := by decide +kernel
theorem good22667 : RootGood Board12Data.table 12 box22667 := PieceCert.flat_good hsPart vsPart cert22667 box22667 ok22667

noncomputable def box22668 : Box := ⟨13133824,13135872,3133440,3137536,137216,143360⟩
noncomputable def cert22668 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22668 : PieceCert.flat 12 hs vs cert22668 box22668 = true := by decide +kernel
theorem good22668 : RootGood Board12Data.table 12 box22668 := PieceCert.flat_good hsPart vsPart cert22668 box22668 ok22668

noncomputable def box22669 : Box := ⟨13131776,13135872,3133440,3137536,137216,143360⟩
theorem cut22669 : split 'X' box22669 = some (box22667, box22668) := by decide +kernel
theorem good22669 : RootGood Board12Data.table 12 box22669 := RootGood.of_split cut22669 good22667 good22668

noncomputable def box22670 : Box := ⟨13131776,13135872,3133440,3137536,131072,143360⟩
theorem cut22670 : split 'T' box22670 = some (box22666, box22669) := by decide +kernel
theorem good22670 : RootGood Board12Data.table 12 box22670 := RootGood.of_split cut22670 good22666 good22669

noncomputable def box22671 : Box := ⟨13131776,13135872,3129344,3137536,131072,143360⟩
theorem cut22671 : split 'Y' box22671 = some (box22663, box22670) := by decide +kernel
theorem good22671 : RootGood Board12Data.table 12 box22671 := RootGood.of_split cut22671 good22663 good22670

noncomputable def box22672 : Box := ⟨13135872,13139968,3129344,3133440,131072,143360⟩
noncomputable def cert22672 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22672 : PieceCert.flat 12 hs vs cert22672 box22672 = true := by decide +kernel
theorem good22672 : RootGood Board12Data.table 12 box22672 := PieceCert.flat_good hsPart vsPart cert22672 box22672 ok22672

noncomputable def box22673 : Box := ⟨13135872,13139968,3133440,3137536,131072,143360⟩
noncomputable def cert22673 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22673 : PieceCert.flat 12 hs vs cert22673 box22673 = true := by decide +kernel
theorem good22673 : RootGood Board12Data.table 12 box22673 := PieceCert.flat_good hsPart vsPart cert22673 box22673 ok22673

noncomputable def box22674 : Box := ⟨13135872,13139968,3129344,3137536,131072,143360⟩
theorem cut22674 : split 'Y' box22674 = some (box22672, box22673) := by decide +kernel
theorem good22674 : RootGood Board12Data.table 12 box22674 := RootGood.of_split cut22674 good22672 good22673

noncomputable def box22675 : Box := ⟨13131776,13139968,3129344,3137536,131072,143360⟩
theorem cut22675 : split 'X' box22675 = some (box22671, box22674) := by decide +kernel
theorem good22675 : RootGood Board12Data.table 12 box22675 := RootGood.of_split cut22675 good22671 good22674

noncomputable def box22676 : Box := ⟨13131776,13135872,3129344,3133440,143360,155648⟩
noncomputable def cert22676 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLLL"⟩
theorem ok22676 : PieceCert.flat 12 hs vs cert22676 box22676 = true := by decide +kernel
theorem good22676 : RootGood Board12Data.table 12 box22676 := PieceCert.flat_good hsPart vsPart cert22676 box22676 ok22676

noncomputable def box22677 : Box := ⟨13131776,13135872,3133440,3137536,143360,155648⟩
noncomputable def cert22677 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXYLTLLLXLLL"⟩
theorem ok22677 : PieceCert.flat 12 hs vs cert22677 box22677 = true := by decide +kernel
theorem good22677 : RootGood Board12Data.table 12 box22677 := PieceCert.flat_good hsPart vsPart cert22677 box22677 ok22677

noncomputable def box22678 : Box := ⟨13131776,13135872,3129344,3137536,143360,155648⟩
theorem cut22678 : split 'Y' box22678 = some (box22676, box22677) := by decide +kernel
theorem good22678 : RootGood Board12Data.table 12 box22678 := RootGood.of_split cut22678 good22676 good22677

noncomputable def box22679 : Box := ⟨13135872,13139968,3129344,3133440,143360,149504⟩
noncomputable def cert22679 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22679 : PieceCert.flat 12 hs vs cert22679 box22679 = true := by decide +kernel
theorem good22679 : RootGood Board12Data.table 12 box22679 := PieceCert.flat_good hsPart vsPart cert22679 box22679 ok22679

noncomputable def box22680 : Box := ⟨13135872,13139968,3129344,3133440,149504,155648⟩
noncomputable def cert22680 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22680 : PieceCert.flat 12 hs vs cert22680 box22680 = true := by decide +kernel
theorem good22680 : RootGood Board12Data.table 12 box22680 := PieceCert.flat_good hsPart vsPart cert22680 box22680 ok22680

noncomputable def box22681 : Box := ⟨13135872,13139968,3129344,3133440,143360,155648⟩
theorem cut22681 : split 'T' box22681 = some (box22679, box22680) := by decide +kernel
theorem good22681 : RootGood Board12Data.table 12 box22681 := RootGood.of_split cut22681 good22679 good22680

noncomputable def box22682 : Box := ⟨13135872,13139968,3133440,3137536,143360,149504⟩
noncomputable def cert22682 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22682 : PieceCert.flat 12 hs vs cert22682 box22682 = true := by decide +kernel
theorem good22682 : RootGood Board12Data.table 12 box22682 := PieceCert.flat_good hsPart vsPart cert22682 box22682 ok22682

noncomputable def box22683 : Box := ⟨13135872,13139968,3133440,3137536,149504,155648⟩
noncomputable def cert22683 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok22683 : PieceCert.flat 12 hs vs cert22683 box22683 = true := by decide +kernel
theorem good22683 : RootGood Board12Data.table 12 box22683 := PieceCert.flat_good hsPart vsPart cert22683 box22683 ok22683

noncomputable def box22684 : Box := ⟨13135872,13139968,3133440,3137536,143360,155648⟩
theorem cut22684 : split 'T' box22684 = some (box22682, box22683) := by decide +kernel
theorem good22684 : RootGood Board12Data.table 12 box22684 := RootGood.of_split cut22684 good22682 good22683

noncomputable def box22685 : Box := ⟨13135872,13139968,3129344,3137536,143360,155648⟩
theorem cut22685 : split 'Y' box22685 = some (box22681, box22684) := by decide +kernel
theorem good22685 : RootGood Board12Data.table 12 box22685 := RootGood.of_split cut22685 good22681 good22684

noncomputable def box22686 : Box := ⟨13131776,13139968,3129344,3137536,143360,155648⟩
theorem cut22686 : split 'X' box22686 = some (box22678, box22685) := by decide +kernel
theorem good22686 : RootGood Board12Data.table 12 box22686 := RootGood.of_split cut22686 good22678 good22685

noncomputable def box22687 : Box := ⟨13131776,13139968,3129344,3137536,131072,155648⟩
theorem cut22687 : split 'T' box22687 = some (box22675, box22686) := by decide +kernel
theorem good22687 : RootGood Board12Data.table 12 box22687 := RootGood.of_split cut22687 good22675 good22686

noncomputable def box22688 : Box := ⟨13131776,13133824,3137536,3141632,131072,137216⟩
noncomputable def cert22688 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok22688 : PieceCert.flat 12 hs vs cert22688 box22688 = true := by decide +kernel
theorem good22688 : RootGood Board12Data.table 12 box22688 := PieceCert.flat_good hsPart vsPart cert22688 box22688 ok22688

noncomputable def box22689 : Box := ⟨13133824,13135872,3137536,3141632,131072,137216⟩
noncomputable def cert22689 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22689 : PieceCert.flat 12 hs vs cert22689 box22689 = true := by decide +kernel
theorem good22689 : RootGood Board12Data.table 12 box22689 := PieceCert.flat_good hsPart vsPart cert22689 box22689 ok22689

noncomputable def box22690 : Box := ⟨13131776,13135872,3137536,3141632,131072,137216⟩
theorem cut22690 : split 'X' box22690 = some (box22688, box22689) := by decide +kernel
theorem good22690 : RootGood Board12Data.table 12 box22690 := RootGood.of_split cut22690 good22688 good22689

noncomputable def box22691 : Box := ⟨13131776,13135872,3137536,3141632,137216,143360⟩
noncomputable def cert22691 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok22691 : PieceCert.flat 12 hs vs cert22691 box22691 = true := by decide +kernel
theorem good22691 : RootGood Board12Data.table 12 box22691 := PieceCert.flat_good hsPart vsPart cert22691 box22691 ok22691

noncomputable def box22692 : Box := ⟨13131776,13135872,3137536,3141632,131072,143360⟩
theorem cut22692 : split 'T' box22692 = some (box22690, box22691) := by decide +kernel
theorem good22692 : RootGood Board12Data.table 12 box22692 := RootGood.of_split cut22692 good22690 good22691

noncomputable def box22693 : Box := ⟨13131776,13133824,3141632,3145728,131072,137216⟩
noncomputable def cert22693 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok22693 : PieceCert.flat 12 hs vs cert22693 box22693 = true := by decide +kernel
theorem good22693 : RootGood Board12Data.table 12 box22693 := PieceCert.flat_good hsPart vsPart cert22693 box22693 ok22693

noncomputable def box22694 : Box := ⟨13133824,13135872,3141632,3145728,131072,137216⟩
noncomputable def cert22694 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22694 : PieceCert.flat 12 hs vs cert22694 box22694 = true := by decide +kernel
theorem good22694 : RootGood Board12Data.table 12 box22694 := PieceCert.flat_good hsPart vsPart cert22694 box22694 ok22694

noncomputable def box22695 : Box := ⟨13131776,13135872,3141632,3145728,131072,137216⟩
theorem cut22695 : split 'X' box22695 = some (box22693, box22694) := by decide +kernel
theorem good22695 : RootGood Board12Data.table 12 box22695 := RootGood.of_split cut22695 good22693 good22694

noncomputable def box22696 : Box := ⟨13131776,13135872,3141632,3145728,137216,143360⟩
noncomputable def cert22696 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok22696 : PieceCert.flat 12 hs vs cert22696 box22696 = true := by decide +kernel
theorem good22696 : RootGood Board12Data.table 12 box22696 := PieceCert.flat_good hsPart vsPart cert22696 box22696 ok22696

noncomputable def box22697 : Box := ⟨13131776,13135872,3141632,3145728,131072,143360⟩
theorem cut22697 : split 'T' box22697 = some (box22695, box22696) := by decide +kernel
theorem good22697 : RootGood Board12Data.table 12 box22697 := RootGood.of_split cut22697 good22695 good22696

noncomputable def box22698 : Box := ⟨13131776,13135872,3137536,3145728,131072,143360⟩
theorem cut22698 : split 'Y' box22698 = some (box22692, box22697) := by decide +kernel
theorem good22698 : RootGood Board12Data.table 12 box22698 := RootGood.of_split cut22698 good22692 good22697

noncomputable def box22699 : Box := ⟨13135872,13139968,3137536,3141632,131072,143360⟩
noncomputable def cert22699 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22699 : PieceCert.flat 12 hs vs cert22699 box22699 = true := by decide +kernel
theorem good22699 : RootGood Board12Data.table 12 box22699 := PieceCert.flat_good hsPart vsPart cert22699 box22699 ok22699

noncomputable def box22700 : Box := ⟨13135872,13139968,3141632,3145728,131072,143360⟩
noncomputable def cert22700 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22700 : PieceCert.flat 12 hs vs cert22700 box22700 = true := by decide +kernel
theorem good22700 : RootGood Board12Data.table 12 box22700 := PieceCert.flat_good hsPart vsPart cert22700 box22700 ok22700

noncomputable def box22701 : Box := ⟨13135872,13139968,3137536,3145728,131072,143360⟩
theorem cut22701 : split 'Y' box22701 = some (box22699, box22700) := by decide +kernel
theorem good22701 : RootGood Board12Data.table 12 box22701 := RootGood.of_split cut22701 good22699 good22700

noncomputable def box22702 : Box := ⟨13131776,13139968,3137536,3145728,131072,143360⟩
theorem cut22702 : split 'X' box22702 = some (box22698, box22701) := by decide +kernel
theorem good22702 : RootGood Board12Data.table 12 box22702 := RootGood.of_split cut22702 good22698 good22701

noncomputable def box22703 : Box := ⟨13131776,13135872,3137536,3141632,143360,155648⟩
noncomputable def cert22703 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok22703 : PieceCert.flat 12 hs vs cert22703 box22703 = true := by decide +kernel
theorem good22703 : RootGood Board12Data.table 12 box22703 := PieceCert.flat_good hsPart vsPart cert22703 box22703 ok22703

noncomputable def box22704 : Box := ⟨13131776,13135872,3141632,3145728,143360,155648⟩
noncomputable def cert22704 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXYTLLTLLLXLLTXLLXLLL"⟩
theorem ok22704 : PieceCert.flat 12 hs vs cert22704 box22704 = true := by decide +kernel
theorem good22704 : RootGood Board12Data.table 12 box22704 := PieceCert.flat_good hsPart vsPart cert22704 box22704 ok22704

noncomputable def box22705 : Box := ⟨13131776,13135872,3137536,3145728,143360,155648⟩
theorem cut22705 : split 'Y' box22705 = some (box22703, box22704) := by decide +kernel
theorem good22705 : RootGood Board12Data.table 12 box22705 := RootGood.of_split cut22705 good22703 good22704

noncomputable def box22706 : Box := ⟨13135872,13139968,3137536,3141632,143360,155648⟩
noncomputable def cert22706 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22706 : PieceCert.flat 12 hs vs cert22706 box22706 = true := by decide +kernel
theorem good22706 : RootGood Board12Data.table 12 box22706 := PieceCert.flat_good hsPart vsPart cert22706 box22706 ok22706

noncomputable def box22707 : Box := ⟨13135872,13139968,3141632,3145728,143360,155648⟩
noncomputable def cert22707 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok22707 : PieceCert.flat 12 hs vs cert22707 box22707 = true := by decide +kernel
theorem good22707 : RootGood Board12Data.table 12 box22707 := PieceCert.flat_good hsPart vsPart cert22707 box22707 ok22707

noncomputable def box22708 : Box := ⟨13135872,13139968,3137536,3145728,143360,155648⟩
theorem cut22708 : split 'Y' box22708 = some (box22706, box22707) := by decide +kernel
theorem good22708 : RootGood Board12Data.table 12 box22708 := RootGood.of_split cut22708 good22706 good22707

noncomputable def box22709 : Box := ⟨13131776,13139968,3137536,3145728,143360,155648⟩
theorem cut22709 : split 'X' box22709 = some (box22705, box22708) := by decide +kernel
theorem good22709 : RootGood Board12Data.table 12 box22709 := RootGood.of_split cut22709 good22705 good22708

noncomputable def box22710 : Box := ⟨13131776,13139968,3137536,3145728,131072,155648⟩
theorem cut22710 : split 'T' box22710 = some (box22702, box22709) := by decide +kernel
theorem good22710 : RootGood Board12Data.table 12 box22710 := RootGood.of_split cut22710 good22702 good22709

noncomputable def box22711 : Box := ⟨13131776,13139968,3129344,3145728,131072,155648⟩
theorem cut22711 : split 'Y' box22711 = some (box22687, box22710) := by decide +kernel
theorem good22711 : RootGood Board12Data.table 12 box22711 := RootGood.of_split cut22711 good22687 good22710

noncomputable def box22712 : Box := ⟨13123584,13139968,3129344,3145728,131072,155648⟩
theorem cut22712 : split 'X' box22712 = some (box22656, box22711) := by decide +kernel
theorem good22712 : RootGood Board12Data.table 12 box22712 := RootGood.of_split cut22712 good22656 good22711

noncomputable def box22713 : Box := ⟨13123584,13131776,3129344,3137536,155648,180224⟩
noncomputable def cert22713 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLXLYTXLLXLLTXLLXLL"⟩
theorem ok22713 : PieceCert.flat 12 hs vs cert22713 box22713 = true := by decide +kernel
theorem good22713 : RootGood Board12Data.table 12 box22713 := PieceCert.flat_good hsPart vsPart cert22713 box22713 ok22713

noncomputable def box22714 : Box := ⟨13123584,13131776,3137536,3145728,155648,180224⟩
noncomputable def cert22714 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLXLLTXLLXLL"⟩
theorem ok22714 : PieceCert.flat 12 hs vs cert22714 box22714 = true := by decide +kernel
theorem good22714 : RootGood Board12Data.table 12 box22714 := PieceCert.flat_good hsPart vsPart cert22714 box22714 ok22714

noncomputable def box22715 : Box := ⟨13123584,13131776,3129344,3145728,155648,180224⟩
theorem cut22715 : split 'Y' box22715 = some (box22713, box22714) := by decide +kernel
theorem good22715 : RootGood Board12Data.table 12 box22715 := RootGood.of_split cut22715 good22713 good22714

noncomputable def box22716 : Box := ⟨13131776,13135872,3129344,3137536,155648,167936⟩
noncomputable def cert22716 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22716 : PieceCert.flat 12 hs vs cert22716 box22716 = true := by decide +kernel
theorem good22716 : RootGood Board12Data.table 12 box22716 := PieceCert.flat_good hsPart vsPart cert22716 box22716 ok22716

noncomputable def box22717 : Box := ⟨13135872,13139968,3129344,3133440,155648,167936⟩
noncomputable def cert22717 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok22717 : PieceCert.flat 12 hs vs cert22717 box22717 = true := by decide +kernel
theorem good22717 : RootGood Board12Data.table 12 box22717 := PieceCert.flat_good hsPart vsPart cert22717 box22717 ok22717

noncomputable def box22718 : Box := ⟨13135872,13139968,3133440,3137536,155648,167936⟩
noncomputable def cert22718 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok22718 : PieceCert.flat 12 hs vs cert22718 box22718 = true := by decide +kernel
theorem good22718 : RootGood Board12Data.table 12 box22718 := PieceCert.flat_good hsPart vsPart cert22718 box22718 ok22718

noncomputable def box22719 : Box := ⟨13135872,13139968,3129344,3137536,155648,167936⟩
theorem cut22719 : split 'Y' box22719 = some (box22717, box22718) := by decide +kernel
theorem good22719 : RootGood Board12Data.table 12 box22719 := RootGood.of_split cut22719 good22717 good22718

noncomputable def box22720 : Box := ⟨13131776,13139968,3129344,3137536,155648,167936⟩
theorem cut22720 : split 'X' box22720 = some (box22716, box22719) := by decide +kernel
theorem good22720 : RootGood Board12Data.table 12 box22720 := RootGood.of_split cut22720 good22716 good22719

noncomputable def box22721 : Box := ⟨13131776,13135872,3129344,3137536,167936,180224⟩
noncomputable def cert22721 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22721 : PieceCert.flat 12 hs vs cert22721 box22721 = true := by decide +kernel
theorem good22721 : RootGood Board12Data.table 12 box22721 := PieceCert.flat_good hsPart vsPart cert22721 box22721 ok22721

noncomputable def box22722 : Box := ⟨13135872,13139968,3129344,3137536,167936,180224⟩
noncomputable def cert22722 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22722 : PieceCert.flat 12 hs vs cert22722 box22722 = true := by decide +kernel
theorem good22722 : RootGood Board12Data.table 12 box22722 := PieceCert.flat_good hsPart vsPart cert22722 box22722 ok22722

noncomputable def box22723 : Box := ⟨13131776,13139968,3129344,3137536,167936,180224⟩
theorem cut22723 : split 'X' box22723 = some (box22721, box22722) := by decide +kernel
theorem good22723 : RootGood Board12Data.table 12 box22723 := RootGood.of_split cut22723 good22721 good22722

noncomputable def box22724 : Box := ⟨13131776,13139968,3129344,3137536,155648,180224⟩
theorem cut22724 : split 'T' box22724 = some (box22720, box22723) := by decide +kernel
theorem good22724 : RootGood Board12Data.table 12 box22724 := RootGood.of_split cut22724 good22720 good22723

noncomputable def box22725 : Box := ⟨13131776,13135872,3137536,3145728,155648,167936⟩
noncomputable def cert22725 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22725 : PieceCert.flat 12 hs vs cert22725 box22725 = true := by decide +kernel
theorem good22725 : RootGood Board12Data.table 12 box22725 := PieceCert.flat_good hsPart vsPart cert22725 box22725 ok22725

noncomputable def box22726 : Box := ⟨13135872,13139968,3137536,3141632,155648,167936⟩
noncomputable def cert22726 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLTLXLL"⟩
theorem ok22726 : PieceCert.flat 12 hs vs cert22726 box22726 = true := by decide +kernel
theorem good22726 : RootGood Board12Data.table 12 box22726 := PieceCert.flat_good hsPart vsPart cert22726 box22726 ok22726

noncomputable def box22727 : Box := ⟨13135872,13139968,3141632,3145728,155648,167936⟩
noncomputable def cert22727 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLYTLXLLL"⟩
theorem ok22727 : PieceCert.flat 12 hs vs cert22727 box22727 = true := by decide +kernel
theorem good22727 : RootGood Board12Data.table 12 box22727 := PieceCert.flat_good hsPart vsPart cert22727 box22727 ok22727

noncomputable def box22728 : Box := ⟨13135872,13139968,3137536,3145728,155648,167936⟩
theorem cut22728 : split 'Y' box22728 = some (box22726, box22727) := by decide +kernel
theorem good22728 : RootGood Board12Data.table 12 box22728 := RootGood.of_split cut22728 good22726 good22727

noncomputable def box22729 : Box := ⟨13131776,13139968,3137536,3145728,155648,167936⟩
theorem cut22729 : split 'X' box22729 = some (box22725, box22728) := by decide +kernel
theorem good22729 : RootGood Board12Data.table 12 box22729 := RootGood.of_split cut22729 good22725 good22728

noncomputable def box22730 : Box := ⟨13131776,13135872,3137536,3145728,167936,180224⟩
noncomputable def cert22730 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22730 : PieceCert.flat 12 hs vs cert22730 box22730 = true := by decide +kernel
theorem good22730 : RootGood Board12Data.table 12 box22730 := PieceCert.flat_good hsPart vsPart cert22730 box22730 ok22730

noncomputable def box22731 : Box := ⟨13135872,13139968,3137536,3145728,167936,180224⟩
noncomputable def cert22731 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22731 : PieceCert.flat 12 hs vs cert22731 box22731 = true := by decide +kernel
theorem good22731 : RootGood Board12Data.table 12 box22731 := PieceCert.flat_good hsPart vsPart cert22731 box22731 ok22731

noncomputable def box22732 : Box := ⟨13131776,13139968,3137536,3145728,167936,180224⟩
theorem cut22732 : split 'X' box22732 = some (box22730, box22731) := by decide +kernel
theorem good22732 : RootGood Board12Data.table 12 box22732 := RootGood.of_split cut22732 good22730 good22731

noncomputable def box22733 : Box := ⟨13131776,13139968,3137536,3145728,155648,180224⟩
theorem cut22733 : split 'T' box22733 = some (box22729, box22732) := by decide +kernel
theorem good22733 : RootGood Board12Data.table 12 box22733 := RootGood.of_split cut22733 good22729 good22732

noncomputable def box22734 : Box := ⟨13131776,13139968,3129344,3145728,155648,180224⟩
theorem cut22734 : split 'Y' box22734 = some (box22724, box22733) := by decide +kernel
theorem good22734 : RootGood Board12Data.table 12 box22734 := RootGood.of_split cut22734 good22724 good22733

noncomputable def box22735 : Box := ⟨13123584,13139968,3129344,3145728,155648,180224⟩
theorem cut22735 : split 'X' box22735 = some (box22715, box22734) := by decide +kernel
theorem good22735 : RootGood Board12Data.table 12 box22735 := RootGood.of_split cut22735 good22715 good22734

noncomputable def box22736 : Box := ⟨13123584,13139968,3129344,3145728,131072,180224⟩
theorem cut22736 : split 'T' box22736 = some (box22712, box22735) := by decide +kernel
theorem good22736 : RootGood Board12Data.table 12 box22736 := RootGood.of_split cut22736 good22712 good22735

noncomputable def box22737 : Box := ⟨13123584,13139968,3112960,3145728,131072,180224⟩
theorem cut22737 : split 'Y' box22737 = some (box22637, box22736) := by decide +kernel
theorem good22737 : RootGood Board12Data.table 12 box22737 := RootGood.of_split cut22737 good22637 good22736

noncomputable def box22738 : Box := ⟨13107200,13139968,3112960,3145728,131072,180224⟩
theorem cut22738 : split 'X' box22738 = some (box22530, box22737) := by decide +kernel
theorem good22738 : RootGood Board12Data.table 12 box22738 := RootGood.of_split cut22738 good22530 good22737

noncomputable def box22739 : Box := ⟨13107200,13123584,3112960,3129344,180224,204800⟩
noncomputable def cert22739 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22739 : PieceCert.flat 12 hs vs cert22739 box22739 = true := by decide +kernel
theorem good22739 : RootGood Board12Data.table 12 box22739 := PieceCert.flat_good hsPart vsPart cert22739 box22739 ok22739

noncomputable def box22740 : Box := ⟨13107200,13123584,3112960,3129344,204800,229376⟩
noncomputable def cert22740 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLYTLLTLLXLLTXLLXLL"⟩
theorem ok22740 : PieceCert.flat 12 hs vs cert22740 box22740 = true := by decide +kernel
theorem good22740 : RootGood Board12Data.table 12 box22740 := PieceCert.flat_good hsPart vsPart cert22740 box22740 ok22740

noncomputable def box22741 : Box := ⟨13107200,13123584,3112960,3129344,180224,229376⟩
theorem cut22741 : split 'T' box22741 = some (box22739, box22740) := by decide +kernel
theorem good22741 : RootGood Board12Data.table 12 box22741 := RootGood.of_split cut22741 good22739 good22740

noncomputable def box22742 : Box := ⟨13107200,13123584,3129344,3145728,180224,204800⟩
noncomputable def cert22742 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22742 : PieceCert.flat 12 hs vs cert22742 box22742 = true := by decide +kernel
theorem good22742 : RootGood Board12Data.table 12 box22742 := PieceCert.flat_good hsPart vsPart cert22742 box22742 ok22742

noncomputable def box22743 : Box := ⟨13107200,13123584,3129344,3145728,204800,229376⟩
noncomputable def cert22743 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok22743 : PieceCert.flat 12 hs vs cert22743 box22743 = true := by decide +kernel
theorem good22743 : RootGood Board12Data.table 12 box22743 := PieceCert.flat_good hsPart vsPart cert22743 box22743 ok22743

noncomputable def box22744 : Box := ⟨13107200,13123584,3129344,3145728,180224,229376⟩
theorem cut22744 : split 'T' box22744 = some (box22742, box22743) := by decide +kernel
theorem good22744 : RootGood Board12Data.table 12 box22744 := RootGood.of_split cut22744 good22742 good22743

noncomputable def box22745 : Box := ⟨13107200,13123584,3112960,3145728,180224,229376⟩
theorem cut22745 : split 'Y' box22745 = some (box22741, box22744) := by decide +kernel
theorem good22745 : RootGood Board12Data.table 12 box22745 := RootGood.of_split cut22745 good22741 good22744

noncomputable def box22746 : Box := ⟨13123584,13131776,3112960,3129344,180224,204800⟩
noncomputable def cert22746 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22746 : PieceCert.flat 12 hs vs cert22746 box22746 = true := by decide +kernel
theorem good22746 : RootGood Board12Data.table 12 box22746 := PieceCert.flat_good hsPart vsPart cert22746 box22746 ok22746

noncomputable def box22747 : Box := ⟨13131776,13139968,3112960,3129344,180224,204800⟩
noncomputable def cert22747 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22747 : PieceCert.flat 12 hs vs cert22747 box22747 = true := by decide +kernel
theorem good22747 : RootGood Board12Data.table 12 box22747 := PieceCert.flat_good hsPart vsPart cert22747 box22747 ok22747

noncomputable def box22748 : Box := ⟨13123584,13139968,3112960,3129344,180224,204800⟩
theorem cut22748 : split 'X' box22748 = some (box22746, box22747) := by decide +kernel
theorem good22748 : RootGood Board12Data.table 12 box22748 := RootGood.of_split cut22748 good22746 good22747

noncomputable def box22749 : Box := ⟨13123584,13131776,3112960,3129344,204800,229376⟩
noncomputable def cert22749 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok22749 : PieceCert.flat 12 hs vs cert22749 box22749 = true := by decide +kernel
theorem good22749 : RootGood Board12Data.table 12 box22749 := PieceCert.flat_good hsPart vsPart cert22749 box22749 ok22749

noncomputable def box22750 : Box := ⟨13131776,13139968,3112960,3121152,204800,229376⟩
noncomputable def cert22750 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22750 : PieceCert.flat 12 hs vs cert22750 box22750 = true := by decide +kernel
theorem good22750 : RootGood Board12Data.table 12 box22750 := PieceCert.flat_good hsPart vsPart cert22750 box22750 ok22750

noncomputable def box22751 : Box := ⟨13131776,13139968,3121152,3129344,204800,229376⟩
noncomputable def cert22751 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22751 : PieceCert.flat 12 hs vs cert22751 box22751 = true := by decide +kernel
theorem good22751 : RootGood Board12Data.table 12 box22751 := PieceCert.flat_good hsPart vsPart cert22751 box22751 ok22751

noncomputable def box22752 : Box := ⟨13131776,13139968,3112960,3129344,204800,229376⟩
theorem cut22752 : split 'Y' box22752 = some (box22750, box22751) := by decide +kernel
theorem good22752 : RootGood Board12Data.table 12 box22752 := RootGood.of_split cut22752 good22750 good22751

noncomputable def box22753 : Box := ⟨13123584,13139968,3112960,3129344,204800,229376⟩
theorem cut22753 : split 'X' box22753 = some (box22749, box22752) := by decide +kernel
theorem good22753 : RootGood Board12Data.table 12 box22753 := RootGood.of_split cut22753 good22749 good22752

noncomputable def box22754 : Box := ⟨13123584,13139968,3112960,3129344,180224,229376⟩
theorem cut22754 : split 'T' box22754 = some (box22748, box22753) := by decide +kernel
theorem good22754 : RootGood Board12Data.table 12 box22754 := RootGood.of_split cut22754 good22748 good22753

noncomputable def box22755 : Box := ⟨13123584,13131776,3129344,3145728,180224,204800⟩
noncomputable def cert22755 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22755 : PieceCert.flat 12 hs vs cert22755 box22755 = true := by decide +kernel
theorem good22755 : RootGood Board12Data.table 12 box22755 := PieceCert.flat_good hsPart vsPart cert22755 box22755 ok22755

noncomputable def box22756 : Box := ⟨13131776,13139968,3129344,3145728,180224,204800⟩
noncomputable def cert22756 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
theorem ok22756 : PieceCert.flat 12 hs vs cert22756 box22756 = true := by decide +kernel
theorem good22756 : RootGood Board12Data.table 12 box22756 := PieceCert.flat_good hsPart vsPart cert22756 box22756 ok22756

noncomputable def box22757 : Box := ⟨13123584,13139968,3129344,3145728,180224,204800⟩
theorem cut22757 : split 'X' box22757 = some (box22755, box22756) := by decide +kernel
theorem good22757 : RootGood Board12Data.table 12 box22757 := RootGood.of_split cut22757 good22755 good22756

noncomputable def box22758 : Box := ⟨13123584,13131776,3129344,3145728,204800,229376⟩
noncomputable def cert22758 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0],
  "L"⟩
theorem ok22758 : PieceCert.flat 12 hs vs cert22758 box22758 = true := by decide +kernel
theorem good22758 : RootGood Board12Data.table 12 box22758 := PieceCert.flat_good hsPart vsPart cert22758 box22758 ok22758

noncomputable def box22759 : Box := ⟨13131776,13139968,3129344,3137536,204800,229376⟩
noncomputable def cert22759 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXLL"⟩
theorem ok22759 : PieceCert.flat 12 hs vs cert22759 box22759 = true := by decide +kernel
theorem good22759 : RootGood Board12Data.table 12 box22759 := PieceCert.flat_good hsPart vsPart cert22759 box22759 ok22759

noncomputable def box22760 : Box := ⟨13131776,13139968,3137536,3145728,204800,229376⟩
noncomputable def cert22760 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22760 : PieceCert.flat 12 hs vs cert22760 box22760 = true := by decide +kernel
theorem good22760 : RootGood Board12Data.table 12 box22760 := PieceCert.flat_good hsPart vsPart cert22760 box22760 ok22760

noncomputable def box22761 : Box := ⟨13131776,13139968,3129344,3145728,204800,229376⟩
theorem cut22761 : split 'Y' box22761 = some (box22759, box22760) := by decide +kernel
theorem good22761 : RootGood Board12Data.table 12 box22761 := RootGood.of_split cut22761 good22759 good22760

noncomputable def box22762 : Box := ⟨13123584,13139968,3129344,3145728,204800,229376⟩
theorem cut22762 : split 'X' box22762 = some (box22758, box22761) := by decide +kernel
theorem good22762 : RootGood Board12Data.table 12 box22762 := RootGood.of_split cut22762 good22758 good22761

noncomputable def box22763 : Box := ⟨13123584,13139968,3129344,3145728,180224,229376⟩
theorem cut22763 : split 'T' box22763 = some (box22757, box22762) := by decide +kernel
theorem good22763 : RootGood Board12Data.table 12 box22763 := RootGood.of_split cut22763 good22757 good22762

noncomputable def box22764 : Box := ⟨13123584,13139968,3112960,3145728,180224,229376⟩
theorem cut22764 : split 'Y' box22764 = some (box22754, box22763) := by decide +kernel
theorem good22764 : RootGood Board12Data.table 12 box22764 := RootGood.of_split cut22764 good22754 good22763

noncomputable def box22765 : Box := ⟨13107200,13139968,3112960,3145728,180224,229376⟩
theorem cut22765 : split 'X' box22765 = some (box22745, box22764) := by decide +kernel
theorem good22765 : RootGood Board12Data.table 12 box22765 := RootGood.of_split cut22765 good22745 good22764

noncomputable def box22766 : Box := ⟨13107200,13139968,3112960,3145728,131072,229376⟩
theorem cut22766 : split 'T' box22766 = some (box22738, box22765) := by decide +kernel
theorem good22766 : RootGood Board12Data.table 12 box22766 := RootGood.of_split cut22766 good22738 good22765

noncomputable def box22767 : Box := ⟨13107200,13139968,3080192,3145728,131072,229376⟩
theorem cut22767 : split 'Y' box22767 = some (box22507, box22766) := by decide +kernel
theorem good22767 : RootGood Board12Data.table 12 box22767 := RootGood.of_split cut22767 good22507 good22766

noncomputable def box22768 : Box := ⟨13139968,13142016,3080192,3084288,131072,137216⟩
noncomputable def cert22768 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok22768 : PieceCert.flat 12 hs vs cert22768 box22768 = true := by decide +kernel
theorem good22768 : RootGood Board12Data.table 12 box22768 := PieceCert.flat_good hsPart vsPart cert22768 box22768 ok22768

noncomputable def box22769 : Box := ⟨13142016,13144064,3080192,3084288,131072,137216⟩
noncomputable def cert22769 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22769 : PieceCert.flat 12 hs vs cert22769 box22769 = true := by decide +kernel
theorem good22769 : RootGood Board12Data.table 12 box22769 := PieceCert.flat_good hsPart vsPart cert22769 box22769 ok22769

noncomputable def box22770 : Box := ⟨13139968,13144064,3080192,3084288,131072,137216⟩
theorem cut22770 : split 'X' box22770 = some (box22768, box22769) := by decide +kernel
theorem good22770 : RootGood Board12Data.table 12 box22770 := RootGood.of_split cut22770 good22768 good22769

noncomputable def box22771 : Box := ⟨13139968,13142016,3080192,3084288,137216,143360⟩
noncomputable def cert22771 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22771 : PieceCert.flat 12 hs vs cert22771 box22771 = true := by decide +kernel
theorem good22771 : RootGood Board12Data.table 12 box22771 := PieceCert.flat_good hsPart vsPart cert22771 box22771 ok22771

noncomputable def box22772 : Box := ⟨13142016,13144064,3080192,3082240,137216,143360⟩
noncomputable def cert22772 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22772 : PieceCert.flat 12 hs vs cert22772 box22772 = true := by decide +kernel
theorem good22772 : RootGood Board12Data.table 12 box22772 := PieceCert.flat_good hsPart vsPart cert22772 box22772 ok22772

noncomputable def box22773 : Box := ⟨13142016,13144064,3082240,3084288,137216,143360⟩
noncomputable def cert22773 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22773 : PieceCert.flat 12 hs vs cert22773 box22773 = true := by decide +kernel
theorem good22773 : RootGood Board12Data.table 12 box22773 := PieceCert.flat_good hsPart vsPart cert22773 box22773 ok22773

noncomputable def box22774 : Box := ⟨13142016,13144064,3080192,3084288,137216,143360⟩
theorem cut22774 : split 'Y' box22774 = some (box22772, box22773) := by decide +kernel
theorem good22774 : RootGood Board12Data.table 12 box22774 := RootGood.of_split cut22774 good22772 good22773

noncomputable def box22775 : Box := ⟨13139968,13144064,3080192,3084288,137216,143360⟩
theorem cut22775 : split 'X' box22775 = some (box22771, box22774) := by decide +kernel
theorem good22775 : RootGood Board12Data.table 12 box22775 := RootGood.of_split cut22775 good22771 good22774

noncomputable def box22776 : Box := ⟨13139968,13144064,3080192,3084288,131072,143360⟩
theorem cut22776 : split 'T' box22776 = some (box22770, box22775) := by decide +kernel
theorem good22776 : RootGood Board12Data.table 12 box22776 := RootGood.of_split cut22776 good22770 good22775

noncomputable def box22777 : Box := ⟨13139968,13142016,3084288,3088384,131072,137216⟩
noncomputable def cert22777 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok22777 : PieceCert.flat 12 hs vs cert22777 box22777 = true := by decide +kernel
theorem good22777 : RootGood Board12Data.table 12 box22777 := PieceCert.flat_good hsPart vsPart cert22777 box22777 ok22777

noncomputable def box22778 : Box := ⟨13142016,13144064,3084288,3088384,131072,137216⟩
noncomputable def cert22778 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22778 : PieceCert.flat 12 hs vs cert22778 box22778 = true := by decide +kernel
theorem good22778 : RootGood Board12Data.table 12 box22778 := PieceCert.flat_good hsPart vsPart cert22778 box22778 ok22778

noncomputable def box22779 : Box := ⟨13139968,13144064,3084288,3088384,131072,137216⟩
theorem cut22779 : split 'X' box22779 = some (box22777, box22778) := by decide +kernel
theorem good22779 : RootGood Board12Data.table 12 box22779 := RootGood.of_split cut22779 good22777 good22778

noncomputable def box22780 : Box := ⟨13139968,13142016,3084288,3088384,137216,143360⟩
noncomputable def cert22780 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22780 : PieceCert.flat 12 hs vs cert22780 box22780 = true := by decide +kernel
theorem good22780 : RootGood Board12Data.table 12 box22780 := PieceCert.flat_good hsPart vsPart cert22780 box22780 ok22780

noncomputable def box22781 : Box := ⟨13142016,13144064,3084288,3086336,137216,143360⟩
noncomputable def cert22781 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22781 : PieceCert.flat 12 hs vs cert22781 box22781 = true := by decide +kernel
theorem good22781 : RootGood Board12Data.table 12 box22781 := PieceCert.flat_good hsPart vsPart cert22781 box22781 ok22781

noncomputable def box22782 : Box := ⟨13142016,13144064,3086336,3088384,137216,140288⟩
noncomputable def cert22782 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYTLLTXLLLLL"⟩
theorem ok22782 : PieceCert.flat 12 hs vs cert22782 box22782 = true := by decide +kernel
theorem good22782 : RootGood Board12Data.table 12 box22782 := PieceCert.flat_good hsPart vsPart cert22782 box22782 ok22782

noncomputable def box22783 : Box := ⟨13142016,13144064,3086336,3088384,140288,143360⟩
noncomputable def cert22783 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22783 : PieceCert.flat 12 hs vs cert22783 box22783 = true := by decide +kernel
theorem good22783 : RootGood Board12Data.table 12 box22783 := PieceCert.flat_good hsPart vsPart cert22783 box22783 ok22783

noncomputable def box22784 : Box := ⟨13142016,13144064,3086336,3088384,137216,143360⟩
theorem cut22784 : split 'T' box22784 = some (box22782, box22783) := by decide +kernel
theorem good22784 : RootGood Board12Data.table 12 box22784 := RootGood.of_split cut22784 good22782 good22783

noncomputable def box22785 : Box := ⟨13142016,13144064,3084288,3088384,137216,143360⟩
theorem cut22785 : split 'Y' box22785 = some (box22781, box22784) := by decide +kernel
theorem good22785 : RootGood Board12Data.table 12 box22785 := RootGood.of_split cut22785 good22781 good22784

noncomputable def box22786 : Box := ⟨13139968,13144064,3084288,3088384,137216,143360⟩
theorem cut22786 : split 'X' box22786 = some (box22780, box22785) := by decide +kernel
theorem good22786 : RootGood Board12Data.table 12 box22786 := RootGood.of_split cut22786 good22780 good22785

noncomputable def box22787 : Box := ⟨13139968,13144064,3084288,3088384,131072,143360⟩
theorem cut22787 : split 'T' box22787 = some (box22779, box22786) := by decide +kernel
theorem good22787 : RootGood Board12Data.table 12 box22787 := RootGood.of_split cut22787 good22779 good22786

noncomputable def box22788 : Box := ⟨13139968,13144064,3080192,3088384,131072,143360⟩
theorem cut22788 : split 'Y' box22788 = some (box22776, box22787) := by decide +kernel
theorem good22788 : RootGood Board12Data.table 12 box22788 := RootGood.of_split cut22788 good22776 good22787

noncomputable def box22789 : Box := ⟨13144064,13148160,3080192,3088384,131072,143360⟩
noncomputable def cert22789 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22789 : PieceCert.flat 12 hs vs cert22789 box22789 = true := by decide +kernel
theorem good22789 : RootGood Board12Data.table 12 box22789 := PieceCert.flat_good hsPart vsPart cert22789 box22789 ok22789

noncomputable def box22790 : Box := ⟨13139968,13148160,3080192,3088384,131072,143360⟩
theorem cut22790 : split 'X' box22790 = some (box22788, box22789) := by decide +kernel
theorem good22790 : RootGood Board12Data.table 12 box22790 := RootGood.of_split cut22790 good22788 good22789

noncomputable def box22791 : Box := ⟨13139968,13144064,3080192,3084288,143360,155648⟩
noncomputable def cert22791 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22791 : PieceCert.flat 12 hs vs cert22791 box22791 = true := by decide +kernel
theorem good22791 : RootGood Board12Data.table 12 box22791 := PieceCert.flat_good hsPart vsPart cert22791 box22791 ok22791

noncomputable def box22792 : Box := ⟨13139968,13144064,3084288,3088384,143360,155648⟩
noncomputable def cert22792 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22792 : PieceCert.flat 12 hs vs cert22792 box22792 = true := by decide +kernel
theorem good22792 : RootGood Board12Data.table 12 box22792 := PieceCert.flat_good hsPart vsPart cert22792 box22792 ok22792

noncomputable def box22793 : Box := ⟨13139968,13144064,3080192,3088384,143360,155648⟩
theorem cut22793 : split 'Y' box22793 = some (box22791, box22792) := by decide +kernel
theorem good22793 : RootGood Board12Data.table 12 box22793 := RootGood.of_split cut22793 good22791 good22792

noncomputable def box22794 : Box := ⟨13144064,13148160,3080192,3084288,143360,149504⟩
noncomputable def cert22794 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok22794 : PieceCert.flat 12 hs vs cert22794 box22794 = true := by decide +kernel
theorem good22794 : RootGood Board12Data.table 12 box22794 := PieceCert.flat_good hsPart vsPart cert22794 box22794 ok22794

noncomputable def box22795 : Box := ⟨13144064,13148160,3080192,3084288,149504,155648⟩
noncomputable def cert22795 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok22795 : PieceCert.flat 12 hs vs cert22795 box22795 = true := by decide +kernel
theorem good22795 : RootGood Board12Data.table 12 box22795 := PieceCert.flat_good hsPart vsPart cert22795 box22795 ok22795

noncomputable def box22796 : Box := ⟨13144064,13148160,3080192,3084288,143360,155648⟩
theorem cut22796 : split 'T' box22796 = some (box22794, box22795) := by decide +kernel
theorem good22796 : RootGood Board12Data.table 12 box22796 := RootGood.of_split cut22796 good22794 good22795

noncomputable def box22797 : Box := ⟨13144064,13146112,3084288,3086336,143360,149504⟩
noncomputable def cert22797 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok22797 : PieceCert.flat 12 hs vs cert22797 box22797 = true := by decide +kernel
theorem good22797 : RootGood Board12Data.table 12 box22797 := PieceCert.flat_good hsPart vsPart cert22797 box22797 ok22797

noncomputable def box22798 : Box := ⟨13144064,13146112,3086336,3088384,143360,149504⟩
noncomputable def cert22798 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLYTXLLLLTLXLLLXLL"⟩
theorem ok22798 : PieceCert.flat 12 hs vs cert22798 box22798 = true := by decide +kernel
theorem good22798 : RootGood Board12Data.table 12 box22798 := PieceCert.flat_good hsPart vsPart cert22798 box22798 ok22798

noncomputable def box22799 : Box := ⟨13144064,13146112,3084288,3088384,143360,149504⟩
theorem cut22799 : split 'Y' box22799 = some (box22797, box22798) := by decide +kernel
theorem good22799 : RootGood Board12Data.table 12 box22799 := RootGood.of_split cut22799 good22797 good22798

noncomputable def box22800 : Box := ⟨13146112,13148160,3084288,3088384,143360,149504⟩
noncomputable def cert22800 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22800 : PieceCert.flat 12 hs vs cert22800 box22800 = true := by decide +kernel
theorem good22800 : RootGood Board12Data.table 12 box22800 := PieceCert.flat_good hsPart vsPart cert22800 box22800 ok22800

noncomputable def box22801 : Box := ⟨13144064,13148160,3084288,3088384,143360,149504⟩
theorem cut22801 : split 'X' box22801 = some (box22799, box22800) := by decide +kernel
theorem good22801 : RootGood Board12Data.table 12 box22801 := RootGood.of_split cut22801 good22799 good22800

noncomputable def box22802 : Box := ⟨13144064,13146112,3084288,3088384,149504,155648⟩
noncomputable def cert22802 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22802 : PieceCert.flat 12 hs vs cert22802 box22802 = true := by decide +kernel
theorem good22802 : RootGood Board12Data.table 12 box22802 := PieceCert.flat_good hsPart vsPart cert22802 box22802 ok22802

noncomputable def box22803 : Box := ⟨13146112,13148160,3084288,3088384,149504,155648⟩
noncomputable def cert22803 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22803 : PieceCert.flat 12 hs vs cert22803 box22803 = true := by decide +kernel
theorem good22803 : RootGood Board12Data.table 12 box22803 := PieceCert.flat_good hsPart vsPart cert22803 box22803 ok22803

noncomputable def box22804 : Box := ⟨13144064,13148160,3084288,3088384,149504,155648⟩
theorem cut22804 : split 'X' box22804 = some (box22802, box22803) := by decide +kernel
theorem good22804 : RootGood Board12Data.table 12 box22804 := RootGood.of_split cut22804 good22802 good22803

noncomputable def box22805 : Box := ⟨13144064,13148160,3084288,3088384,143360,155648⟩
theorem cut22805 : split 'T' box22805 = some (box22801, box22804) := by decide +kernel
theorem good22805 : RootGood Board12Data.table 12 box22805 := RootGood.of_split cut22805 good22801 good22804

noncomputable def box22806 : Box := ⟨13144064,13148160,3080192,3088384,143360,155648⟩
theorem cut22806 : split 'Y' box22806 = some (box22796, box22805) := by decide +kernel
theorem good22806 : RootGood Board12Data.table 12 box22806 := RootGood.of_split cut22806 good22796 good22805

noncomputable def box22807 : Box := ⟨13139968,13148160,3080192,3088384,143360,155648⟩
theorem cut22807 : split 'X' box22807 = some (box22793, box22806) := by decide +kernel
theorem good22807 : RootGood Board12Data.table 12 box22807 := RootGood.of_split cut22807 good22793 good22806

noncomputable def box22808 : Box := ⟨13139968,13148160,3080192,3088384,131072,155648⟩
theorem cut22808 : split 'T' box22808 = some (box22790, box22807) := by decide +kernel
theorem good22808 : RootGood Board12Data.table 12 box22808 := RootGood.of_split cut22808 good22790 good22807

noncomputable def box22809 : Box := ⟨13139968,13142016,3088384,3092480,131072,137216⟩
noncomputable def cert22809 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok22809 : PieceCert.flat 12 hs vs cert22809 box22809 = true := by decide +kernel
theorem good22809 : RootGood Board12Data.table 12 box22809 := PieceCert.flat_good hsPart vsPart cert22809 box22809 ok22809

noncomputable def box22810 : Box := ⟨13142016,13144064,3088384,3092480,131072,137216⟩
noncomputable def cert22810 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22810 : PieceCert.flat 12 hs vs cert22810 box22810 = true := by decide +kernel
theorem good22810 : RootGood Board12Data.table 12 box22810 := PieceCert.flat_good hsPart vsPart cert22810 box22810 ok22810

noncomputable def box22811 : Box := ⟨13139968,13144064,3088384,3092480,131072,137216⟩
theorem cut22811 : split 'X' box22811 = some (box22809, box22810) := by decide +kernel
theorem good22811 : RootGood Board12Data.table 12 box22811 := RootGood.of_split cut22811 good22809 good22810

noncomputable def box22812 : Box := ⟨13139968,13142016,3088384,3092480,137216,143360⟩
noncomputable def cert22812 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22812 : PieceCert.flat 12 hs vs cert22812 box22812 = true := by decide +kernel
theorem good22812 : RootGood Board12Data.table 12 box22812 := PieceCert.flat_good hsPart vsPart cert22812 box22812 ok22812

noncomputable def box22813 : Box := ⟨13142016,13144064,3088384,3090432,137216,140288⟩
noncomputable def cert22813 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLLLTXLLLL"⟩
theorem ok22813 : PieceCert.flat 12 hs vs cert22813 box22813 = true := by decide +kernel
theorem good22813 : RootGood Board12Data.table 12 box22813 := PieceCert.flat_good hsPart vsPart cert22813 box22813 ok22813

noncomputable def box22814 : Box := ⟨13142016,13144064,3088384,3090432,140288,143360⟩
noncomputable def cert22814 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok22814 : PieceCert.flat 12 hs vs cert22814 box22814 = true := by decide +kernel
theorem good22814 : RootGood Board12Data.table 12 box22814 := PieceCert.flat_good hsPart vsPart cert22814 box22814 ok22814

noncomputable def box22815 : Box := ⟨13142016,13144064,3088384,3090432,137216,143360⟩
theorem cut22815 : split 'T' box22815 = some (box22813, box22814) := by decide +kernel
theorem good22815 : RootGood Board12Data.table 12 box22815 := RootGood.of_split cut22815 good22813 good22814

noncomputable def box22816 : Box := ⟨13142016,13144064,3090432,3092480,137216,143360⟩
noncomputable def cert22816 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok22816 : PieceCert.flat 12 hs vs cert22816 box22816 = true := by decide +kernel
theorem good22816 : RootGood Board12Data.table 12 box22816 := PieceCert.flat_good hsPart vsPart cert22816 box22816 ok22816

noncomputable def box22817 : Box := ⟨13142016,13144064,3088384,3092480,137216,143360⟩
theorem cut22817 : split 'Y' box22817 = some (box22815, box22816) := by decide +kernel
theorem good22817 : RootGood Board12Data.table 12 box22817 := RootGood.of_split cut22817 good22815 good22816

noncomputable def box22818 : Box := ⟨13139968,13144064,3088384,3092480,137216,143360⟩
theorem cut22818 : split 'X' box22818 = some (box22812, box22817) := by decide +kernel
theorem good22818 : RootGood Board12Data.table 12 box22818 := RootGood.of_split cut22818 good22812 good22817

noncomputable def box22819 : Box := ⟨13139968,13144064,3088384,3092480,131072,143360⟩
theorem cut22819 : split 'T' box22819 = some (box22811, box22818) := by decide +kernel
theorem good22819 : RootGood Board12Data.table 12 box22819 := RootGood.of_split cut22819 good22811 good22818

noncomputable def box22820 : Box := ⟨13139968,13144064,3092480,3096576,131072,137216⟩
noncomputable def cert22820 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLYTLXLLLLL"⟩
theorem ok22820 : PieceCert.flat 12 hs vs cert22820 box22820 = true := by decide +kernel
theorem good22820 : RootGood Board12Data.table 12 box22820 := PieceCert.flat_good hsPart vsPart cert22820 box22820 ok22820

noncomputable def box22821 : Box := ⟨13139968,13142016,3092480,3096576,137216,143360⟩
noncomputable def cert22821 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22821 : PieceCert.flat 12 hs vs cert22821 box22821 = true := by decide +kernel
theorem good22821 : RootGood Board12Data.table 12 box22821 := PieceCert.flat_good hsPart vsPart cert22821 box22821 ok22821

noncomputable def box22822 : Box := ⟨13142016,13144064,3092480,3094528,137216,143360⟩
noncomputable def cert22822 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok22822 : PieceCert.flat 12 hs vs cert22822 box22822 = true := by decide +kernel
theorem good22822 : RootGood Board12Data.table 12 box22822 := PieceCert.flat_good hsPart vsPart cert22822 box22822 ok22822

noncomputable def box22823 : Box := ⟨13142016,13144064,3094528,3096576,137216,143360⟩
noncomputable def cert22823 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok22823 : PieceCert.flat 12 hs vs cert22823 box22823 = true := by decide +kernel
theorem good22823 : RootGood Board12Data.table 12 box22823 := PieceCert.flat_good hsPart vsPart cert22823 box22823 ok22823

noncomputable def box22824 : Box := ⟨13142016,13144064,3092480,3096576,137216,143360⟩
theorem cut22824 : split 'Y' box22824 = some (box22822, box22823) := by decide +kernel
theorem good22824 : RootGood Board12Data.table 12 box22824 := RootGood.of_split cut22824 good22822 good22823

noncomputable def box22825 : Box := ⟨13139968,13144064,3092480,3096576,137216,143360⟩
theorem cut22825 : split 'X' box22825 = some (box22821, box22824) := by decide +kernel
theorem good22825 : RootGood Board12Data.table 12 box22825 := RootGood.of_split cut22825 good22821 good22824

noncomputable def box22826 : Box := ⟨13139968,13144064,3092480,3096576,131072,143360⟩
theorem cut22826 : split 'T' box22826 = some (box22820, box22825) := by decide +kernel
theorem good22826 : RootGood Board12Data.table 12 box22826 := RootGood.of_split cut22826 good22820 good22825

noncomputable def box22827 : Box := ⟨13139968,13144064,3088384,3096576,131072,143360⟩
theorem cut22827 : split 'Y' box22827 = some (box22819, box22826) := by decide +kernel
theorem good22827 : RootGood Board12Data.table 12 box22827 := RootGood.of_split cut22827 good22819 good22826

noncomputable def box22828 : Box := ⟨13144064,13148160,3088384,3096576,131072,143360⟩
noncomputable def cert22828 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22828 : PieceCert.flat 12 hs vs cert22828 box22828 = true := by decide +kernel
theorem good22828 : RootGood Board12Data.table 12 box22828 := PieceCert.flat_good hsPart vsPart cert22828 box22828 ok22828

noncomputable def box22829 : Box := ⟨13139968,13148160,3088384,3096576,131072,143360⟩
theorem cut22829 : split 'X' box22829 = some (box22827, box22828) := by decide +kernel
theorem good22829 : RootGood Board12Data.table 12 box22829 := RootGood.of_split cut22829 good22827 good22828

noncomputable def box22830 : Box := ⟨13139968,13144064,3088384,3092480,143360,155648⟩
noncomputable def cert22830 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22830 : PieceCert.flat 12 hs vs cert22830 box22830 = true := by decide +kernel
theorem good22830 : RootGood Board12Data.table 12 box22830 := PieceCert.flat_good hsPart vsPart cert22830 box22830 ok22830

noncomputable def box22831 : Box := ⟨13139968,13144064,3092480,3096576,143360,155648⟩
noncomputable def cert22831 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22831 : PieceCert.flat 12 hs vs cert22831 box22831 = true := by decide +kernel
theorem good22831 : RootGood Board12Data.table 12 box22831 := PieceCert.flat_good hsPart vsPart cert22831 box22831 ok22831

noncomputable def box22832 : Box := ⟨13139968,13144064,3088384,3096576,143360,155648⟩
theorem cut22832 : split 'Y' box22832 = some (box22830, box22831) := by decide +kernel
theorem good22832 : RootGood Board12Data.table 12 box22832 := RootGood.of_split cut22832 good22830 good22831

noncomputable def box22833 : Box := ⟨13144064,13146112,3088384,3090432,143360,149504⟩
noncomputable def cert22833 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22833 : PieceCert.flat 12 hs vs cert22833 box22833 = true := by decide +kernel
theorem good22833 : RootGood Board12Data.table 12 box22833 := PieceCert.flat_good hsPart vsPart cert22833 box22833 ok22833

noncomputable def box22834 : Box := ⟨13144064,13146112,3090432,3092480,143360,149504⟩
noncomputable def cert22834 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok22834 : PieceCert.flat 12 hs vs cert22834 box22834 = true := by decide +kernel
theorem good22834 : RootGood Board12Data.table 12 box22834 := PieceCert.flat_good hsPart vsPart cert22834 box22834 ok22834

noncomputable def box22835 : Box := ⟨13144064,13146112,3088384,3092480,143360,149504⟩
theorem cut22835 : split 'Y' box22835 = some (box22833, box22834) := by decide +kernel
theorem good22835 : RootGood Board12Data.table 12 box22835 := RootGood.of_split cut22835 good22833 good22834

noncomputable def box22836 : Box := ⟨13146112,13148160,3088384,3092480,143360,149504⟩
noncomputable def cert22836 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22836 : PieceCert.flat 12 hs vs cert22836 box22836 = true := by decide +kernel
theorem good22836 : RootGood Board12Data.table 12 box22836 := PieceCert.flat_good hsPart vsPart cert22836 box22836 ok22836

noncomputable def box22837 : Box := ⟨13144064,13148160,3088384,3092480,143360,149504⟩
theorem cut22837 : split 'X' box22837 = some (box22835, box22836) := by decide +kernel
theorem good22837 : RootGood Board12Data.table 12 box22837 := RootGood.of_split cut22837 good22835 good22836

noncomputable def box22838 : Box := ⟨13144064,13146112,3088384,3092480,149504,155648⟩
noncomputable def cert22838 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22838 : PieceCert.flat 12 hs vs cert22838 box22838 = true := by decide +kernel
theorem good22838 : RootGood Board12Data.table 12 box22838 := PieceCert.flat_good hsPart vsPart cert22838 box22838 ok22838

noncomputable def box22839 : Box := ⟨13146112,13148160,3088384,3092480,149504,155648⟩
noncomputable def cert22839 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22839 : PieceCert.flat 12 hs vs cert22839 box22839 = true := by decide +kernel
theorem good22839 : RootGood Board12Data.table 12 box22839 := PieceCert.flat_good hsPart vsPart cert22839 box22839 ok22839

noncomputable def box22840 : Box := ⟨13144064,13148160,3088384,3092480,149504,155648⟩
theorem cut22840 : split 'X' box22840 = some (box22838, box22839) := by decide +kernel
theorem good22840 : RootGood Board12Data.table 12 box22840 := RootGood.of_split cut22840 good22838 good22839

noncomputable def box22841 : Box := ⟨13144064,13148160,3088384,3092480,143360,155648⟩
theorem cut22841 : split 'T' box22841 = some (box22837, box22840) := by decide +kernel
theorem good22841 : RootGood Board12Data.table 12 box22841 := RootGood.of_split cut22841 good22837 good22840

noncomputable def box22842 : Box := ⟨13144064,13148160,3092480,3096576,143360,149504⟩
noncomputable def cert22842 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLTLXLLLXLLTLXLLL"⟩
theorem ok22842 : PieceCert.flat 12 hs vs cert22842 box22842 = true := by decide +kernel
theorem good22842 : RootGood Board12Data.table 12 box22842 := PieceCert.flat_good hsPart vsPart cert22842 box22842 ok22842

noncomputable def box22843 : Box := ⟨13144064,13146112,3092480,3096576,149504,155648⟩
noncomputable def cert22843 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22843 : PieceCert.flat 12 hs vs cert22843 box22843 = true := by decide +kernel
theorem good22843 : RootGood Board12Data.table 12 box22843 := PieceCert.flat_good hsPart vsPart cert22843 box22843 ok22843

noncomputable def box22844 : Box := ⟨13146112,13148160,3092480,3096576,149504,155648⟩
noncomputable def cert22844 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok22844 : PieceCert.flat 12 hs vs cert22844 box22844 = true := by decide +kernel
theorem good22844 : RootGood Board12Data.table 12 box22844 := PieceCert.flat_good hsPart vsPart cert22844 box22844 ok22844

noncomputable def box22845 : Box := ⟨13144064,13148160,3092480,3096576,149504,155648⟩
theorem cut22845 : split 'X' box22845 = some (box22843, box22844) := by decide +kernel
theorem good22845 : RootGood Board12Data.table 12 box22845 := RootGood.of_split cut22845 good22843 good22844

noncomputable def box22846 : Box := ⟨13144064,13148160,3092480,3096576,143360,155648⟩
theorem cut22846 : split 'T' box22846 = some (box22842, box22845) := by decide +kernel
theorem good22846 : RootGood Board12Data.table 12 box22846 := RootGood.of_split cut22846 good22842 good22845

noncomputable def box22847 : Box := ⟨13144064,13148160,3088384,3096576,143360,155648⟩
theorem cut22847 : split 'Y' box22847 = some (box22841, box22846) := by decide +kernel
theorem good22847 : RootGood Board12Data.table 12 box22847 := RootGood.of_split cut22847 good22841 good22846

noncomputable def box22848 : Box := ⟨13139968,13148160,3088384,3096576,143360,155648⟩
theorem cut22848 : split 'X' box22848 = some (box22832, box22847) := by decide +kernel
theorem good22848 : RootGood Board12Data.table 12 box22848 := RootGood.of_split cut22848 good22832 good22847

noncomputable def box22849 : Box := ⟨13139968,13148160,3088384,3096576,131072,155648⟩
theorem cut22849 : split 'T' box22849 = some (box22829, box22848) := by decide +kernel
theorem good22849 : RootGood Board12Data.table 12 box22849 := RootGood.of_split cut22849 good22829 good22848

noncomputable def box22850 : Box := ⟨13139968,13148160,3080192,3096576,131072,155648⟩
theorem cut22850 : split 'Y' box22850 = some (box22808, box22849) := by decide +kernel
theorem good22850 : RootGood Board12Data.table 12 box22850 := RootGood.of_split cut22850 good22808 good22849

noncomputable def box22851 : Box := ⟨13148160,13156352,3080192,3096576,131072,155648⟩
noncomputable def cert22851 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22851 : PieceCert.flat 12 hs vs cert22851 box22851 = true := by decide +kernel
theorem good22851 : RootGood Board12Data.table 12 box22851 := PieceCert.flat_good hsPart vsPart cert22851 box22851 ok22851

noncomputable def box22852 : Box := ⟨13139968,13156352,3080192,3096576,131072,155648⟩
theorem cut22852 : split 'X' box22852 = some (box22850, box22851) := by decide +kernel
theorem good22852 : RootGood Board12Data.table 12 box22852 := RootGood.of_split cut22852 good22850 good22851

noncomputable def box22853 : Box := ⟨13139968,13144064,3080192,3084288,155648,167936⟩
noncomputable def cert22853 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok22853 : PieceCert.flat 12 hs vs cert22853 box22853 = true := by decide +kernel
theorem good22853 : RootGood Board12Data.table 12 box22853 := PieceCert.flat_good hsPart vsPart cert22853 box22853 ok22853

noncomputable def box22854 : Box := ⟨13139968,13144064,3084288,3088384,155648,167936⟩
noncomputable def cert22854 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok22854 : PieceCert.flat 12 hs vs cert22854 box22854 = true := by decide +kernel
theorem good22854 : RootGood Board12Data.table 12 box22854 := PieceCert.flat_good hsPart vsPart cert22854 box22854 ok22854

noncomputable def box22855 : Box := ⟨13139968,13144064,3080192,3088384,155648,167936⟩
theorem cut22855 : split 'Y' box22855 = some (box22853, box22854) := by decide +kernel
theorem good22855 : RootGood Board12Data.table 12 box22855 := RootGood.of_split cut22855 good22853 good22854

noncomputable def box22856 : Box := ⟨13144064,13146112,3080192,3084288,155648,161792⟩
noncomputable def cert22856 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22856 : PieceCert.flat 12 hs vs cert22856 box22856 = true := by decide +kernel
theorem good22856 : RootGood Board12Data.table 12 box22856 := PieceCert.flat_good hsPart vsPart cert22856 box22856 ok22856

noncomputable def box22857 : Box := ⟨13146112,13148160,3080192,3084288,155648,161792⟩
noncomputable def cert22857 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22857 : PieceCert.flat 12 hs vs cert22857 box22857 = true := by decide +kernel
theorem good22857 : RootGood Board12Data.table 12 box22857 := PieceCert.flat_good hsPart vsPart cert22857 box22857 ok22857

noncomputable def box22858 : Box := ⟨13144064,13148160,3080192,3084288,155648,161792⟩
theorem cut22858 : split 'X' box22858 = some (box22856, box22857) := by decide +kernel
theorem good22858 : RootGood Board12Data.table 12 box22858 := RootGood.of_split cut22858 good22856 good22857

noncomputable def box22859 : Box := ⟨13144064,13148160,3080192,3084288,161792,167936⟩
noncomputable def cert22859 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22859 : PieceCert.flat 12 hs vs cert22859 box22859 = true := by decide +kernel
theorem good22859 : RootGood Board12Data.table 12 box22859 := PieceCert.flat_good hsPart vsPart cert22859 box22859 ok22859

noncomputable def box22860 : Box := ⟨13144064,13148160,3080192,3084288,155648,167936⟩
theorem cut22860 : split 'T' box22860 = some (box22858, box22859) := by decide +kernel
theorem good22860 : RootGood Board12Data.table 12 box22860 := RootGood.of_split cut22860 good22858 good22859

noncomputable def box22861 : Box := ⟨13144064,13146112,3084288,3088384,155648,161792⟩
noncomputable def cert22861 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22861 : PieceCert.flat 12 hs vs cert22861 box22861 = true := by decide +kernel
theorem good22861 : RootGood Board12Data.table 12 box22861 := PieceCert.flat_good hsPart vsPart cert22861 box22861 ok22861

noncomputable def box22862 : Box := ⟨13146112,13148160,3084288,3088384,155648,161792⟩
noncomputable def cert22862 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok22862 : PieceCert.flat 12 hs vs cert22862 box22862 = true := by decide +kernel
theorem good22862 : RootGood Board12Data.table 12 box22862 := PieceCert.flat_good hsPart vsPart cert22862 box22862 ok22862

noncomputable def box22863 : Box := ⟨13144064,13148160,3084288,3088384,155648,161792⟩
theorem cut22863 : split 'X' box22863 = some (box22861, box22862) := by decide +kernel
theorem good22863 : RootGood Board12Data.table 12 box22863 := RootGood.of_split cut22863 good22861 good22862

noncomputable def box22864 : Box := ⟨13144064,13148160,3084288,3088384,161792,167936⟩
noncomputable def cert22864 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22864 : PieceCert.flat 12 hs vs cert22864 box22864 = true := by decide +kernel
theorem good22864 : RootGood Board12Data.table 12 box22864 := PieceCert.flat_good hsPart vsPart cert22864 box22864 ok22864

noncomputable def box22865 : Box := ⟨13144064,13148160,3084288,3088384,155648,167936⟩
theorem cut22865 : split 'T' box22865 = some (box22863, box22864) := by decide +kernel
theorem good22865 : RootGood Board12Data.table 12 box22865 := RootGood.of_split cut22865 good22863 good22864

noncomputable def box22866 : Box := ⟨13144064,13148160,3080192,3088384,155648,167936⟩
theorem cut22866 : split 'Y' box22866 = some (box22860, box22865) := by decide +kernel
theorem good22866 : RootGood Board12Data.table 12 box22866 := RootGood.of_split cut22866 good22860 good22865

noncomputable def box22867 : Box := ⟨13139968,13148160,3080192,3088384,155648,167936⟩
theorem cut22867 : split 'X' box22867 = some (box22855, box22866) := by decide +kernel
theorem good22867 : RootGood Board12Data.table 12 box22867 := RootGood.of_split cut22867 good22855 good22866

noncomputable def box22868 : Box := ⟨13139968,13144064,3080192,3084288,167936,180224⟩
noncomputable def cert22868 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22868 : PieceCert.flat 12 hs vs cert22868 box22868 = true := by decide +kernel
theorem good22868 : RootGood Board12Data.table 12 box22868 := PieceCert.flat_good hsPart vsPart cert22868 box22868 ok22868

noncomputable def box22869 : Box := ⟨13139968,13144064,3084288,3088384,167936,180224⟩
noncomputable def cert22869 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLLLXYTXLLLTXLLLL"⟩
theorem ok22869 : PieceCert.flat 12 hs vs cert22869 box22869 = true := by decide +kernel
theorem good22869 : RootGood Board12Data.table 12 box22869 := PieceCert.flat_good hsPart vsPart cert22869 box22869 ok22869

noncomputable def box22870 : Box := ⟨13139968,13144064,3080192,3088384,167936,180224⟩
theorem cut22870 : split 'Y' box22870 = some (box22868, box22869) := by decide +kernel
theorem good22870 : RootGood Board12Data.table 12 box22870 := RootGood.of_split cut22870 good22868 good22869

noncomputable def box22871 : Box := ⟨13144064,13148160,3080192,3088384,167936,180224⟩
noncomputable def cert22871 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok22871 : PieceCert.flat 12 hs vs cert22871 box22871 = true := by decide +kernel
theorem good22871 : RootGood Board12Data.table 12 box22871 := PieceCert.flat_good hsPart vsPart cert22871 box22871 ok22871

noncomputable def box22872 : Box := ⟨13139968,13148160,3080192,3088384,167936,180224⟩
theorem cut22872 : split 'X' box22872 = some (box22870, box22871) := by decide +kernel
theorem good22872 : RootGood Board12Data.table 12 box22872 := RootGood.of_split cut22872 good22870 good22871

noncomputable def box22873 : Box := ⟨13139968,13148160,3080192,3088384,155648,180224⟩
theorem cut22873 : split 'T' box22873 = some (box22867, box22872) := by decide +kernel
theorem good22873 : RootGood Board12Data.table 12 box22873 := RootGood.of_split cut22873 good22867 good22872

noncomputable def box22874 : Box := ⟨13139968,13144064,3088384,3092480,155648,167936⟩
noncomputable def cert22874 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok22874 : PieceCert.flat 12 hs vs cert22874 box22874 = true := by decide +kernel
theorem good22874 : RootGood Board12Data.table 12 box22874 := PieceCert.flat_good hsPart vsPart cert22874 box22874 ok22874

noncomputable def box22875 : Box := ⟨13139968,13144064,3092480,3096576,155648,167936⟩
noncomputable def cert22875 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok22875 : PieceCert.flat 12 hs vs cert22875 box22875 = true := by decide +kernel
theorem good22875 : RootGood Board12Data.table 12 box22875 := PieceCert.flat_good hsPart vsPart cert22875 box22875 ok22875

noncomputable def box22876 : Box := ⟨13139968,13144064,3088384,3096576,155648,167936⟩
theorem cut22876 : split 'Y' box22876 = some (box22874, box22875) := by decide +kernel
theorem good22876 : RootGood Board12Data.table 12 box22876 := RootGood.of_split cut22876 good22874 good22875

noncomputable def box22877 : Box := ⟨13144064,13148160,3088384,3092480,155648,161792⟩
noncomputable def cert22877 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok22877 : PieceCert.flat 12 hs vs cert22877 box22877 = true := by decide +kernel
theorem good22877 : RootGood Board12Data.table 12 box22877 := PieceCert.flat_good hsPart vsPart cert22877 box22877 ok22877

noncomputable def box22878 : Box := ⟨13144064,13148160,3088384,3092480,161792,167936⟩
noncomputable def cert22878 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22878 : PieceCert.flat 12 hs vs cert22878 box22878 = true := by decide +kernel
theorem good22878 : RootGood Board12Data.table 12 box22878 := PieceCert.flat_good hsPart vsPart cert22878 box22878 ok22878

noncomputable def box22879 : Box := ⟨13144064,13148160,3088384,3092480,155648,167936⟩
theorem cut22879 : split 'T' box22879 = some (box22877, box22878) := by decide +kernel
theorem good22879 : RootGood Board12Data.table 12 box22879 := RootGood.of_split cut22879 good22877 good22878

noncomputable def box22880 : Box := ⟨13144064,13148160,3092480,3096576,155648,161792⟩
noncomputable def cert22880 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLLL"⟩
theorem ok22880 : PieceCert.flat 12 hs vs cert22880 box22880 = true := by decide +kernel
theorem good22880 : RootGood Board12Data.table 12 box22880 := PieceCert.flat_good hsPart vsPart cert22880 box22880 ok22880

noncomputable def box22881 : Box := ⟨13144064,13148160,3092480,3096576,161792,167936⟩
noncomputable def cert22881 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22881 : PieceCert.flat 12 hs vs cert22881 box22881 = true := by decide +kernel
theorem good22881 : RootGood Board12Data.table 12 box22881 := PieceCert.flat_good hsPart vsPart cert22881 box22881 ok22881

noncomputable def box22882 : Box := ⟨13144064,13148160,3092480,3096576,155648,167936⟩
theorem cut22882 : split 'T' box22882 = some (box22880, box22881) := by decide +kernel
theorem good22882 : RootGood Board12Data.table 12 box22882 := RootGood.of_split cut22882 good22880 good22881

noncomputable def box22883 : Box := ⟨13144064,13148160,3088384,3096576,155648,167936⟩
theorem cut22883 : split 'Y' box22883 = some (box22879, box22882) := by decide +kernel
theorem good22883 : RootGood Board12Data.table 12 box22883 := RootGood.of_split cut22883 good22879 good22882

noncomputable def box22884 : Box := ⟨13139968,13148160,3088384,3096576,155648,167936⟩
theorem cut22884 : split 'X' box22884 = some (box22876, box22883) := by decide +kernel
theorem good22884 : RootGood Board12Data.table 12 box22884 := RootGood.of_split cut22884 good22876 good22883

noncomputable def box22885 : Box := ⟨13139968,13144064,3088384,3092480,167936,180224⟩
noncomputable def cert22885 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22885 : PieceCert.flat 12 hs vs cert22885 box22885 = true := by decide +kernel
theorem good22885 : RootGood Board12Data.table 12 box22885 := PieceCert.flat_good hsPart vsPart cert22885 box22885 ok22885

noncomputable def box22886 : Box := ⟨13139968,13144064,3092480,3096576,167936,180224⟩
noncomputable def cert22886 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok22886 : PieceCert.flat 12 hs vs cert22886 box22886 = true := by decide +kernel
theorem good22886 : RootGood Board12Data.table 12 box22886 := PieceCert.flat_good hsPart vsPart cert22886 box22886 ok22886

noncomputable def box22887 : Box := ⟨13139968,13144064,3088384,3096576,167936,180224⟩
theorem cut22887 : split 'Y' box22887 = some (box22885, box22886) := by decide +kernel
theorem good22887 : RootGood Board12Data.table 12 box22887 := RootGood.of_split cut22887 good22885 good22886

noncomputable def box22888 : Box := ⟨13144064,13148160,3088384,3096576,167936,180224⟩
noncomputable def cert22888 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok22888 : PieceCert.flat 12 hs vs cert22888 box22888 = true := by decide +kernel
theorem good22888 : RootGood Board12Data.table 12 box22888 := PieceCert.flat_good hsPart vsPart cert22888 box22888 ok22888

noncomputable def box22889 : Box := ⟨13139968,13148160,3088384,3096576,167936,180224⟩
theorem cut22889 : split 'X' box22889 = some (box22887, box22888) := by decide +kernel
theorem good22889 : RootGood Board12Data.table 12 box22889 := RootGood.of_split cut22889 good22887 good22888

noncomputable def box22890 : Box := ⟨13139968,13148160,3088384,3096576,155648,180224⟩
theorem cut22890 : split 'T' box22890 = some (box22884, box22889) := by decide +kernel
theorem good22890 : RootGood Board12Data.table 12 box22890 := RootGood.of_split cut22890 good22884 good22889

noncomputable def box22891 : Box := ⟨13139968,13148160,3080192,3096576,155648,180224⟩
theorem cut22891 : split 'Y' box22891 = some (box22873, box22890) := by decide +kernel
theorem good22891 : RootGood Board12Data.table 12 box22891 := RootGood.of_split cut22891 good22873 good22890

noncomputable def box22892 : Box := ⟨13148160,13152256,3080192,3084288,155648,167936⟩
noncomputable def cert22892 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXYTLLLLLLXYTXLLLTXLLLL"⟩
theorem ok22892 : PieceCert.flat 12 hs vs cert22892 box22892 = true := by decide +kernel
theorem good22892 : RootGood Board12Data.table 12 box22892 := PieceCert.flat_good hsPart vsPart cert22892 box22892 ok22892

noncomputable def box22893 : Box := ⟨13148160,13152256,3084288,3088384,155648,167936⟩
noncomputable def cert22893 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22893 : PieceCert.flat 12 hs vs cert22893 box22893 = true := by decide +kernel
theorem good22893 : RootGood Board12Data.table 12 box22893 := PieceCert.flat_good hsPart vsPart cert22893 box22893 ok22893

noncomputable def box22894 : Box := ⟨13148160,13152256,3080192,3088384,155648,167936⟩
theorem cut22894 : split 'Y' box22894 = some (box22892, box22893) := by decide +kernel
theorem good22894 : RootGood Board12Data.table 12 box22894 := RootGood.of_split cut22894 good22892 good22893

noncomputable def box22895 : Box := ⟨13152256,13156352,3080192,3088384,155648,167936⟩
noncomputable def cert22895 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22895 : PieceCert.flat 12 hs vs cert22895 box22895 = true := by decide +kernel
theorem good22895 : RootGood Board12Data.table 12 box22895 := PieceCert.flat_good hsPart vsPart cert22895 box22895 ok22895

noncomputable def box22896 : Box := ⟨13148160,13156352,3080192,3088384,155648,167936⟩
theorem cut22896 : split 'X' box22896 = some (box22894, box22895) := by decide +kernel
theorem good22896 : RootGood Board12Data.table 12 box22896 := RootGood.of_split cut22896 good22894 good22895

noncomputable def box22897 : Box := ⟨13148160,13150208,3080192,3084288,167936,174080⟩
noncomputable def cert22897 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22897 : PieceCert.flat 12 hs vs cert22897 box22897 = true := by decide +kernel
theorem good22897 : RootGood Board12Data.table 12 box22897 := PieceCert.flat_good hsPart vsPart cert22897 box22897 ok22897

noncomputable def box22898 : Box := ⟨13150208,13152256,3080192,3082240,167936,174080⟩
noncomputable def cert22898 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22898 : PieceCert.flat 12 hs vs cert22898 box22898 = true := by decide +kernel
theorem good22898 : RootGood Board12Data.table 12 box22898 := PieceCert.flat_good hsPart vsPart cert22898 box22898 ok22898

noncomputable def box22899 : Box := ⟨13150208,13152256,3082240,3084288,167936,174080⟩
noncomputable def cert22899 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok22899 : PieceCert.flat 12 hs vs cert22899 box22899 = true := by decide +kernel
theorem good22899 : RootGood Board12Data.table 12 box22899 := PieceCert.flat_good hsPart vsPart cert22899 box22899 ok22899

noncomputable def box22900 : Box := ⟨13150208,13152256,3080192,3084288,167936,174080⟩
theorem cut22900 : split 'Y' box22900 = some (box22898, box22899) := by decide +kernel
theorem good22900 : RootGood Board12Data.table 12 box22900 := RootGood.of_split cut22900 good22898 good22899

noncomputable def box22901 : Box := ⟨13148160,13152256,3080192,3084288,167936,174080⟩
theorem cut22901 : split 'X' box22901 = some (box22897, box22900) := by decide +kernel
theorem good22901 : RootGood Board12Data.table 12 box22901 := RootGood.of_split cut22901 good22897 good22900

noncomputable def box22902 : Box := ⟨13148160,13152256,3080192,3084288,174080,180224⟩
noncomputable def cert22902 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22902 : PieceCert.flat 12 hs vs cert22902 box22902 = true := by decide +kernel
theorem good22902 : RootGood Board12Data.table 12 box22902 := PieceCert.flat_good hsPart vsPart cert22902 box22902 ok22902

noncomputable def box22903 : Box := ⟨13148160,13152256,3080192,3084288,167936,180224⟩
theorem cut22903 : split 'T' box22903 = some (box22901, box22902) := by decide +kernel
theorem good22903 : RootGood Board12Data.table 12 box22903 := RootGood.of_split cut22903 good22901 good22902

noncomputable def box22904 : Box := ⟨13148160,13150208,3084288,3088384,167936,174080⟩
noncomputable def cert22904 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22904 : PieceCert.flat 12 hs vs cert22904 box22904 = true := by decide +kernel
theorem good22904 : RootGood Board12Data.table 12 box22904 := PieceCert.flat_good hsPart vsPart cert22904 box22904 ok22904

noncomputable def box22905 : Box := ⟨13150208,13152256,3084288,3086336,167936,174080⟩
noncomputable def cert22905 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22905 : PieceCert.flat 12 hs vs cert22905 box22905 = true := by decide +kernel
theorem good22905 : RootGood Board12Data.table 12 box22905 := PieceCert.flat_good hsPart vsPart cert22905 box22905 ok22905

noncomputable def box22906 : Box := ⟨13150208,13152256,3086336,3088384,167936,174080⟩
noncomputable def cert22906 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22906 : PieceCert.flat 12 hs vs cert22906 box22906 = true := by decide +kernel
theorem good22906 : RootGood Board12Data.table 12 box22906 := PieceCert.flat_good hsPart vsPart cert22906 box22906 ok22906

noncomputable def box22907 : Box := ⟨13150208,13152256,3084288,3088384,167936,174080⟩
theorem cut22907 : split 'Y' box22907 = some (box22905, box22906) := by decide +kernel
theorem good22907 : RootGood Board12Data.table 12 box22907 := RootGood.of_split cut22907 good22905 good22906

noncomputable def box22908 : Box := ⟨13148160,13152256,3084288,3088384,167936,174080⟩
theorem cut22908 : split 'X' box22908 = some (box22904, box22907) := by decide +kernel
theorem good22908 : RootGood Board12Data.table 12 box22908 := RootGood.of_split cut22908 good22904 good22907

noncomputable def box22909 : Box := ⟨13148160,13152256,3084288,3088384,174080,180224⟩
noncomputable def cert22909 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22909 : PieceCert.flat 12 hs vs cert22909 box22909 = true := by decide +kernel
theorem good22909 : RootGood Board12Data.table 12 box22909 := PieceCert.flat_good hsPart vsPart cert22909 box22909 ok22909

noncomputable def box22910 : Box := ⟨13148160,13152256,3084288,3088384,167936,180224⟩
theorem cut22910 : split 'T' box22910 = some (box22908, box22909) := by decide +kernel
theorem good22910 : RootGood Board12Data.table 12 box22910 := RootGood.of_split cut22910 good22908 good22909

noncomputable def box22911 : Box := ⟨13148160,13152256,3080192,3088384,167936,180224⟩
theorem cut22911 : split 'Y' box22911 = some (box22903, box22910) := by decide +kernel
theorem good22911 : RootGood Board12Data.table 12 box22911 := RootGood.of_split cut22911 good22903 good22910

noncomputable def box22912 : Box := ⟨13152256,13156352,3080192,3088384,167936,180224⟩
noncomputable def cert22912 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22912 : PieceCert.flat 12 hs vs cert22912 box22912 = true := by decide +kernel
theorem good22912 : RootGood Board12Data.table 12 box22912 := PieceCert.flat_good hsPart vsPart cert22912 box22912 ok22912

noncomputable def box22913 : Box := ⟨13148160,13156352,3080192,3088384,167936,180224⟩
theorem cut22913 : split 'X' box22913 = some (box22911, box22912) := by decide +kernel
theorem good22913 : RootGood Board12Data.table 12 box22913 := RootGood.of_split cut22913 good22911 good22912

noncomputable def box22914 : Box := ⟨13148160,13156352,3080192,3088384,155648,180224⟩
theorem cut22914 : split 'T' box22914 = some (box22896, box22913) := by decide +kernel
theorem good22914 : RootGood Board12Data.table 12 box22914 := RootGood.of_split cut22914 good22896 good22913

noncomputable def box22915 : Box := ⟨13148160,13152256,3088384,3092480,155648,167936⟩
noncomputable def cert22915 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok22915 : PieceCert.flat 12 hs vs cert22915 box22915 = true := by decide +kernel
theorem good22915 : RootGood Board12Data.table 12 box22915 := PieceCert.flat_good hsPart vsPart cert22915 box22915 ok22915

noncomputable def box22916 : Box := ⟨13148160,13152256,3092480,3096576,155648,161792⟩
noncomputable def cert22916 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22916 : PieceCert.flat 12 hs vs cert22916 box22916 = true := by decide +kernel
theorem good22916 : RootGood Board12Data.table 12 box22916 := PieceCert.flat_good hsPart vsPart cert22916 box22916 ok22916

noncomputable def box22917 : Box := ⟨13148160,13152256,3092480,3096576,161792,167936⟩
noncomputable def cert22917 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok22917 : PieceCert.flat 12 hs vs cert22917 box22917 = true := by decide +kernel
theorem good22917 : RootGood Board12Data.table 12 box22917 := PieceCert.flat_good hsPart vsPart cert22917 box22917 ok22917

noncomputable def box22918 : Box := ⟨13148160,13152256,3092480,3096576,155648,167936⟩
theorem cut22918 : split 'T' box22918 = some (box22916, box22917) := by decide +kernel
theorem good22918 : RootGood Board12Data.table 12 box22918 := RootGood.of_split cut22918 good22916 good22917

noncomputable def box22919 : Box := ⟨13148160,13152256,3088384,3096576,155648,167936⟩
theorem cut22919 : split 'Y' box22919 = some (box22915, box22918) := by decide +kernel
theorem good22919 : RootGood Board12Data.table 12 box22919 := RootGood.of_split cut22919 good22915 good22918

noncomputable def box22920 : Box := ⟨13152256,13156352,3088384,3096576,155648,167936⟩
noncomputable def cert22920 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22920 : PieceCert.flat 12 hs vs cert22920 box22920 = true := by decide +kernel
theorem good22920 : RootGood Board12Data.table 12 box22920 := PieceCert.flat_good hsPart vsPart cert22920 box22920 ok22920

noncomputable def box22921 : Box := ⟨13148160,13156352,3088384,3096576,155648,167936⟩
theorem cut22921 : split 'X' box22921 = some (box22919, box22920) := by decide +kernel
theorem good22921 : RootGood Board12Data.table 12 box22921 := RootGood.of_split cut22921 good22919 good22920

noncomputable def box22922 : Box := ⟨13148160,13150208,3088384,3092480,167936,174080⟩
noncomputable def cert22922 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22922 : PieceCert.flat 12 hs vs cert22922 box22922 = true := by decide +kernel
theorem good22922 : RootGood Board12Data.table 12 box22922 := PieceCert.flat_good hsPart vsPart cert22922 box22922 ok22922

noncomputable def box22923 : Box := ⟨13150208,13152256,3088384,3090432,167936,174080⟩
noncomputable def cert22923 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22923 : PieceCert.flat 12 hs vs cert22923 box22923 = true := by decide +kernel
theorem good22923 : RootGood Board12Data.table 12 box22923 := PieceCert.flat_good hsPart vsPart cert22923 box22923 ok22923

noncomputable def box22924 : Box := ⟨13150208,13152256,3090432,3092480,167936,174080⟩
noncomputable def cert22924 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok22924 : PieceCert.flat 12 hs vs cert22924 box22924 = true := by decide +kernel
theorem good22924 : RootGood Board12Data.table 12 box22924 := PieceCert.flat_good hsPart vsPart cert22924 box22924 ok22924

noncomputable def box22925 : Box := ⟨13150208,13152256,3088384,3092480,167936,174080⟩
theorem cut22925 : split 'Y' box22925 = some (box22923, box22924) := by decide +kernel
theorem good22925 : RootGood Board12Data.table 12 box22925 := RootGood.of_split cut22925 good22923 good22924

noncomputable def box22926 : Box := ⟨13148160,13152256,3088384,3092480,167936,174080⟩
theorem cut22926 : split 'X' box22926 = some (box22922, box22925) := by decide +kernel
theorem good22926 : RootGood Board12Data.table 12 box22926 := RootGood.of_split cut22926 good22922 good22925

noncomputable def box22927 : Box := ⟨13148160,13152256,3088384,3092480,174080,180224⟩
noncomputable def cert22927 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22927 : PieceCert.flat 12 hs vs cert22927 box22927 = true := by decide +kernel
theorem good22927 : RootGood Board12Data.table 12 box22927 := PieceCert.flat_good hsPart vsPart cert22927 box22927 ok22927

noncomputable def box22928 : Box := ⟨13148160,13152256,3088384,3092480,167936,180224⟩
theorem cut22928 : split 'T' box22928 = some (box22926, box22927) := by decide +kernel
theorem good22928 : RootGood Board12Data.table 12 box22928 := RootGood.of_split cut22928 good22926 good22927

noncomputable def box22929 : Box := ⟨13148160,13152256,3092480,3096576,167936,174080⟩
noncomputable def cert22929 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTXLLLLXLLTLXLL"⟩
theorem ok22929 : PieceCert.flat 12 hs vs cert22929 box22929 = true := by decide +kernel
theorem good22929 : RootGood Board12Data.table 12 box22929 := PieceCert.flat_good hsPart vsPart cert22929 box22929 ok22929

noncomputable def box22930 : Box := ⟨13148160,13152256,3092480,3096576,174080,180224⟩
noncomputable def cert22930 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok22930 : PieceCert.flat 12 hs vs cert22930 box22930 = true := by decide +kernel
theorem good22930 : RootGood Board12Data.table 12 box22930 := PieceCert.flat_good hsPart vsPart cert22930 box22930 ok22930

noncomputable def box22931 : Box := ⟨13148160,13152256,3092480,3096576,167936,180224⟩
theorem cut22931 : split 'T' box22931 = some (box22929, box22930) := by decide +kernel
theorem good22931 : RootGood Board12Data.table 12 box22931 := RootGood.of_split cut22931 good22929 good22930

noncomputable def box22932 : Box := ⟨13148160,13152256,3088384,3096576,167936,180224⟩
theorem cut22932 : split 'Y' box22932 = some (box22928, box22931) := by decide +kernel
theorem good22932 : RootGood Board12Data.table 12 box22932 := RootGood.of_split cut22932 good22928 good22931

noncomputable def box22933 : Box := ⟨13152256,13156352,3088384,3096576,167936,180224⟩
noncomputable def cert22933 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok22933 : PieceCert.flat 12 hs vs cert22933 box22933 = true := by decide +kernel
theorem good22933 : RootGood Board12Data.table 12 box22933 := PieceCert.flat_good hsPart vsPart cert22933 box22933 ok22933

noncomputable def box22934 : Box := ⟨13148160,13156352,3088384,3096576,167936,180224⟩
theorem cut22934 : split 'X' box22934 = some (box22932, box22933) := by decide +kernel
theorem good22934 : RootGood Board12Data.table 12 box22934 := RootGood.of_split cut22934 good22932 good22933

noncomputable def box22935 : Box := ⟨13148160,13156352,3088384,3096576,155648,180224⟩
theorem cut22935 : split 'T' box22935 = some (box22921, box22934) := by decide +kernel
theorem good22935 : RootGood Board12Data.table 12 box22935 := RootGood.of_split cut22935 good22921 good22934

noncomputable def box22936 : Box := ⟨13148160,13156352,3080192,3096576,155648,180224⟩
theorem cut22936 : split 'Y' box22936 = some (box22914, box22935) := by decide +kernel
theorem good22936 : RootGood Board12Data.table 12 box22936 := RootGood.of_split cut22936 good22914 good22935

noncomputable def box22937 : Box := ⟨13139968,13156352,3080192,3096576,155648,180224⟩
theorem cut22937 : split 'X' box22937 = some (box22891, box22936) := by decide +kernel
theorem good22937 : RootGood Board12Data.table 12 box22937 := RootGood.of_split cut22937 good22891 good22936

noncomputable def box22938 : Box := ⟨13139968,13156352,3080192,3096576,131072,180224⟩
theorem cut22938 : split 'T' box22938 = some (box22852, box22937) := by decide +kernel
theorem good22938 : RootGood Board12Data.table 12 box22938 := RootGood.of_split cut22938 good22852 good22937

noncomputable def box22939 : Box := ⟨13139968,13144064,3096576,3100672,131072,137216⟩
noncomputable def cert22939 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok22939 : PieceCert.flat 12 hs vs cert22939 box22939 = true := by decide +kernel
theorem good22939 : RootGood Board12Data.table 12 box22939 := PieceCert.flat_good hsPart vsPart cert22939 box22939 ok22939

noncomputable def box22940 : Box := ⟨13139968,13142016,3096576,3100672,137216,143360⟩
noncomputable def cert22940 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22940 : PieceCert.flat 12 hs vs cert22940 box22940 = true := by decide +kernel
theorem good22940 : RootGood Board12Data.table 12 box22940 := PieceCert.flat_good hsPart vsPart cert22940 box22940 ok22940

noncomputable def box22941 : Box := ⟨13142016,13144064,3096576,3098624,137216,143360⟩
noncomputable def cert22941 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok22941 : PieceCert.flat 12 hs vs cert22941 box22941 = true := by decide +kernel
theorem good22941 : RootGood Board12Data.table 12 box22941 := PieceCert.flat_good hsPart vsPart cert22941 box22941 ok22941

noncomputable def box22942 : Box := ⟨13142016,13144064,3098624,3100672,137216,140288⟩
noncomputable def cert22942 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok22942 : PieceCert.flat 12 hs vs cert22942 box22942 = true := by decide +kernel
theorem good22942 : RootGood Board12Data.table 12 box22942 := PieceCert.flat_good hsPart vsPart cert22942 box22942 ok22942

noncomputable def box22943 : Box := ⟨13142016,13144064,3098624,3100672,140288,143360⟩
noncomputable def cert22943 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYLTXLLLTLXLL"⟩
theorem ok22943 : PieceCert.flat 12 hs vs cert22943 box22943 = true := by decide +kernel
theorem good22943 : RootGood Board12Data.table 12 box22943 := PieceCert.flat_good hsPart vsPart cert22943 box22943 ok22943

noncomputable def box22944 : Box := ⟨13142016,13144064,3098624,3100672,137216,143360⟩
theorem cut22944 : split 'T' box22944 = some (box22942, box22943) := by decide +kernel
theorem good22944 : RootGood Board12Data.table 12 box22944 := RootGood.of_split cut22944 good22942 good22943

noncomputable def box22945 : Box := ⟨13142016,13144064,3096576,3100672,137216,143360⟩
theorem cut22945 : split 'Y' box22945 = some (box22941, box22944) := by decide +kernel
theorem good22945 : RootGood Board12Data.table 12 box22945 := RootGood.of_split cut22945 good22941 good22944

noncomputable def box22946 : Box := ⟨13139968,13144064,3096576,3100672,137216,143360⟩
theorem cut22946 : split 'X' box22946 = some (box22940, box22945) := by decide +kernel
theorem good22946 : RootGood Board12Data.table 12 box22946 := RootGood.of_split cut22946 good22940 good22945

noncomputable def box22947 : Box := ⟨13139968,13144064,3096576,3100672,131072,143360⟩
theorem cut22947 : split 'T' box22947 = some (box22939, box22946) := by decide +kernel
theorem good22947 : RootGood Board12Data.table 12 box22947 := RootGood.of_split cut22947 good22939 good22946

noncomputable def box22948 : Box := ⟨13139968,13142016,3100672,3102720,131072,134144⟩
noncomputable def cert22948 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok22948 : PieceCert.flat 12 hs vs cert22948 box22948 = true := by decide +kernel
theorem good22948 : RootGood Board12Data.table 12 box22948 := PieceCert.flat_good hsPart vsPart cert22948 box22948 ok22948

noncomputable def box22949 : Box := ⟨13139968,13142016,3100672,3102720,134144,137216⟩
noncomputable def cert22949 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22949 : PieceCert.flat 12 hs vs cert22949 box22949 = true := by decide +kernel
theorem good22949 : RootGood Board12Data.table 12 box22949 := PieceCert.flat_good hsPart vsPart cert22949 box22949 ok22949

noncomputable def box22950 : Box := ⟨13139968,13142016,3100672,3102720,131072,137216⟩
theorem cut22950 : split 'T' box22950 = some (box22948, box22949) := by decide +kernel
theorem good22950 : RootGood Board12Data.table 12 box22950 := RootGood.of_split cut22950 good22948 good22949

noncomputable def box22951 : Box := ⟨13139968,13142016,3102720,3104768,131072,137216⟩
noncomputable def cert22951 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22951 : PieceCert.flat 12 hs vs cert22951 box22951 = true := by decide +kernel
theorem good22951 : RootGood Board12Data.table 12 box22951 := PieceCert.flat_good hsPart vsPart cert22951 box22951 ok22951

noncomputable def box22952 : Box := ⟨13139968,13142016,3100672,3104768,131072,137216⟩
theorem cut22952 : split 'Y' box22952 = some (box22950, box22951) := by decide +kernel
theorem good22952 : RootGood Board12Data.table 12 box22952 := RootGood.of_split cut22952 good22950 good22951

noncomputable def box22953 : Box := ⟨13142016,13144064,3100672,3104768,131072,137216⟩
noncomputable def cert22953 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22953 : PieceCert.flat 12 hs vs cert22953 box22953 = true := by decide +kernel
theorem good22953 : RootGood Board12Data.table 12 box22953 := PieceCert.flat_good hsPart vsPart cert22953 box22953 ok22953

noncomputable def box22954 : Box := ⟨13139968,13144064,3100672,3104768,131072,137216⟩
theorem cut22954 : split 'X' box22954 = some (box22952, box22953) := by decide +kernel
theorem good22954 : RootGood Board12Data.table 12 box22954 := RootGood.of_split cut22954 good22952 good22953

noncomputable def box22955 : Box := ⟨13139968,13142016,3100672,3104768,137216,143360⟩
noncomputable def cert22955 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22955 : PieceCert.flat 12 hs vs cert22955 box22955 = true := by decide +kernel
theorem good22955 : RootGood Board12Data.table 12 box22955 := PieceCert.flat_good hsPart vsPart cert22955 box22955 ok22955

noncomputable def box22956 : Box := ⟨13142016,13144064,3100672,3102720,137216,143360⟩
noncomputable def cert22956 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok22956 : PieceCert.flat 12 hs vs cert22956 box22956 = true := by decide +kernel
theorem good22956 : RootGood Board12Data.table 12 box22956 := PieceCert.flat_good hsPart vsPart cert22956 box22956 ok22956

noncomputable def box22957 : Box := ⟨13142016,13144064,3102720,3104768,137216,143360⟩
noncomputable def cert22957 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok22957 : PieceCert.flat 12 hs vs cert22957 box22957 = true := by decide +kernel
theorem good22957 : RootGood Board12Data.table 12 box22957 := PieceCert.flat_good hsPart vsPart cert22957 box22957 ok22957

noncomputable def box22958 : Box := ⟨13142016,13144064,3100672,3104768,137216,143360⟩
theorem cut22958 : split 'Y' box22958 = some (box22956, box22957) := by decide +kernel
theorem good22958 : RootGood Board12Data.table 12 box22958 := RootGood.of_split cut22958 good22956 good22957

noncomputable def box22959 : Box := ⟨13139968,13144064,3100672,3104768,137216,143360⟩
theorem cut22959 : split 'X' box22959 = some (box22955, box22958) := by decide +kernel
theorem good22959 : RootGood Board12Data.table 12 box22959 := RootGood.of_split cut22959 good22955 good22958

noncomputable def box22960 : Box := ⟨13139968,13144064,3100672,3104768,131072,143360⟩
theorem cut22960 : split 'T' box22960 = some (box22954, box22959) := by decide +kernel
theorem good22960 : RootGood Board12Data.table 12 box22960 := RootGood.of_split cut22960 good22954 good22959

noncomputable def box22961 : Box := ⟨13139968,13144064,3096576,3104768,131072,143360⟩
theorem cut22961 : split 'Y' box22961 = some (box22947, box22960) := by decide +kernel
theorem good22961 : RootGood Board12Data.table 12 box22961 := RootGood.of_split cut22961 good22947 good22960

noncomputable def box22962 : Box := ⟨13144064,13148160,3096576,3104768,131072,143360⟩
noncomputable def cert22962 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22962 : PieceCert.flat 12 hs vs cert22962 box22962 = true := by decide +kernel
theorem good22962 : RootGood Board12Data.table 12 box22962 := PieceCert.flat_good hsPart vsPart cert22962 box22962 ok22962

noncomputable def box22963 : Box := ⟨13139968,13148160,3096576,3104768,131072,143360⟩
theorem cut22963 : split 'X' box22963 = some (box22961, box22962) := by decide +kernel
theorem good22963 : RootGood Board12Data.table 12 box22963 := RootGood.of_split cut22963 good22961 good22962

noncomputable def box22964 : Box := ⟨13139968,13144064,3096576,3100672,143360,155648⟩
noncomputable def cert22964 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22964 : PieceCert.flat 12 hs vs cert22964 box22964 = true := by decide +kernel
theorem good22964 : RootGood Board12Data.table 12 box22964 := PieceCert.flat_good hsPart vsPart cert22964 box22964 ok22964

noncomputable def box22965 : Box := ⟨13139968,13144064,3100672,3104768,143360,155648⟩
noncomputable def cert22965 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok22965 : PieceCert.flat 12 hs vs cert22965 box22965 = true := by decide +kernel
theorem good22965 : RootGood Board12Data.table 12 box22965 := PieceCert.flat_good hsPart vsPart cert22965 box22965 ok22965

noncomputable def box22966 : Box := ⟨13139968,13144064,3096576,3104768,143360,155648⟩
theorem cut22966 : split 'Y' box22966 = some (box22964, box22965) := by decide +kernel
theorem good22966 : RootGood Board12Data.table 12 box22966 := RootGood.of_split cut22966 good22964 good22965

noncomputable def box22967 : Box := ⟨13144064,13148160,3096576,3100672,143360,149504⟩
noncomputable def cert22967 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok22967 : PieceCert.flat 12 hs vs cert22967 box22967 = true := by decide +kernel
theorem good22967 : RootGood Board12Data.table 12 box22967 := PieceCert.flat_good hsPart vsPart cert22967 box22967 ok22967

noncomputable def box22968 : Box := ⟨13144064,13146112,3096576,3100672,149504,155648⟩
noncomputable def cert22968 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22968 : PieceCert.flat 12 hs vs cert22968 box22968 = true := by decide +kernel
theorem good22968 : RootGood Board12Data.table 12 box22968 := PieceCert.flat_good hsPart vsPart cert22968 box22968 ok22968

noncomputable def box22969 : Box := ⟨13146112,13148160,3096576,3100672,149504,155648⟩
noncomputable def cert22969 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLLL"⟩
theorem ok22969 : PieceCert.flat 12 hs vs cert22969 box22969 = true := by decide +kernel
theorem good22969 : RootGood Board12Data.table 12 box22969 := PieceCert.flat_good hsPart vsPart cert22969 box22969 ok22969

noncomputable def box22970 : Box := ⟨13144064,13148160,3096576,3100672,149504,155648⟩
theorem cut22970 : split 'X' box22970 = some (box22968, box22969) := by decide +kernel
theorem good22970 : RootGood Board12Data.table 12 box22970 := RootGood.of_split cut22970 good22968 good22969

noncomputable def box22971 : Box := ⟨13144064,13148160,3096576,3100672,143360,155648⟩
theorem cut22971 : split 'T' box22971 = some (box22967, box22970) := by decide +kernel
theorem good22971 : RootGood Board12Data.table 12 box22971 := RootGood.of_split cut22971 good22967 good22970

noncomputable def box22972 : Box := ⟨13144064,13148160,3100672,3104768,143360,149504⟩
noncomputable def cert22972 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok22972 : PieceCert.flat 12 hs vs cert22972 box22972 = true := by decide +kernel
theorem good22972 : RootGood Board12Data.table 12 box22972 := PieceCert.flat_good hsPart vsPart cert22972 box22972 ok22972

noncomputable def box22973 : Box := ⟨13144064,13146112,3100672,3104768,149504,155648⟩
noncomputable def cert22973 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok22973 : PieceCert.flat 12 hs vs cert22973 box22973 = true := by decide +kernel
theorem good22973 : RootGood Board12Data.table 12 box22973 := PieceCert.flat_good hsPart vsPart cert22973 box22973 ok22973

noncomputable def box22974 : Box := ⟨13146112,13148160,3100672,3104768,149504,155648⟩
noncomputable def cert22974 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok22974 : PieceCert.flat 12 hs vs cert22974 box22974 = true := by decide +kernel
theorem good22974 : RootGood Board12Data.table 12 box22974 := PieceCert.flat_good hsPart vsPart cert22974 box22974 ok22974

noncomputable def box22975 : Box := ⟨13144064,13148160,3100672,3104768,149504,155648⟩
theorem cut22975 : split 'X' box22975 = some (box22973, box22974) := by decide +kernel
theorem good22975 : RootGood Board12Data.table 12 box22975 := RootGood.of_split cut22975 good22973 good22974

noncomputable def box22976 : Box := ⟨13144064,13148160,3100672,3104768,143360,155648⟩
theorem cut22976 : split 'T' box22976 = some (box22972, box22975) := by decide +kernel
theorem good22976 : RootGood Board12Data.table 12 box22976 := RootGood.of_split cut22976 good22972 good22975

noncomputable def box22977 : Box := ⟨13144064,13148160,3096576,3104768,143360,155648⟩
theorem cut22977 : split 'Y' box22977 = some (box22971, box22976) := by decide +kernel
theorem good22977 : RootGood Board12Data.table 12 box22977 := RootGood.of_split cut22977 good22971 good22976

noncomputable def box22978 : Box := ⟨13139968,13148160,3096576,3104768,143360,155648⟩
theorem cut22978 : split 'X' box22978 = some (box22966, box22977) := by decide +kernel
theorem good22978 : RootGood Board12Data.table 12 box22978 := RootGood.of_split cut22978 good22966 good22977

noncomputable def box22979 : Box := ⟨13139968,13148160,3096576,3104768,131072,155648⟩
theorem cut22979 : split 'T' box22979 = some (box22963, box22978) := by decide +kernel
theorem good22979 : RootGood Board12Data.table 12 box22979 := RootGood.of_split cut22979 good22963 good22978

noncomputable def box22980 : Box := ⟨13139968,13142016,3104768,3106816,131072,137216⟩
noncomputable def cert22980 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22980 : PieceCert.flat 12 hs vs cert22980 box22980 = true := by decide +kernel
theorem good22980 : RootGood Board12Data.table 12 box22980 := PieceCert.flat_good hsPart vsPart cert22980 box22980 ok22980

noncomputable def box22981 : Box := ⟨13139968,13142016,3106816,3108864,131072,137216⟩
noncomputable def cert22981 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22981 : PieceCert.flat 12 hs vs cert22981 box22981 = true := by decide +kernel
theorem good22981 : RootGood Board12Data.table 12 box22981 := PieceCert.flat_good hsPart vsPart cert22981 box22981 ok22981

noncomputable def box22982 : Box := ⟨13139968,13142016,3104768,3108864,131072,137216⟩
theorem cut22982 : split 'Y' box22982 = some (box22980, box22981) := by decide +kernel
theorem good22982 : RootGood Board12Data.table 12 box22982 := RootGood.of_split cut22982 good22980 good22981

noncomputable def box22983 : Box := ⟨13142016,13144064,3104768,3108864,131072,137216⟩
noncomputable def cert22983 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22983 : PieceCert.flat 12 hs vs cert22983 box22983 = true := by decide +kernel
theorem good22983 : RootGood Board12Data.table 12 box22983 := PieceCert.flat_good hsPart vsPart cert22983 box22983 ok22983

noncomputable def box22984 : Box := ⟨13139968,13144064,3104768,3108864,131072,137216⟩
theorem cut22984 : split 'X' box22984 = some (box22982, box22983) := by decide +kernel
theorem good22984 : RootGood Board12Data.table 12 box22984 := RootGood.of_split cut22984 good22982 good22983

noncomputable def box22985 : Box := ⟨13139968,13142016,3104768,3108864,137216,143360⟩
noncomputable def cert22985 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22985 : PieceCert.flat 12 hs vs cert22985 box22985 = true := by decide +kernel
theorem good22985 : RootGood Board12Data.table 12 box22985 := PieceCert.flat_good hsPart vsPart cert22985 box22985 ok22985

noncomputable def box22986 : Box := ⟨13142016,13144064,3104768,3106816,137216,143360⟩
noncomputable def cert22986 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok22986 : PieceCert.flat 12 hs vs cert22986 box22986 = true := by decide +kernel
theorem good22986 : RootGood Board12Data.table 12 box22986 := PieceCert.flat_good hsPart vsPart cert22986 box22986 ok22986

noncomputable def box22987 : Box := ⟨13142016,13144064,3106816,3108864,137216,143360⟩
noncomputable def cert22987 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok22987 : PieceCert.flat 12 hs vs cert22987 box22987 = true := by decide +kernel
theorem good22987 : RootGood Board12Data.table 12 box22987 := PieceCert.flat_good hsPart vsPart cert22987 box22987 ok22987

noncomputable def box22988 : Box := ⟨13142016,13144064,3104768,3108864,137216,143360⟩
theorem cut22988 : split 'Y' box22988 = some (box22986, box22987) := by decide +kernel
theorem good22988 : RootGood Board12Data.table 12 box22988 := RootGood.of_split cut22988 good22986 good22987

noncomputable def box22989 : Box := ⟨13139968,13144064,3104768,3108864,137216,143360⟩
theorem cut22989 : split 'X' box22989 = some (box22985, box22988) := by decide +kernel
theorem good22989 : RootGood Board12Data.table 12 box22989 := RootGood.of_split cut22989 good22985 good22988

noncomputable def box22990 : Box := ⟨13139968,13144064,3104768,3108864,131072,143360⟩
theorem cut22990 : split 'T' box22990 = some (box22984, box22989) := by decide +kernel
theorem good22990 : RootGood Board12Data.table 12 box22990 := RootGood.of_split cut22990 good22984 good22989

noncomputable def box22991 : Box := ⟨13139968,13142016,3108864,3110912,131072,137216⟩
noncomputable def cert22991 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22991 : PieceCert.flat 12 hs vs cert22991 box22991 = true := by decide +kernel
theorem good22991 : RootGood Board12Data.table 12 box22991 := PieceCert.flat_good hsPart vsPart cert22991 box22991 ok22991

noncomputable def box22992 : Box := ⟨13139968,13142016,3110912,3112960,131072,137216⟩
noncomputable def cert22992 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok22992 : PieceCert.flat 12 hs vs cert22992 box22992 = true := by decide +kernel
theorem good22992 : RootGood Board12Data.table 12 box22992 := PieceCert.flat_good hsPart vsPart cert22992 box22992 ok22992

noncomputable def box22993 : Box := ⟨13139968,13142016,3108864,3112960,131072,137216⟩
theorem cut22993 : split 'Y' box22993 = some (box22991, box22992) := by decide +kernel
theorem good22993 : RootGood Board12Data.table 12 box22993 := RootGood.of_split cut22993 good22991 good22992

noncomputable def box22994 : Box := ⟨13142016,13144064,3108864,3112960,131072,137216⟩
noncomputable def cert22994 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok22994 : PieceCert.flat 12 hs vs cert22994 box22994 = true := by decide +kernel
theorem good22994 : RootGood Board12Data.table 12 box22994 := PieceCert.flat_good hsPart vsPart cert22994 box22994 ok22994

noncomputable def box22995 : Box := ⟨13139968,13144064,3108864,3112960,131072,137216⟩
theorem cut22995 : split 'X' box22995 = some (box22993, box22994) := by decide +kernel
theorem good22995 : RootGood Board12Data.table 12 box22995 := RootGood.of_split cut22995 good22993 good22994

noncomputable def box22996 : Box := ⟨13139968,13142016,3108864,3112960,137216,143360⟩
noncomputable def cert22996 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok22996 : PieceCert.flat 12 hs vs cert22996 box22996 = true := by decide +kernel
theorem good22996 : RootGood Board12Data.table 12 box22996 := PieceCert.flat_good hsPart vsPart cert22996 box22996 ok22996

noncomputable def box22997 : Box := ⟨13142016,13144064,3108864,3110912,137216,143360⟩
noncomputable def cert22997 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok22997 : PieceCert.flat 12 hs vs cert22997 box22997 = true := by decide +kernel
theorem good22997 : RootGood Board12Data.table 12 box22997 := PieceCert.flat_good hsPart vsPart cert22997 box22997 ok22997

noncomputable def box22998 : Box := ⟨13142016,13144064,3110912,3112960,137216,143360⟩
noncomputable def cert22998 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok22998 : PieceCert.flat 12 hs vs cert22998 box22998 = true := by decide +kernel
theorem good22998 : RootGood Board12Data.table 12 box22998 := PieceCert.flat_good hsPart vsPart cert22998 box22998 ok22998

noncomputable def box22999 : Box := ⟨13142016,13144064,3108864,3112960,137216,143360⟩
theorem cut22999 : split 'Y' box22999 = some (box22997, box22998) := by decide +kernel
theorem good22999 : RootGood Board12Data.table 12 box22999 := RootGood.of_split cut22999 good22997 good22998

noncomputable def box23000 : Box := ⟨13139968,13144064,3108864,3112960,137216,143360⟩
theorem cut23000 : split 'X' box23000 = some (box22996, box22999) := by decide +kernel
theorem good23000 : RootGood Board12Data.table 12 box23000 := RootGood.of_split cut23000 good22996 good22999

noncomputable def box23001 : Box := ⟨13139968,13144064,3108864,3112960,131072,143360⟩
theorem cut23001 : split 'T' box23001 = some (box22995, box23000) := by decide +kernel
theorem good23001 : RootGood Board12Data.table 12 box23001 := RootGood.of_split cut23001 good22995 good23000

noncomputable def box23002 : Box := ⟨13139968,13144064,3104768,3112960,131072,143360⟩
theorem cut23002 : split 'Y' box23002 = some (box22990, box23001) := by decide +kernel
theorem good23002 : RootGood Board12Data.table 12 box23002 := RootGood.of_split cut23002 good22990 good23001

noncomputable def box23003 : Box := ⟨13144064,13148160,3104768,3112960,131072,143360⟩
noncomputable def cert23003 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23003 : PieceCert.flat 12 hs vs cert23003 box23003 = true := by decide +kernel
theorem good23003 : RootGood Board12Data.table 12 box23003 := PieceCert.flat_good hsPart vsPart cert23003 box23003 ok23003

noncomputable def box23004 : Box := ⟨13139968,13148160,3104768,3112960,131072,143360⟩
theorem cut23004 : split 'X' box23004 = some (box23002, box23003) := by decide +kernel
theorem good23004 : RootGood Board12Data.table 12 box23004 := RootGood.of_split cut23004 good23002 good23003

noncomputable def box23005 : Box := ⟨13139968,13144064,3104768,3108864,143360,155648⟩
noncomputable def cert23005 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23005 : PieceCert.flat 12 hs vs cert23005 box23005 = true := by decide +kernel
theorem good23005 : RootGood Board12Data.table 12 box23005 := PieceCert.flat_good hsPart vsPart cert23005 box23005 ok23005

noncomputable def box23006 : Box := ⟨13139968,13144064,3108864,3112960,143360,155648⟩
noncomputable def cert23006 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23006 : PieceCert.flat 12 hs vs cert23006 box23006 = true := by decide +kernel
theorem good23006 : RootGood Board12Data.table 12 box23006 := PieceCert.flat_good hsPart vsPart cert23006 box23006 ok23006

noncomputable def box23007 : Box := ⟨13139968,13144064,3104768,3112960,143360,155648⟩
theorem cut23007 : split 'Y' box23007 = some (box23005, box23006) := by decide +kernel
theorem good23007 : RootGood Board12Data.table 12 box23007 := RootGood.of_split cut23007 good23005 good23006

noncomputable def box23008 : Box := ⟨13144064,13148160,3104768,3108864,143360,149504⟩
noncomputable def cert23008 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok23008 : PieceCert.flat 12 hs vs cert23008 box23008 = true := by decide +kernel
theorem good23008 : RootGood Board12Data.table 12 box23008 := PieceCert.flat_good hsPart vsPart cert23008 box23008 ok23008

noncomputable def box23009 : Box := ⟨13144064,13146112,3104768,3108864,149504,155648⟩
noncomputable def cert23009 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23009 : PieceCert.flat 12 hs vs cert23009 box23009 = true := by decide +kernel
theorem good23009 : RootGood Board12Data.table 12 box23009 := PieceCert.flat_good hsPart vsPart cert23009 box23009 ok23009

noncomputable def box23010 : Box := ⟨13146112,13148160,3104768,3108864,149504,155648⟩
noncomputable def cert23010 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLLL"⟩
theorem ok23010 : PieceCert.flat 12 hs vs cert23010 box23010 = true := by decide +kernel
theorem good23010 : RootGood Board12Data.table 12 box23010 := PieceCert.flat_good hsPart vsPart cert23010 box23010 ok23010

noncomputable def box23011 : Box := ⟨13144064,13148160,3104768,3108864,149504,155648⟩
theorem cut23011 : split 'X' box23011 = some (box23009, box23010) := by decide +kernel
theorem good23011 : RootGood Board12Data.table 12 box23011 := RootGood.of_split cut23011 good23009 good23010

noncomputable def box23012 : Box := ⟨13144064,13148160,3104768,3108864,143360,155648⟩
theorem cut23012 : split 'T' box23012 = some (box23008, box23011) := by decide +kernel
theorem good23012 : RootGood Board12Data.table 12 box23012 := RootGood.of_split cut23012 good23008 good23011

noncomputable def box23013 : Box := ⟨13144064,13148160,3108864,3112960,143360,149504⟩
noncomputable def cert23013 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLTXLLLLL"⟩
theorem ok23013 : PieceCert.flat 12 hs vs cert23013 box23013 = true := by decide +kernel
theorem good23013 : RootGood Board12Data.table 12 box23013 := PieceCert.flat_good hsPart vsPart cert23013 box23013 ok23013

noncomputable def box23014 : Box := ⟨13144064,13148160,3108864,3112960,149504,155648⟩
noncomputable def cert23014 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok23014 : PieceCert.flat 12 hs vs cert23014 box23014 = true := by decide +kernel
theorem good23014 : RootGood Board12Data.table 12 box23014 := PieceCert.flat_good hsPart vsPart cert23014 box23014 ok23014

noncomputable def box23015 : Box := ⟨13144064,13148160,3108864,3112960,143360,155648⟩
theorem cut23015 : split 'T' box23015 = some (box23013, box23014) := by decide +kernel
theorem good23015 : RootGood Board12Data.table 12 box23015 := RootGood.of_split cut23015 good23013 good23014

noncomputable def box23016 : Box := ⟨13144064,13148160,3104768,3112960,143360,155648⟩
theorem cut23016 : split 'Y' box23016 = some (box23012, box23015) := by decide +kernel
theorem good23016 : RootGood Board12Data.table 12 box23016 := RootGood.of_split cut23016 good23012 good23015

noncomputable def box23017 : Box := ⟨13139968,13148160,3104768,3112960,143360,155648⟩
theorem cut23017 : split 'X' box23017 = some (box23007, box23016) := by decide +kernel
theorem good23017 : RootGood Board12Data.table 12 box23017 := RootGood.of_split cut23017 good23007 good23016

noncomputable def box23018 : Box := ⟨13139968,13148160,3104768,3112960,131072,155648⟩
theorem cut23018 : split 'T' box23018 = some (box23004, box23017) := by decide +kernel
theorem good23018 : RootGood Board12Data.table 12 box23018 := RootGood.of_split cut23018 good23004 good23017

noncomputable def box23019 : Box := ⟨13139968,13148160,3096576,3112960,131072,155648⟩
theorem cut23019 : split 'Y' box23019 = some (box22979, box23018) := by decide +kernel
theorem good23019 : RootGood Board12Data.table 12 box23019 := RootGood.of_split cut23019 good22979 good23018

noncomputable def box23020 : Box := ⟨13148160,13156352,3096576,3112960,131072,155648⟩
noncomputable def cert23020 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23020 : PieceCert.flat 12 hs vs cert23020 box23020 = true := by decide +kernel
theorem good23020 : RootGood Board12Data.table 12 box23020 := PieceCert.flat_good hsPart vsPart cert23020 box23020 ok23020

noncomputable def box23021 : Box := ⟨13139968,13156352,3096576,3112960,131072,155648⟩
theorem cut23021 : split 'X' box23021 = some (box23019, box23020) := by decide +kernel
theorem good23021 : RootGood Board12Data.table 12 box23021 := RootGood.of_split cut23021 good23019 good23020

noncomputable def box23022 : Box := ⟨13139968,13144064,3096576,3100672,155648,167936⟩
noncomputable def cert23022 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23022 : PieceCert.flat 12 hs vs cert23022 box23022 = true := by decide +kernel
theorem good23022 : RootGood Board12Data.table 12 box23022 := PieceCert.flat_good hsPart vsPart cert23022 box23022 ok23022

noncomputable def box23023 : Box := ⟨13139968,13144064,3100672,3104768,155648,167936⟩
noncomputable def cert23023 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23023 : PieceCert.flat 12 hs vs cert23023 box23023 = true := by decide +kernel
theorem good23023 : RootGood Board12Data.table 12 box23023 := PieceCert.flat_good hsPart vsPart cert23023 box23023 ok23023

noncomputable def box23024 : Box := ⟨13139968,13144064,3096576,3104768,155648,167936⟩
theorem cut23024 : split 'Y' box23024 = some (box23022, box23023) := by decide +kernel
theorem good23024 : RootGood Board12Data.table 12 box23024 := RootGood.of_split cut23024 good23022 good23023

noncomputable def box23025 : Box := ⟨13144064,13148160,3096576,3100672,155648,161792⟩
noncomputable def cert23025 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23025 : PieceCert.flat 12 hs vs cert23025 box23025 = true := by decide +kernel
theorem good23025 : RootGood Board12Data.table 12 box23025 := PieceCert.flat_good hsPart vsPart cert23025 box23025 ok23025

noncomputable def box23026 : Box := ⟨13144064,13148160,3096576,3100672,161792,167936⟩
noncomputable def cert23026 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23026 : PieceCert.flat 12 hs vs cert23026 box23026 = true := by decide +kernel
theorem good23026 : RootGood Board12Data.table 12 box23026 := PieceCert.flat_good hsPart vsPart cert23026 box23026 ok23026

noncomputable def box23027 : Box := ⟨13144064,13148160,3096576,3100672,155648,167936⟩
theorem cut23027 : split 'T' box23027 = some (box23025, box23026) := by decide +kernel
theorem good23027 : RootGood Board12Data.table 12 box23027 := RootGood.of_split cut23027 good23025 good23026

noncomputable def box23028 : Box := ⟨13144064,13148160,3100672,3104768,155648,161792⟩
noncomputable def cert23028 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23028 : PieceCert.flat 12 hs vs cert23028 box23028 = true := by decide +kernel
theorem good23028 : RootGood Board12Data.table 12 box23028 := PieceCert.flat_good hsPart vsPart cert23028 box23028 ok23028

noncomputable def box23029 : Box := ⟨13144064,13148160,3100672,3104768,161792,167936⟩
noncomputable def cert23029 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23029 : PieceCert.flat 12 hs vs cert23029 box23029 = true := by decide +kernel
theorem good23029 : RootGood Board12Data.table 12 box23029 := PieceCert.flat_good hsPart vsPart cert23029 box23029 ok23029

noncomputable def box23030 : Box := ⟨13144064,13148160,3100672,3104768,155648,167936⟩
theorem cut23030 : split 'T' box23030 = some (box23028, box23029) := by decide +kernel
theorem good23030 : RootGood Board12Data.table 12 box23030 := RootGood.of_split cut23030 good23028 good23029

noncomputable def box23031 : Box := ⟨13144064,13148160,3096576,3104768,155648,167936⟩
theorem cut23031 : split 'Y' box23031 = some (box23027, box23030) := by decide +kernel
theorem good23031 : RootGood Board12Data.table 12 box23031 := RootGood.of_split cut23031 good23027 good23030

noncomputable def box23032 : Box := ⟨13139968,13148160,3096576,3104768,155648,167936⟩
theorem cut23032 : split 'X' box23032 = some (box23024, box23031) := by decide +kernel
theorem good23032 : RootGood Board12Data.table 12 box23032 := RootGood.of_split cut23032 good23024 good23031

noncomputable def box23033 : Box := ⟨13139968,13144064,3096576,3100672,167936,180224⟩
noncomputable def cert23033 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok23033 : PieceCert.flat 12 hs vs cert23033 box23033 = true := by decide +kernel
theorem good23033 : RootGood Board12Data.table 12 box23033 := PieceCert.flat_good hsPart vsPart cert23033 box23033 ok23033

noncomputable def box23034 : Box := ⟨13139968,13144064,3100672,3104768,167936,180224⟩
noncomputable def cert23034 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok23034 : PieceCert.flat 12 hs vs cert23034 box23034 = true := by decide +kernel
theorem good23034 : RootGood Board12Data.table 12 box23034 := PieceCert.flat_good hsPart vsPart cert23034 box23034 ok23034

noncomputable def box23035 : Box := ⟨13139968,13144064,3096576,3104768,167936,180224⟩
theorem cut23035 : split 'Y' box23035 = some (box23033, box23034) := by decide +kernel
theorem good23035 : RootGood Board12Data.table 12 box23035 := RootGood.of_split cut23035 good23033 good23034

noncomputable def box23036 : Box := ⟨13144064,13148160,3096576,3104768,167936,180224⟩
noncomputable def cert23036 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23036 : PieceCert.flat 12 hs vs cert23036 box23036 = true := by decide +kernel
theorem good23036 : RootGood Board12Data.table 12 box23036 := PieceCert.flat_good hsPart vsPart cert23036 box23036 ok23036

noncomputable def box23037 : Box := ⟨13139968,13148160,3096576,3104768,167936,180224⟩
theorem cut23037 : split 'X' box23037 = some (box23035, box23036) := by decide +kernel
theorem good23037 : RootGood Board12Data.table 12 box23037 := RootGood.of_split cut23037 good23035 good23036

noncomputable def box23038 : Box := ⟨13139968,13148160,3096576,3104768,155648,180224⟩
theorem cut23038 : split 'T' box23038 = some (box23032, box23037) := by decide +kernel
theorem good23038 : RootGood Board12Data.table 12 box23038 := RootGood.of_split cut23038 good23032 good23037

noncomputable def box23039 : Box := ⟨13139968,13144064,3104768,3108864,155648,167936⟩
noncomputable def cert23039 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23039 : PieceCert.flat 12 hs vs cert23039 box23039 = true := by decide +kernel
theorem good23039 : RootGood Board12Data.table 12 box23039 := PieceCert.flat_good hsPart vsPart cert23039 box23039 ok23039

noncomputable def box23040 : Box := ⟨13139968,13144064,3108864,3112960,155648,167936⟩
noncomputable def cert23040 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23040 : PieceCert.flat 12 hs vs cert23040 box23040 = true := by decide +kernel
theorem good23040 : RootGood Board12Data.table 12 box23040 := PieceCert.flat_good hsPart vsPart cert23040 box23040 ok23040

noncomputable def box23041 : Box := ⟨13139968,13144064,3104768,3112960,155648,167936⟩
theorem cut23041 : split 'Y' box23041 = some (box23039, box23040) := by decide +kernel
theorem good23041 : RootGood Board12Data.table 12 box23041 := RootGood.of_split cut23041 good23039 good23040

noncomputable def box23042 : Box := ⟨13144064,13148160,3104768,3108864,155648,161792⟩
noncomputable def cert23042 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23042 : PieceCert.flat 12 hs vs cert23042 box23042 = true := by decide +kernel
theorem good23042 : RootGood Board12Data.table 12 box23042 := PieceCert.flat_good hsPart vsPart cert23042 box23042 ok23042

noncomputable def box23043 : Box := ⟨13144064,13148160,3104768,3108864,161792,167936⟩
noncomputable def cert23043 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23043 : PieceCert.flat 12 hs vs cert23043 box23043 = true := by decide +kernel
theorem good23043 : RootGood Board12Data.table 12 box23043 := PieceCert.flat_good hsPart vsPart cert23043 box23043 ok23043

noncomputable def box23044 : Box := ⟨13144064,13148160,3104768,3108864,155648,167936⟩
theorem cut23044 : split 'T' box23044 = some (box23042, box23043) := by decide +kernel
theorem good23044 : RootGood Board12Data.table 12 box23044 := RootGood.of_split cut23044 good23042 good23043

noncomputable def box23045 : Box := ⟨13144064,13148160,3108864,3112960,155648,161792⟩
noncomputable def cert23045 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23045 : PieceCert.flat 12 hs vs cert23045 box23045 = true := by decide +kernel
theorem good23045 : RootGood Board12Data.table 12 box23045 := PieceCert.flat_good hsPart vsPart cert23045 box23045 ok23045

noncomputable def box23046 : Box := ⟨13144064,13148160,3108864,3112960,161792,167936⟩
noncomputable def cert23046 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23046 : PieceCert.flat 12 hs vs cert23046 box23046 = true := by decide +kernel
theorem good23046 : RootGood Board12Data.table 12 box23046 := PieceCert.flat_good hsPart vsPart cert23046 box23046 ok23046

noncomputable def box23047 : Box := ⟨13144064,13148160,3108864,3112960,155648,167936⟩
theorem cut23047 : split 'T' box23047 = some (box23045, box23046) := by decide +kernel
theorem good23047 : RootGood Board12Data.table 12 box23047 := RootGood.of_split cut23047 good23045 good23046

noncomputable def box23048 : Box := ⟨13144064,13148160,3104768,3112960,155648,167936⟩
theorem cut23048 : split 'Y' box23048 = some (box23044, box23047) := by decide +kernel
theorem good23048 : RootGood Board12Data.table 12 box23048 := RootGood.of_split cut23048 good23044 good23047

noncomputable def box23049 : Box := ⟨13139968,13148160,3104768,3112960,155648,167936⟩
theorem cut23049 : split 'X' box23049 = some (box23041, box23048) := by decide +kernel
theorem good23049 : RootGood Board12Data.table 12 box23049 := RootGood.of_split cut23049 good23041 good23048

noncomputable def box23050 : Box := ⟨13139968,13144064,3104768,3112960,167936,180224⟩
noncomputable def cert23050 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTLXLLL"⟩
theorem ok23050 : PieceCert.flat 12 hs vs cert23050 box23050 = true := by decide +kernel
theorem good23050 : RootGood Board12Data.table 12 box23050 := PieceCert.flat_good hsPart vsPart cert23050 box23050 ok23050

noncomputable def box23051 : Box := ⟨13144064,13148160,3104768,3112960,167936,180224⟩
noncomputable def cert23051 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23051 : PieceCert.flat 12 hs vs cert23051 box23051 = true := by decide +kernel
theorem good23051 : RootGood Board12Data.table 12 box23051 := PieceCert.flat_good hsPart vsPart cert23051 box23051 ok23051

noncomputable def box23052 : Box := ⟨13139968,13148160,3104768,3112960,167936,180224⟩
theorem cut23052 : split 'X' box23052 = some (box23050, box23051) := by decide +kernel
theorem good23052 : RootGood Board12Data.table 12 box23052 := RootGood.of_split cut23052 good23050 good23051

noncomputable def box23053 : Box := ⟨13139968,13148160,3104768,3112960,155648,180224⟩
theorem cut23053 : split 'T' box23053 = some (box23049, box23052) := by decide +kernel
theorem good23053 : RootGood Board12Data.table 12 box23053 := RootGood.of_split cut23053 good23049 good23052

noncomputable def box23054 : Box := ⟨13139968,13148160,3096576,3112960,155648,180224⟩
theorem cut23054 : split 'Y' box23054 = some (box23038, box23053) := by decide +kernel
theorem good23054 : RootGood Board12Data.table 12 box23054 := RootGood.of_split cut23054 good23038 good23053

noncomputable def box23055 : Box := ⟨13148160,13152256,3096576,3100672,155648,161792⟩
noncomputable def cert23055 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23055 : PieceCert.flat 12 hs vs cert23055 box23055 = true := by decide +kernel
theorem good23055 : RootGood Board12Data.table 12 box23055 := PieceCert.flat_good hsPart vsPart cert23055 box23055 ok23055

noncomputable def box23056 : Box := ⟨13148160,13150208,3096576,3098624,161792,167936⟩
noncomputable def cert23056 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23056 : PieceCert.flat 12 hs vs cert23056 box23056 = true := by decide +kernel
theorem good23056 : RootGood Board12Data.table 12 box23056 := PieceCert.flat_good hsPart vsPart cert23056 box23056 ok23056

noncomputable def box23057 : Box := ⟨13148160,13150208,3098624,3100672,161792,167936⟩
noncomputable def cert23057 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23057 : PieceCert.flat 12 hs vs cert23057 box23057 = true := by decide +kernel
theorem good23057 : RootGood Board12Data.table 12 box23057 := PieceCert.flat_good hsPart vsPart cert23057 box23057 ok23057

noncomputable def box23058 : Box := ⟨13148160,13150208,3096576,3100672,161792,167936⟩
theorem cut23058 : split 'Y' box23058 = some (box23056, box23057) := by decide +kernel
theorem good23058 : RootGood Board12Data.table 12 box23058 := RootGood.of_split cut23058 good23056 good23057

noncomputable def box23059 : Box := ⟨13150208,13152256,3096576,3100672,161792,167936⟩
noncomputable def cert23059 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23059 : PieceCert.flat 12 hs vs cert23059 box23059 = true := by decide +kernel
theorem good23059 : RootGood Board12Data.table 12 box23059 := PieceCert.flat_good hsPart vsPart cert23059 box23059 ok23059

noncomputable def box23060 : Box := ⟨13148160,13152256,3096576,3100672,161792,167936⟩
theorem cut23060 : split 'X' box23060 = some (box23058, box23059) := by decide +kernel
theorem good23060 : RootGood Board12Data.table 12 box23060 := RootGood.of_split cut23060 good23058 good23059

noncomputable def box23061 : Box := ⟨13148160,13152256,3096576,3100672,155648,167936⟩
theorem cut23061 : split 'T' box23061 = some (box23055, box23060) := by decide +kernel
theorem good23061 : RootGood Board12Data.table 12 box23061 := RootGood.of_split cut23061 good23055 good23060

noncomputable def box23062 : Box := ⟨13148160,13152256,3100672,3104768,155648,161792⟩
noncomputable def cert23062 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23062 : PieceCert.flat 12 hs vs cert23062 box23062 = true := by decide +kernel
theorem good23062 : RootGood Board12Data.table 12 box23062 := PieceCert.flat_good hsPart vsPart cert23062 box23062 ok23062

noncomputable def box23063 : Box := ⟨13148160,13150208,3100672,3102720,161792,167936⟩
noncomputable def cert23063 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23063 : PieceCert.flat 12 hs vs cert23063 box23063 = true := by decide +kernel
theorem good23063 : RootGood Board12Data.table 12 box23063 := PieceCert.flat_good hsPart vsPart cert23063 box23063 ok23063

noncomputable def box23064 : Box := ⟨13148160,13150208,3102720,3104768,161792,167936⟩
noncomputable def cert23064 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23064 : PieceCert.flat 12 hs vs cert23064 box23064 = true := by decide +kernel
theorem good23064 : RootGood Board12Data.table 12 box23064 := PieceCert.flat_good hsPart vsPart cert23064 box23064 ok23064

noncomputable def box23065 : Box := ⟨13148160,13150208,3100672,3104768,161792,167936⟩
theorem cut23065 : split 'Y' box23065 = some (box23063, box23064) := by decide +kernel
theorem good23065 : RootGood Board12Data.table 12 box23065 := RootGood.of_split cut23065 good23063 good23064

noncomputable def box23066 : Box := ⟨13150208,13152256,3100672,3104768,161792,167936⟩
noncomputable def cert23066 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23066 : PieceCert.flat 12 hs vs cert23066 box23066 = true := by decide +kernel
theorem good23066 : RootGood Board12Data.table 12 box23066 := PieceCert.flat_good hsPart vsPart cert23066 box23066 ok23066

noncomputable def box23067 : Box := ⟨13148160,13152256,3100672,3104768,161792,167936⟩
theorem cut23067 : split 'X' box23067 = some (box23065, box23066) := by decide +kernel
theorem good23067 : RootGood Board12Data.table 12 box23067 := RootGood.of_split cut23067 good23065 good23066

noncomputable def box23068 : Box := ⟨13148160,13152256,3100672,3104768,155648,167936⟩
theorem cut23068 : split 'T' box23068 = some (box23062, box23067) := by decide +kernel
theorem good23068 : RootGood Board12Data.table 12 box23068 := RootGood.of_split cut23068 good23062 good23067

noncomputable def box23069 : Box := ⟨13148160,13152256,3096576,3104768,155648,167936⟩
theorem cut23069 : split 'Y' box23069 = some (box23061, box23068) := by decide +kernel
theorem good23069 : RootGood Board12Data.table 12 box23069 := RootGood.of_split cut23069 good23061 good23068

noncomputable def box23070 : Box := ⟨13152256,13156352,3096576,3104768,155648,167936⟩
noncomputable def cert23070 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23070 : PieceCert.flat 12 hs vs cert23070 box23070 = true := by decide +kernel
theorem good23070 : RootGood Board12Data.table 12 box23070 := PieceCert.flat_good hsPart vsPart cert23070 box23070 ok23070

noncomputable def box23071 : Box := ⟨13148160,13156352,3096576,3104768,155648,167936⟩
theorem cut23071 : split 'X' box23071 = some (box23069, box23070) := by decide +kernel
theorem good23071 : RootGood Board12Data.table 12 box23071 := RootGood.of_split cut23071 good23069 good23070

noncomputable def box23072 : Box := ⟨13148160,13152256,3096576,3100672,167936,174080⟩
noncomputable def cert23072 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23072 : PieceCert.flat 12 hs vs cert23072 box23072 = true := by decide +kernel
theorem good23072 : RootGood Board12Data.table 12 box23072 := PieceCert.flat_good hsPart vsPart cert23072 box23072 ok23072

noncomputable def box23073 : Box := ⟨13148160,13152256,3096576,3100672,174080,180224⟩
noncomputable def cert23073 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23073 : PieceCert.flat 12 hs vs cert23073 box23073 = true := by decide +kernel
theorem good23073 : RootGood Board12Data.table 12 box23073 := PieceCert.flat_good hsPart vsPart cert23073 box23073 ok23073

noncomputable def box23074 : Box := ⟨13148160,13152256,3096576,3100672,167936,180224⟩
theorem cut23074 : split 'T' box23074 = some (box23072, box23073) := by decide +kernel
theorem good23074 : RootGood Board12Data.table 12 box23074 := RootGood.of_split cut23074 good23072 good23073

noncomputable def box23075 : Box := ⟨13148160,13152256,3100672,3104768,167936,174080⟩
noncomputable def cert23075 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23075 : PieceCert.flat 12 hs vs cert23075 box23075 = true := by decide +kernel
theorem good23075 : RootGood Board12Data.table 12 box23075 := PieceCert.flat_good hsPart vsPart cert23075 box23075 ok23075

noncomputable def box23076 : Box := ⟨13148160,13152256,3100672,3104768,174080,180224⟩
noncomputable def cert23076 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23076 : PieceCert.flat 12 hs vs cert23076 box23076 = true := by decide +kernel
theorem good23076 : RootGood Board12Data.table 12 box23076 := PieceCert.flat_good hsPart vsPart cert23076 box23076 ok23076

noncomputable def box23077 : Box := ⟨13148160,13152256,3100672,3104768,167936,180224⟩
theorem cut23077 : split 'T' box23077 = some (box23075, box23076) := by decide +kernel
theorem good23077 : RootGood Board12Data.table 12 box23077 := RootGood.of_split cut23077 good23075 good23076

noncomputable def box23078 : Box := ⟨13148160,13152256,3096576,3104768,167936,180224⟩
theorem cut23078 : split 'Y' box23078 = some (box23074, box23077) := by decide +kernel
theorem good23078 : RootGood Board12Data.table 12 box23078 := RootGood.of_split cut23078 good23074 good23077

noncomputable def box23079 : Box := ⟨13152256,13156352,3096576,3100672,167936,180224⟩
noncomputable def cert23079 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok23079 : PieceCert.flat 12 hs vs cert23079 box23079 = true := by decide +kernel
theorem good23079 : RootGood Board12Data.table 12 box23079 := PieceCert.flat_good hsPart vsPart cert23079 box23079 ok23079

noncomputable def box23080 : Box := ⟨13152256,13156352,3100672,3104768,167936,180224⟩
noncomputable def cert23080 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTXLLLTXLLLLL"⟩
theorem ok23080 : PieceCert.flat 12 hs vs cert23080 box23080 = true := by decide +kernel
theorem good23080 : RootGood Board12Data.table 12 box23080 := PieceCert.flat_good hsPart vsPart cert23080 box23080 ok23080

noncomputable def box23081 : Box := ⟨13152256,13156352,3096576,3104768,167936,180224⟩
theorem cut23081 : split 'Y' box23081 = some (box23079, box23080) := by decide +kernel
theorem good23081 : RootGood Board12Data.table 12 box23081 := RootGood.of_split cut23081 good23079 good23080

noncomputable def box23082 : Box := ⟨13148160,13156352,3096576,3104768,167936,180224⟩
theorem cut23082 : split 'X' box23082 = some (box23078, box23081) := by decide +kernel
theorem good23082 : RootGood Board12Data.table 12 box23082 := RootGood.of_split cut23082 good23078 good23081

noncomputable def box23083 : Box := ⟨13148160,13156352,3096576,3104768,155648,180224⟩
theorem cut23083 : split 'T' box23083 = some (box23071, box23082) := by decide +kernel
theorem good23083 : RootGood Board12Data.table 12 box23083 := RootGood.of_split cut23083 good23071 good23082

noncomputable def box23084 : Box := ⟨13148160,13152256,3104768,3108864,155648,161792⟩
noncomputable def cert23084 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23084 : PieceCert.flat 12 hs vs cert23084 box23084 = true := by decide +kernel
theorem good23084 : RootGood Board12Data.table 12 box23084 := PieceCert.flat_good hsPart vsPart cert23084 box23084 ok23084

noncomputable def box23085 : Box := ⟨13148160,13150208,3104768,3106816,161792,167936⟩
noncomputable def cert23085 : PieceCert := ⟨[25, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok23085 : PieceCert.flat 12 hs vs cert23085 box23085 = true := by decide +kernel
theorem good23085 : RootGood Board12Data.table 12 box23085 := PieceCert.flat_good hsPart vsPart cert23085 box23085 ok23085

noncomputable def box23086 : Box := ⟨13148160,13150208,3106816,3108864,161792,167936⟩
noncomputable def cert23086 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23086 : PieceCert.flat 12 hs vs cert23086 box23086 = true := by decide +kernel
theorem good23086 : RootGood Board12Data.table 12 box23086 := PieceCert.flat_good hsPart vsPart cert23086 box23086 ok23086

noncomputable def box23087 : Box := ⟨13148160,13150208,3104768,3108864,161792,167936⟩
theorem cut23087 : split 'Y' box23087 = some (box23085, box23086) := by decide +kernel
theorem good23087 : RootGood Board12Data.table 12 box23087 := RootGood.of_split cut23087 good23085 good23086

noncomputable def box23088 : Box := ⟨13150208,13152256,3104768,3108864,161792,167936⟩
noncomputable def cert23088 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23088 : PieceCert.flat 12 hs vs cert23088 box23088 = true := by decide +kernel
theorem good23088 : RootGood Board12Data.table 12 box23088 := PieceCert.flat_good hsPart vsPart cert23088 box23088 ok23088

noncomputable def box23089 : Box := ⟨13148160,13152256,3104768,3108864,161792,167936⟩
theorem cut23089 : split 'X' box23089 = some (box23087, box23088) := by decide +kernel
theorem good23089 : RootGood Board12Data.table 12 box23089 := RootGood.of_split cut23089 good23087 good23088

noncomputable def box23090 : Box := ⟨13148160,13152256,3104768,3108864,155648,167936⟩
theorem cut23090 : split 'T' box23090 = some (box23084, box23089) := by decide +kernel
theorem good23090 : RootGood Board12Data.table 12 box23090 := RootGood.of_split cut23090 good23084 good23089

noncomputable def box23091 : Box := ⟨13148160,13152256,3108864,3112960,155648,161792⟩
noncomputable def cert23091 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23091 : PieceCert.flat 12 hs vs cert23091 box23091 = true := by decide +kernel
theorem good23091 : RootGood Board12Data.table 12 box23091 := PieceCert.flat_good hsPart vsPart cert23091 box23091 ok23091

noncomputable def box23092 : Box := ⟨13148160,13150208,3108864,3110912,161792,167936⟩
noncomputable def cert23092 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23092 : PieceCert.flat 12 hs vs cert23092 box23092 = true := by decide +kernel
theorem good23092 : RootGood Board12Data.table 12 box23092 := PieceCert.flat_good hsPart vsPart cert23092 box23092 ok23092

noncomputable def box23093 : Box := ⟨13148160,13150208,3110912,3112960,161792,167936⟩
noncomputable def cert23093 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23093 : PieceCert.flat 12 hs vs cert23093 box23093 = true := by decide +kernel
theorem good23093 : RootGood Board12Data.table 12 box23093 := PieceCert.flat_good hsPart vsPart cert23093 box23093 ok23093

noncomputable def box23094 : Box := ⟨13148160,13150208,3108864,3112960,161792,167936⟩
theorem cut23094 : split 'Y' box23094 = some (box23092, box23093) := by decide +kernel
theorem good23094 : RootGood Board12Data.table 12 box23094 := RootGood.of_split cut23094 good23092 good23093

noncomputable def box23095 : Box := ⟨13150208,13152256,3108864,3112960,161792,167936⟩
noncomputable def cert23095 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23095 : PieceCert.flat 12 hs vs cert23095 box23095 = true := by decide +kernel
theorem good23095 : RootGood Board12Data.table 12 box23095 := PieceCert.flat_good hsPart vsPart cert23095 box23095 ok23095

noncomputable def box23096 : Box := ⟨13148160,13152256,3108864,3112960,161792,167936⟩
theorem cut23096 : split 'X' box23096 = some (box23094, box23095) := by decide +kernel
theorem good23096 : RootGood Board12Data.table 12 box23096 := RootGood.of_split cut23096 good23094 good23095

noncomputable def box23097 : Box := ⟨13148160,13152256,3108864,3112960,155648,167936⟩
theorem cut23097 : split 'T' box23097 = some (box23091, box23096) := by decide +kernel
theorem good23097 : RootGood Board12Data.table 12 box23097 := RootGood.of_split cut23097 good23091 good23096

noncomputable def box23098 : Box := ⟨13148160,13152256,3104768,3112960,155648,167936⟩
theorem cut23098 : split 'Y' box23098 = some (box23090, box23097) := by decide +kernel
theorem good23098 : RootGood Board12Data.table 12 box23098 := RootGood.of_split cut23098 good23090 good23097

noncomputable def box23099 : Box := ⟨13152256,13156352,3104768,3112960,155648,167936⟩
noncomputable def cert23099 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23099 : PieceCert.flat 12 hs vs cert23099 box23099 = true := by decide +kernel
theorem good23099 : RootGood Board12Data.table 12 box23099 := PieceCert.flat_good hsPart vsPart cert23099 box23099 ok23099

noncomputable def box23100 : Box := ⟨13148160,13156352,3104768,3112960,155648,167936⟩
theorem cut23100 : split 'X' box23100 = some (box23098, box23099) := by decide +kernel
theorem good23100 : RootGood Board12Data.table 12 box23100 := RootGood.of_split cut23100 good23098 good23099

noncomputable def box23101 : Box := ⟨13148160,13152256,3104768,3108864,167936,174080⟩
noncomputable def cert23101 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23101 : PieceCert.flat 12 hs vs cert23101 box23101 = true := by decide +kernel
theorem good23101 : RootGood Board12Data.table 12 box23101 := PieceCert.flat_good hsPart vsPart cert23101 box23101 ok23101

noncomputable def box23102 : Box := ⟨13148160,13152256,3104768,3108864,174080,180224⟩
noncomputable def cert23102 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23102 : PieceCert.flat 12 hs vs cert23102 box23102 = true := by decide +kernel
theorem good23102 : RootGood Board12Data.table 12 box23102 := PieceCert.flat_good hsPart vsPart cert23102 box23102 ok23102

noncomputable def box23103 : Box := ⟨13148160,13152256,3104768,3108864,167936,180224⟩
theorem cut23103 : split 'T' box23103 = some (box23101, box23102) := by decide +kernel
theorem good23103 : RootGood Board12Data.table 12 box23103 := RootGood.of_split cut23103 good23101 good23102

noncomputable def box23104 : Box := ⟨13148160,13152256,3108864,3112960,167936,174080⟩
noncomputable def cert23104 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23104 : PieceCert.flat 12 hs vs cert23104 box23104 = true := by decide +kernel
theorem good23104 : RootGood Board12Data.table 12 box23104 := PieceCert.flat_good hsPart vsPart cert23104 box23104 ok23104

noncomputable def box23105 : Box := ⟨13148160,13152256,3108864,3112960,174080,180224⟩
noncomputable def cert23105 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23105 : PieceCert.flat 12 hs vs cert23105 box23105 = true := by decide +kernel
theorem good23105 : RootGood Board12Data.table 12 box23105 := PieceCert.flat_good hsPart vsPart cert23105 box23105 ok23105

noncomputable def box23106 : Box := ⟨13148160,13152256,3108864,3112960,167936,180224⟩
theorem cut23106 : split 'T' box23106 = some (box23104, box23105) := by decide +kernel
theorem good23106 : RootGood Board12Data.table 12 box23106 := RootGood.of_split cut23106 good23104 good23105

noncomputable def box23107 : Box := ⟨13148160,13152256,3104768,3112960,167936,180224⟩
theorem cut23107 : split 'Y' box23107 = some (box23103, box23106) := by decide +kernel
theorem good23107 : RootGood Board12Data.table 12 box23107 := RootGood.of_split cut23107 good23103 good23106

noncomputable def box23108 : Box := ⟨13152256,13156352,3104768,3112960,167936,180224⟩
noncomputable def cert23108 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok23108 : PieceCert.flat 12 hs vs cert23108 box23108 = true := by decide +kernel
theorem good23108 : RootGood Board12Data.table 12 box23108 := PieceCert.flat_good hsPart vsPart cert23108 box23108 ok23108

noncomputable def box23109 : Box := ⟨13148160,13156352,3104768,3112960,167936,180224⟩
theorem cut23109 : split 'X' box23109 = some (box23107, box23108) := by decide +kernel
theorem good23109 : RootGood Board12Data.table 12 box23109 := RootGood.of_split cut23109 good23107 good23108

noncomputable def box23110 : Box := ⟨13148160,13156352,3104768,3112960,155648,180224⟩
theorem cut23110 : split 'T' box23110 = some (box23100, box23109) := by decide +kernel
theorem good23110 : RootGood Board12Data.table 12 box23110 := RootGood.of_split cut23110 good23100 good23109

noncomputable def box23111 : Box := ⟨13148160,13156352,3096576,3112960,155648,180224⟩
theorem cut23111 : split 'Y' box23111 = some (box23083, box23110) := by decide +kernel
theorem good23111 : RootGood Board12Data.table 12 box23111 := RootGood.of_split cut23111 good23083 good23110

noncomputable def box23112 : Box := ⟨13139968,13156352,3096576,3112960,155648,180224⟩
theorem cut23112 : split 'X' box23112 = some (box23054, box23111) := by decide +kernel
theorem good23112 : RootGood Board12Data.table 12 box23112 := RootGood.of_split cut23112 good23054 good23111

noncomputable def box23113 : Box := ⟨13139968,13156352,3096576,3112960,131072,180224⟩
theorem cut23113 : split 'T' box23113 = some (box23021, box23112) := by decide +kernel
theorem good23113 : RootGood Board12Data.table 12 box23113 := RootGood.of_split cut23113 good23021 good23112

noncomputable def box23114 : Box := ⟨13139968,13156352,3080192,3112960,131072,180224⟩
theorem cut23114 : split 'Y' box23114 = some (box22938, box23113) := by decide +kernel
theorem good23114 : RootGood Board12Data.table 12 box23114 := RootGood.of_split cut23114 good22938 good23113

noncomputable def box23115 : Box := ⟨13156352,13172736,3080192,3112960,131072,180224⟩
noncomputable def cert23115 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23115 : PieceCert.flat 12 hs vs cert23115 box23115 = true := by decide +kernel
theorem good23115 : RootGood Board12Data.table 12 box23115 := PieceCert.flat_good hsPart vsPart cert23115 box23115 ok23115

noncomputable def box23116 : Box := ⟨13139968,13172736,3080192,3112960,131072,180224⟩
theorem cut23116 : split 'X' box23116 = some (box23114, box23115) := by decide +kernel
theorem good23116 : RootGood Board12Data.table 12 box23116 := RootGood.of_split cut23116 good23114 good23115

noncomputable def box23117 : Box := ⟨13139968,13144064,3080192,3084288,180224,192512⟩
noncomputable def cert23117 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok23117 : PieceCert.flat 12 hs vs cert23117 box23117 = true := by decide +kernel
theorem good23117 : RootGood Board12Data.table 12 box23117 := PieceCert.flat_good hsPart vsPart cert23117 box23117 ok23117

noncomputable def box23118 : Box := ⟨13139968,13144064,3084288,3088384,180224,192512⟩
noncomputable def cert23118 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLL"⟩
theorem ok23118 : PieceCert.flat 12 hs vs cert23118 box23118 = true := by decide +kernel
theorem good23118 : RootGood Board12Data.table 12 box23118 := PieceCert.flat_good hsPart vsPart cert23118 box23118 ok23118

noncomputable def box23119 : Box := ⟨13139968,13144064,3080192,3088384,180224,192512⟩
theorem cut23119 : split 'Y' box23119 = some (box23117, box23118) := by decide +kernel
theorem good23119 : RootGood Board12Data.table 12 box23119 := RootGood.of_split cut23119 good23117 good23118

noncomputable def box23120 : Box := ⟨13144064,13148160,3080192,3088384,180224,192512⟩
noncomputable def cert23120 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23120 : PieceCert.flat 12 hs vs cert23120 box23120 = true := by decide +kernel
theorem good23120 : RootGood Board12Data.table 12 box23120 := PieceCert.flat_good hsPart vsPart cert23120 box23120 ok23120

noncomputable def box23121 : Box := ⟨13139968,13148160,3080192,3088384,180224,192512⟩
theorem cut23121 : split 'X' box23121 = some (box23119, box23120) := by decide +kernel
theorem good23121 : RootGood Board12Data.table 12 box23121 := RootGood.of_split cut23121 good23119 good23120

noncomputable def box23122 : Box := ⟨13139968,13148160,3080192,3088384,192512,204800⟩
noncomputable def cert23122 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok23122 : PieceCert.flat 12 hs vs cert23122 box23122 = true := by decide +kernel
theorem good23122 : RootGood Board12Data.table 12 box23122 := PieceCert.flat_good hsPart vsPart cert23122 box23122 ok23122

noncomputable def box23123 : Box := ⟨13139968,13148160,3080192,3088384,180224,204800⟩
theorem cut23123 : split 'T' box23123 = some (box23121, box23122) := by decide +kernel
theorem good23123 : RootGood Board12Data.table 12 box23123 := RootGood.of_split cut23123 good23121 good23122

noncomputable def box23124 : Box := ⟨13139968,13144064,3088384,3096576,180224,192512⟩
noncomputable def cert23124 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok23124 : PieceCert.flat 12 hs vs cert23124 box23124 = true := by decide +kernel
theorem good23124 : RootGood Board12Data.table 12 box23124 := PieceCert.flat_good hsPart vsPart cert23124 box23124 ok23124

noncomputable def box23125 : Box := ⟨13144064,13148160,3088384,3096576,180224,192512⟩
noncomputable def cert23125 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23125 : PieceCert.flat 12 hs vs cert23125 box23125 = true := by decide +kernel
theorem good23125 : RootGood Board12Data.table 12 box23125 := PieceCert.flat_good hsPart vsPart cert23125 box23125 ok23125

noncomputable def box23126 : Box := ⟨13139968,13148160,3088384,3096576,180224,192512⟩
theorem cut23126 : split 'X' box23126 = some (box23124, box23125) := by decide +kernel
theorem good23126 : RootGood Board12Data.table 12 box23126 := RootGood.of_split cut23126 good23124 good23125

noncomputable def box23127 : Box := ⟨13139968,13144064,3088384,3096576,192512,204800⟩
noncomputable def cert23127 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23127 : PieceCert.flat 12 hs vs cert23127 box23127 = true := by decide +kernel
theorem good23127 : RootGood Board12Data.table 12 box23127 := PieceCert.flat_good hsPart vsPart cert23127 box23127 ok23127

noncomputable def box23128 : Box := ⟨13144064,13148160,3088384,3092480,192512,204800⟩
noncomputable def cert23128 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23128 : PieceCert.flat 12 hs vs cert23128 box23128 = true := by decide +kernel
theorem good23128 : RootGood Board12Data.table 12 box23128 := PieceCert.flat_good hsPart vsPart cert23128 box23128 ok23128

noncomputable def box23129 : Box := ⟨13144064,13148160,3092480,3096576,192512,204800⟩
noncomputable def cert23129 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23129 : PieceCert.flat 12 hs vs cert23129 box23129 = true := by decide +kernel
theorem good23129 : RootGood Board12Data.table 12 box23129 := PieceCert.flat_good hsPart vsPart cert23129 box23129 ok23129

noncomputable def box23130 : Box := ⟨13144064,13148160,3088384,3096576,192512,204800⟩
theorem cut23130 : split 'Y' box23130 = some (box23128, box23129) := by decide +kernel
theorem good23130 : RootGood Board12Data.table 12 box23130 := RootGood.of_split cut23130 good23128 good23129

noncomputable def box23131 : Box := ⟨13139968,13148160,3088384,3096576,192512,204800⟩
theorem cut23131 : split 'X' box23131 = some (box23127, box23130) := by decide +kernel
theorem good23131 : RootGood Board12Data.table 12 box23131 := RootGood.of_split cut23131 good23127 good23130

noncomputable def box23132 : Box := ⟨13139968,13148160,3088384,3096576,180224,204800⟩
theorem cut23132 : split 'T' box23132 = some (box23126, box23131) := by decide +kernel
theorem good23132 : RootGood Board12Data.table 12 box23132 := RootGood.of_split cut23132 good23126 good23131

noncomputable def box23133 : Box := ⟨13139968,13148160,3080192,3096576,180224,204800⟩
theorem cut23133 : split 'Y' box23133 = some (box23123, box23132) := by decide +kernel
theorem good23133 : RootGood Board12Data.table 12 box23133 := RootGood.of_split cut23133 good23123 good23132

noncomputable def box23134 : Box := ⟨13148160,13152256,3080192,3088384,180224,192512⟩
noncomputable def cert23134 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23134 : PieceCert.flat 12 hs vs cert23134 box23134 = true := by decide +kernel
theorem good23134 : RootGood Board12Data.table 12 box23134 := PieceCert.flat_good hsPart vsPart cert23134 box23134 ok23134

noncomputable def box23135 : Box := ⟨13152256,13156352,3080192,3084288,180224,186368⟩
noncomputable def cert23135 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLL"⟩
theorem ok23135 : PieceCert.flat 12 hs vs cert23135 box23135 = true := by decide +kernel
theorem good23135 : RootGood Board12Data.table 12 box23135 := PieceCert.flat_good hsPart vsPart cert23135 box23135 ok23135

noncomputable def box23136 : Box := ⟨13152256,13156352,3080192,3084288,186368,192512⟩
noncomputable def cert23136 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23136 : PieceCert.flat 12 hs vs cert23136 box23136 = true := by decide +kernel
theorem good23136 : RootGood Board12Data.table 12 box23136 := PieceCert.flat_good hsPart vsPart cert23136 box23136 ok23136

noncomputable def box23137 : Box := ⟨13152256,13156352,3080192,3084288,180224,192512⟩
theorem cut23137 : split 'T' box23137 = some (box23135, box23136) := by decide +kernel
theorem good23137 : RootGood Board12Data.table 12 box23137 := RootGood.of_split cut23137 good23135 good23136

noncomputable def box23138 : Box := ⟨13152256,13156352,3084288,3088384,180224,192512⟩
noncomputable def cert23138 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok23138 : PieceCert.flat 12 hs vs cert23138 box23138 = true := by decide +kernel
theorem good23138 : RootGood Board12Data.table 12 box23138 := PieceCert.flat_good hsPart vsPart cert23138 box23138 ok23138

noncomputable def box23139 : Box := ⟨13152256,13156352,3080192,3088384,180224,192512⟩
theorem cut23139 : split 'Y' box23139 = some (box23137, box23138) := by decide +kernel
theorem good23139 : RootGood Board12Data.table 12 box23139 := RootGood.of_split cut23139 good23137 good23138

noncomputable def box23140 : Box := ⟨13148160,13156352,3080192,3088384,180224,192512⟩
theorem cut23140 : split 'X' box23140 = some (box23134, box23139) := by decide +kernel
theorem good23140 : RootGood Board12Data.table 12 box23140 := RootGood.of_split cut23140 good23134 good23139

noncomputable def box23141 : Box := ⟨13148160,13156352,3080192,3088384,192512,204800⟩
noncomputable def cert23141 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23141 : PieceCert.flat 12 hs vs cert23141 box23141 = true := by decide +kernel
theorem good23141 : RootGood Board12Data.table 12 box23141 := PieceCert.flat_good hsPart vsPart cert23141 box23141 ok23141

noncomputable def box23142 : Box := ⟨13148160,13156352,3080192,3088384,180224,204800⟩
theorem cut23142 : split 'T' box23142 = some (box23140, box23141) := by decide +kernel
theorem good23142 : RootGood Board12Data.table 12 box23142 := RootGood.of_split cut23142 good23140 good23141

noncomputable def box23143 : Box := ⟨13148160,13152256,3088384,3096576,180224,192512⟩
noncomputable def cert23143 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23143 : PieceCert.flat 12 hs vs cert23143 box23143 = true := by decide +kernel
theorem good23143 : RootGood Board12Data.table 12 box23143 := PieceCert.flat_good hsPart vsPart cert23143 box23143 ok23143

noncomputable def box23144 : Box := ⟨13152256,13156352,3088384,3092480,180224,192512⟩
noncomputable def cert23144 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok23144 : PieceCert.flat 12 hs vs cert23144 box23144 = true := by decide +kernel
theorem good23144 : RootGood Board12Data.table 12 box23144 := PieceCert.flat_good hsPart vsPart cert23144 box23144 ok23144

noncomputable def box23145 : Box := ⟨13152256,13154304,3092480,3096576,180224,186368⟩
noncomputable def cert23145 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23145 : PieceCert.flat 12 hs vs cert23145 box23145 = true := by decide +kernel
theorem good23145 : RootGood Board12Data.table 12 box23145 := PieceCert.flat_good hsPart vsPart cert23145 box23145 ok23145

noncomputable def box23146 : Box := ⟨13154304,13156352,3092480,3096576,180224,186368⟩
noncomputable def cert23146 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23146 : PieceCert.flat 12 hs vs cert23146 box23146 = true := by decide +kernel
theorem good23146 : RootGood Board12Data.table 12 box23146 := PieceCert.flat_good hsPart vsPart cert23146 box23146 ok23146

noncomputable def box23147 : Box := ⟨13152256,13156352,3092480,3096576,180224,186368⟩
theorem cut23147 : split 'X' box23147 = some (box23145, box23146) := by decide +kernel
theorem good23147 : RootGood Board12Data.table 12 box23147 := RootGood.of_split cut23147 good23145 good23146

noncomputable def box23148 : Box := ⟨13152256,13156352,3092480,3096576,186368,192512⟩
noncomputable def cert23148 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23148 : PieceCert.flat 12 hs vs cert23148 box23148 = true := by decide +kernel
theorem good23148 : RootGood Board12Data.table 12 box23148 := PieceCert.flat_good hsPart vsPart cert23148 box23148 ok23148

noncomputable def box23149 : Box := ⟨13152256,13156352,3092480,3096576,180224,192512⟩
theorem cut23149 : split 'T' box23149 = some (box23147, box23148) := by decide +kernel
theorem good23149 : RootGood Board12Data.table 12 box23149 := RootGood.of_split cut23149 good23147 good23148

noncomputable def box23150 : Box := ⟨13152256,13156352,3088384,3096576,180224,192512⟩
theorem cut23150 : split 'Y' box23150 = some (box23144, box23149) := by decide +kernel
theorem good23150 : RootGood Board12Data.table 12 box23150 := RootGood.of_split cut23150 good23144 good23149

noncomputable def box23151 : Box := ⟨13148160,13156352,3088384,3096576,180224,192512⟩
theorem cut23151 : split 'X' box23151 = some (box23143, box23150) := by decide +kernel
theorem good23151 : RootGood Board12Data.table 12 box23151 := RootGood.of_split cut23151 good23143 good23150

noncomputable def box23152 : Box := ⟨13148160,13156352,3088384,3096576,192512,204800⟩
noncomputable def cert23152 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23152 : PieceCert.flat 12 hs vs cert23152 box23152 = true := by decide +kernel
theorem good23152 : RootGood Board12Data.table 12 box23152 := PieceCert.flat_good hsPart vsPart cert23152 box23152 ok23152

noncomputable def box23153 : Box := ⟨13148160,13156352,3088384,3096576,180224,204800⟩
theorem cut23153 : split 'T' box23153 = some (box23151, box23152) := by decide +kernel
theorem good23153 : RootGood Board12Data.table 12 box23153 := RootGood.of_split cut23153 good23151 good23152

noncomputable def box23154 : Box := ⟨13148160,13156352,3080192,3096576,180224,204800⟩
theorem cut23154 : split 'Y' box23154 = some (box23142, box23153) := by decide +kernel
theorem good23154 : RootGood Board12Data.table 12 box23154 := RootGood.of_split cut23154 good23142 good23153

noncomputable def box23155 : Box := ⟨13139968,13156352,3080192,3096576,180224,204800⟩
theorem cut23155 : split 'X' box23155 = some (box23133, box23154) := by decide +kernel
theorem good23155 : RootGood Board12Data.table 12 box23155 := RootGood.of_split cut23155 good23133 good23154

noncomputable def box23156 : Box := ⟨13139968,13148160,3080192,3088384,204800,229376⟩
noncomputable def cert23156 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYTLLTLLLL"⟩
theorem ok23156 : PieceCert.flat 12 hs vs cert23156 box23156 = true := by decide +kernel
theorem good23156 : RootGood Board12Data.table 12 box23156 := PieceCert.flat_good hsPart vsPart cert23156 box23156 ok23156

noncomputable def box23157 : Box := ⟨13139968,13148160,3088384,3096576,204800,229376⟩
noncomputable def cert23157 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok23157 : PieceCert.flat 12 hs vs cert23157 box23157 = true := by decide +kernel
theorem good23157 : RootGood Board12Data.table 12 box23157 := PieceCert.flat_good hsPart vsPart cert23157 box23157 ok23157

noncomputable def box23158 : Box := ⟨13139968,13148160,3080192,3096576,204800,229376⟩
theorem cut23158 : split 'Y' box23158 = some (box23156, box23157) := by decide +kernel
theorem good23158 : RootGood Board12Data.table 12 box23158 := RootGood.of_split cut23158 good23156 good23157

noncomputable def box23159 : Box := ⟨13148160,13156352,3080192,3088384,204800,217088⟩
noncomputable def cert23159 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok23159 : PieceCert.flat 12 hs vs cert23159 box23159 = true := by decide +kernel
theorem good23159 : RootGood Board12Data.table 12 box23159 := PieceCert.flat_good hsPart vsPart cert23159 box23159 ok23159

noncomputable def box23160 : Box := ⟨13148160,13156352,3080192,3088384,217088,229376⟩
noncomputable def cert23160 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTLLLTXLLXLLYTLLTLL"⟩
theorem ok23160 : PieceCert.flat 12 hs vs cert23160 box23160 = true := by decide +kernel
theorem good23160 : RootGood Board12Data.table 12 box23160 := PieceCert.flat_good hsPart vsPart cert23160 box23160 ok23160

noncomputable def box23161 : Box := ⟨13148160,13156352,3080192,3088384,204800,229376⟩
theorem cut23161 : split 'T' box23161 = some (box23159, box23160) := by decide +kernel
theorem good23161 : RootGood Board12Data.table 12 box23161 := RootGood.of_split cut23161 good23159 good23160

noncomputable def box23162 : Box := ⟨13148160,13156352,3088384,3096576,204800,217088⟩
noncomputable def cert23162 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
theorem ok23162 : PieceCert.flat 12 hs vs cert23162 box23162 = true := by decide +kernel
theorem good23162 : RootGood Board12Data.table 12 box23162 := PieceCert.flat_good hsPart vsPart cert23162 box23162 ok23162

noncomputable def box23163 : Box := ⟨13148160,13156352,3088384,3096576,217088,229376⟩
noncomputable def cert23163 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok23163 : PieceCert.flat 12 hs vs cert23163 box23163 = true := by decide +kernel
theorem good23163 : RootGood Board12Data.table 12 box23163 := PieceCert.flat_good hsPart vsPart cert23163 box23163 ok23163

noncomputable def box23164 : Box := ⟨13148160,13156352,3088384,3096576,204800,229376⟩
theorem cut23164 : split 'T' box23164 = some (box23162, box23163) := by decide +kernel
theorem good23164 : RootGood Board12Data.table 12 box23164 := RootGood.of_split cut23164 good23162 good23163

noncomputable def box23165 : Box := ⟨13148160,13156352,3080192,3096576,204800,229376⟩
theorem cut23165 : split 'Y' box23165 = some (box23161, box23164) := by decide +kernel
theorem good23165 : RootGood Board12Data.table 12 box23165 := RootGood.of_split cut23165 good23161 good23164

noncomputable def box23166 : Box := ⟨13139968,13156352,3080192,3096576,204800,229376⟩
theorem cut23166 : split 'X' box23166 = some (box23158, box23165) := by decide +kernel
theorem good23166 : RootGood Board12Data.table 12 box23166 := RootGood.of_split cut23166 good23158 good23165

noncomputable def box23167 : Box := ⟨13139968,13156352,3080192,3096576,180224,229376⟩
theorem cut23167 : split 'T' box23167 = some (box23155, box23166) := by decide +kernel
theorem good23167 : RootGood Board12Data.table 12 box23167 := RootGood.of_split cut23167 good23155 good23166

noncomputable def box23168 : Box := ⟨13139968,13144064,3096576,3100672,180224,192512⟩
noncomputable def cert23168 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok23168 : PieceCert.flat 12 hs vs cert23168 box23168 = true := by decide +kernel
theorem good23168 : RootGood Board12Data.table 12 box23168 := PieceCert.flat_good hsPart vsPart cert23168 box23168 ok23168

noncomputable def box23169 : Box := ⟨13139968,13144064,3100672,3104768,180224,192512⟩
noncomputable def cert23169 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok23169 : PieceCert.flat 12 hs vs cert23169 box23169 = true := by decide +kernel
theorem good23169 : RootGood Board12Data.table 12 box23169 := PieceCert.flat_good hsPart vsPart cert23169 box23169 ok23169

noncomputable def box23170 : Box := ⟨13139968,13144064,3096576,3104768,180224,192512⟩
theorem cut23170 : split 'Y' box23170 = some (box23168, box23169) := by decide +kernel
theorem good23170 : RootGood Board12Data.table 12 box23170 := RootGood.of_split cut23170 good23168 good23169

noncomputable def box23171 : Box := ⟨13144064,13148160,3096576,3104768,180224,192512⟩
noncomputable def cert23171 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23171 : PieceCert.flat 12 hs vs cert23171 box23171 = true := by decide +kernel
theorem good23171 : RootGood Board12Data.table 12 box23171 := PieceCert.flat_good hsPart vsPart cert23171 box23171 ok23171

noncomputable def box23172 : Box := ⟨13139968,13148160,3096576,3104768,180224,192512⟩
theorem cut23172 : split 'X' box23172 = some (box23170, box23171) := by decide +kernel
theorem good23172 : RootGood Board12Data.table 12 box23172 := RootGood.of_split cut23172 good23170 good23171

noncomputable def box23173 : Box := ⟨13139968,13148160,3096576,3104768,192512,204800⟩
noncomputable def cert23173 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok23173 : PieceCert.flat 12 hs vs cert23173 box23173 = true := by decide +kernel
theorem good23173 : RootGood Board12Data.table 12 box23173 := PieceCert.flat_good hsPart vsPart cert23173 box23173 ok23173

noncomputable def box23174 : Box := ⟨13139968,13148160,3096576,3104768,180224,204800⟩
theorem cut23174 : split 'T' box23174 = some (box23172, box23173) := by decide +kernel
theorem good23174 : RootGood Board12Data.table 12 box23174 := RootGood.of_split cut23174 good23172 good23173

noncomputable def box23175 : Box := ⟨13139968,13144064,3104768,3108864,180224,192512⟩
noncomputable def cert23175 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok23175 : PieceCert.flat 12 hs vs cert23175 box23175 = true := by decide +kernel
theorem good23175 : RootGood Board12Data.table 12 box23175 := PieceCert.flat_good hsPart vsPart cert23175 box23175 ok23175

noncomputable def box23176 : Box := ⟨13139968,13144064,3108864,3112960,180224,192512⟩
noncomputable def cert23176 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLLXLYTXLLLTXLLL"⟩
theorem ok23176 : PieceCert.flat 12 hs vs cert23176 box23176 = true := by decide +kernel
theorem good23176 : RootGood Board12Data.table 12 box23176 := PieceCert.flat_good hsPart vsPart cert23176 box23176 ok23176

noncomputable def box23177 : Box := ⟨13139968,13144064,3104768,3112960,180224,192512⟩
theorem cut23177 : split 'Y' box23177 = some (box23175, box23176) := by decide +kernel
theorem good23177 : RootGood Board12Data.table 12 box23177 := RootGood.of_split cut23177 good23175 good23176

noncomputable def box23178 : Box := ⟨13144064,13148160,3104768,3112960,180224,192512⟩
noncomputable def cert23178 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23178 : PieceCert.flat 12 hs vs cert23178 box23178 = true := by decide +kernel
theorem good23178 : RootGood Board12Data.table 12 box23178 := PieceCert.flat_good hsPart vsPart cert23178 box23178 ok23178

noncomputable def box23179 : Box := ⟨13139968,13148160,3104768,3112960,180224,192512⟩
theorem cut23179 : split 'X' box23179 = some (box23177, box23178) := by decide +kernel
theorem good23179 : RootGood Board12Data.table 12 box23179 := RootGood.of_split cut23179 good23177 good23178

noncomputable def box23180 : Box := ⟨13139968,13148160,3104768,3112960,192512,204800⟩
noncomputable def cert23180 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok23180 : PieceCert.flat 12 hs vs cert23180 box23180 = true := by decide +kernel
theorem good23180 : RootGood Board12Data.table 12 box23180 := PieceCert.flat_good hsPart vsPart cert23180 box23180 ok23180

noncomputable def box23181 : Box := ⟨13139968,13148160,3104768,3112960,180224,204800⟩
theorem cut23181 : split 'T' box23181 = some (box23179, box23180) := by decide +kernel
theorem good23181 : RootGood Board12Data.table 12 box23181 := RootGood.of_split cut23181 good23179 good23180

noncomputable def box23182 : Box := ⟨13139968,13148160,3096576,3112960,180224,204800⟩
theorem cut23182 : split 'Y' box23182 = some (box23174, box23181) := by decide +kernel
theorem good23182 : RootGood Board12Data.table 12 box23182 := RootGood.of_split cut23182 good23174 good23181

noncomputable def box23183 : Box := ⟨13148160,13152256,3096576,3104768,180224,192512⟩
noncomputable def cert23183 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23183 : PieceCert.flat 12 hs vs cert23183 box23183 = true := by decide +kernel
theorem good23183 : RootGood Board12Data.table 12 box23183 := PieceCert.flat_good hsPart vsPart cert23183 box23183 ok23183

noncomputable def box23184 : Box := ⟨13152256,13154304,3096576,3100672,180224,186368⟩
noncomputable def cert23184 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23184 : PieceCert.flat 12 hs vs cert23184 box23184 = true := by decide +kernel
theorem good23184 : RootGood Board12Data.table 12 box23184 := PieceCert.flat_good hsPart vsPart cert23184 box23184 ok23184

noncomputable def box23185 : Box := ⟨13154304,13156352,3096576,3100672,180224,186368⟩
noncomputable def cert23185 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23185 : PieceCert.flat 12 hs vs cert23185 box23185 = true := by decide +kernel
theorem good23185 : RootGood Board12Data.table 12 box23185 := PieceCert.flat_good hsPart vsPart cert23185 box23185 ok23185

noncomputable def box23186 : Box := ⟨13152256,13156352,3096576,3100672,180224,186368⟩
theorem cut23186 : split 'X' box23186 = some (box23184, box23185) := by decide +kernel
theorem good23186 : RootGood Board12Data.table 12 box23186 := RootGood.of_split cut23186 good23184 good23185

noncomputable def box23187 : Box := ⟨13152256,13156352,3096576,3100672,186368,192512⟩
noncomputable def cert23187 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23187 : PieceCert.flat 12 hs vs cert23187 box23187 = true := by decide +kernel
theorem good23187 : RootGood Board12Data.table 12 box23187 := PieceCert.flat_good hsPart vsPart cert23187 box23187 ok23187

noncomputable def box23188 : Box := ⟨13152256,13156352,3096576,3100672,180224,192512⟩
theorem cut23188 : split 'T' box23188 = some (box23186, box23187) := by decide +kernel
theorem good23188 : RootGood Board12Data.table 12 box23188 := RootGood.of_split cut23188 good23186 good23187

noncomputable def box23189 : Box := ⟨13152256,13156352,3100672,3104768,180224,186368⟩
noncomputable def cert23189 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23189 : PieceCert.flat 12 hs vs cert23189 box23189 = true := by decide +kernel
theorem good23189 : RootGood Board12Data.table 12 box23189 := PieceCert.flat_good hsPart vsPart cert23189 box23189 ok23189

noncomputable def box23190 : Box := ⟨13152256,13156352,3100672,3104768,186368,192512⟩
noncomputable def cert23190 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23190 : PieceCert.flat 12 hs vs cert23190 box23190 = true := by decide +kernel
theorem good23190 : RootGood Board12Data.table 12 box23190 := PieceCert.flat_good hsPart vsPart cert23190 box23190 ok23190

noncomputable def box23191 : Box := ⟨13152256,13156352,3100672,3104768,180224,192512⟩
theorem cut23191 : split 'T' box23191 = some (box23189, box23190) := by decide +kernel
theorem good23191 : RootGood Board12Data.table 12 box23191 := RootGood.of_split cut23191 good23189 good23190

noncomputable def box23192 : Box := ⟨13152256,13156352,3096576,3104768,180224,192512⟩
theorem cut23192 : split 'Y' box23192 = some (box23188, box23191) := by decide +kernel
theorem good23192 : RootGood Board12Data.table 12 box23192 := RootGood.of_split cut23192 good23188 good23191

noncomputable def box23193 : Box := ⟨13148160,13156352,3096576,3104768,180224,192512⟩
theorem cut23193 : split 'X' box23193 = some (box23183, box23192) := by decide +kernel
theorem good23193 : RootGood Board12Data.table 12 box23193 := RootGood.of_split cut23193 good23183 good23192

noncomputable def box23194 : Box := ⟨13148160,13156352,3096576,3104768,192512,204800⟩
noncomputable def cert23194 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23194 : PieceCert.flat 12 hs vs cert23194 box23194 = true := by decide +kernel
theorem good23194 : RootGood Board12Data.table 12 box23194 := PieceCert.flat_good hsPart vsPart cert23194 box23194 ok23194

noncomputable def box23195 : Box := ⟨13148160,13156352,3096576,3104768,180224,204800⟩
theorem cut23195 : split 'T' box23195 = some (box23193, box23194) := by decide +kernel
theorem good23195 : RootGood Board12Data.table 12 box23195 := RootGood.of_split cut23195 good23193 good23194

noncomputable def box23196 : Box := ⟨13148160,13152256,3104768,3112960,180224,192512⟩
noncomputable def cert23196 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23196 : PieceCert.flat 12 hs vs cert23196 box23196 = true := by decide +kernel
theorem good23196 : RootGood Board12Data.table 12 box23196 := PieceCert.flat_good hsPart vsPart cert23196 box23196 ok23196

noncomputable def box23197 : Box := ⟨13152256,13156352,3104768,3108864,180224,192512⟩
noncomputable def cert23197 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok23197 : PieceCert.flat 12 hs vs cert23197 box23197 = true := by decide +kernel
theorem good23197 : RootGood Board12Data.table 12 box23197 := PieceCert.flat_good hsPart vsPart cert23197 box23197 ok23197

noncomputable def box23198 : Box := ⟨13152256,13156352,3108864,3112960,180224,186368⟩
noncomputable def cert23198 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23198 : PieceCert.flat 12 hs vs cert23198 box23198 = true := by decide +kernel
theorem good23198 : RootGood Board12Data.table 12 box23198 := PieceCert.flat_good hsPart vsPart cert23198 box23198 ok23198

noncomputable def box23199 : Box := ⟨13152256,13156352,3108864,3112960,186368,192512⟩
noncomputable def cert23199 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLYTXLLLTXLLL"⟩
theorem ok23199 : PieceCert.flat 12 hs vs cert23199 box23199 = true := by decide +kernel
theorem good23199 : RootGood Board12Data.table 12 box23199 := PieceCert.flat_good hsPart vsPart cert23199 box23199 ok23199

noncomputable def box23200 : Box := ⟨13152256,13156352,3108864,3112960,180224,192512⟩
theorem cut23200 : split 'T' box23200 = some (box23198, box23199) := by decide +kernel
theorem good23200 : RootGood Board12Data.table 12 box23200 := RootGood.of_split cut23200 good23198 good23199

noncomputable def box23201 : Box := ⟨13152256,13156352,3104768,3112960,180224,192512⟩
theorem cut23201 : split 'Y' box23201 = some (box23197, box23200) := by decide +kernel
theorem good23201 : RootGood Board12Data.table 12 box23201 := RootGood.of_split cut23201 good23197 good23200

noncomputable def box23202 : Box := ⟨13148160,13156352,3104768,3112960,180224,192512⟩
theorem cut23202 : split 'X' box23202 = some (box23196, box23201) := by decide +kernel
theorem good23202 : RootGood Board12Data.table 12 box23202 := RootGood.of_split cut23202 good23196 good23201

noncomputable def box23203 : Box := ⟨13148160,13156352,3104768,3112960,192512,204800⟩
noncomputable def cert23203 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23203 : PieceCert.flat 12 hs vs cert23203 box23203 = true := by decide +kernel
theorem good23203 : RootGood Board12Data.table 12 box23203 := PieceCert.flat_good hsPart vsPart cert23203 box23203 ok23203

noncomputable def box23204 : Box := ⟨13148160,13156352,3104768,3112960,180224,204800⟩
theorem cut23204 : split 'T' box23204 = some (box23202, box23203) := by decide +kernel
theorem good23204 : RootGood Board12Data.table 12 box23204 := RootGood.of_split cut23204 good23202 good23203

noncomputable def box23205 : Box := ⟨13148160,13156352,3096576,3112960,180224,204800⟩
theorem cut23205 : split 'Y' box23205 = some (box23195, box23204) := by decide +kernel
theorem good23205 : RootGood Board12Data.table 12 box23205 := RootGood.of_split cut23205 good23195 good23204

noncomputable def box23206 : Box := ⟨13139968,13156352,3096576,3112960,180224,204800⟩
theorem cut23206 : split 'X' box23206 = some (box23182, box23205) := by decide +kernel
theorem good23206 : RootGood Board12Data.table 12 box23206 := RootGood.of_split cut23206 good23182 good23205

noncomputable def box23207 : Box := ⟨13139968,13148160,3096576,3104768,204800,229376⟩
noncomputable def cert23207 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLXLLLTXLYTLXLLTLLLL"⟩
theorem ok23207 : PieceCert.flat 12 hs vs cert23207 box23207 = true := by decide +kernel
theorem good23207 : RootGood Board12Data.table 12 box23207 := PieceCert.flat_good hsPart vsPart cert23207 box23207 ok23207

noncomputable def box23208 : Box := ⟨13139968,13148160,3104768,3112960,204800,229376⟩
noncomputable def cert23208 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok23208 : PieceCert.flat 12 hs vs cert23208 box23208 = true := by decide +kernel
theorem good23208 : RootGood Board12Data.table 12 box23208 := PieceCert.flat_good hsPart vsPart cert23208 box23208 ok23208

noncomputable def box23209 : Box := ⟨13139968,13148160,3096576,3112960,204800,229376⟩
theorem cut23209 : split 'Y' box23209 = some (box23207, box23208) := by decide +kernel
theorem good23209 : RootGood Board12Data.table 12 box23209 := RootGood.of_split cut23209 good23207 good23208

noncomputable def box23210 : Box := ⟨13148160,13156352,3096576,3104768,204800,217088⟩
noncomputable def cert23210 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23210 : PieceCert.flat 12 hs vs cert23210 box23210 = true := by decide +kernel
theorem good23210 : RootGood Board12Data.table 12 box23210 := PieceCert.flat_good hsPart vsPart cert23210 box23210 ok23210

noncomputable def box23211 : Box := ⟨13148160,13156352,3096576,3104768,217088,229376⟩
noncomputable def cert23211 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLTLL"⟩
theorem ok23211 : PieceCert.flat 12 hs vs cert23211 box23211 = true := by decide +kernel
theorem good23211 : RootGood Board12Data.table 12 box23211 := PieceCert.flat_good hsPart vsPart cert23211 box23211 ok23211

noncomputable def box23212 : Box := ⟨13148160,13156352,3096576,3104768,204800,229376⟩
theorem cut23212 : split 'T' box23212 = some (box23210, box23211) := by decide +kernel
theorem good23212 : RootGood Board12Data.table 12 box23212 := RootGood.of_split cut23212 good23210 good23211

noncomputable def box23213 : Box := ⟨13148160,13156352,3104768,3112960,204800,217088⟩
noncomputable def cert23213 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23213 : PieceCert.flat 12 hs vs cert23213 box23213 = true := by decide +kernel
theorem good23213 : RootGood Board12Data.table 12 box23213 := PieceCert.flat_good hsPart vsPart cert23213 box23213 ok23213

noncomputable def box23214 : Box := ⟨13148160,13152256,3104768,3112960,217088,229376⟩
noncomputable def cert23214 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok23214 : PieceCert.flat 12 hs vs cert23214 box23214 = true := by decide +kernel
theorem good23214 : RootGood Board12Data.table 12 box23214 := PieceCert.flat_good hsPart vsPart cert23214 box23214 ok23214

noncomputable def box23215 : Box := ⟨13152256,13156352,3104768,3112960,217088,229376⟩
noncomputable def cert23215 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23215 : PieceCert.flat 12 hs vs cert23215 box23215 = true := by decide +kernel
theorem good23215 : RootGood Board12Data.table 12 box23215 := PieceCert.flat_good hsPart vsPart cert23215 box23215 ok23215

noncomputable def box23216 : Box := ⟨13148160,13156352,3104768,3112960,217088,229376⟩
theorem cut23216 : split 'X' box23216 = some (box23214, box23215) := by decide +kernel
theorem good23216 : RootGood Board12Data.table 12 box23216 := RootGood.of_split cut23216 good23214 good23215

noncomputable def box23217 : Box := ⟨13148160,13156352,3104768,3112960,204800,229376⟩
theorem cut23217 : split 'T' box23217 = some (box23213, box23216) := by decide +kernel
theorem good23217 : RootGood Board12Data.table 12 box23217 := RootGood.of_split cut23217 good23213 good23216

noncomputable def box23218 : Box := ⟨13148160,13156352,3096576,3112960,204800,229376⟩
theorem cut23218 : split 'Y' box23218 = some (box23212, box23217) := by decide +kernel
theorem good23218 : RootGood Board12Data.table 12 box23218 := RootGood.of_split cut23218 good23212 good23217

noncomputable def box23219 : Box := ⟨13139968,13156352,3096576,3112960,204800,229376⟩
theorem cut23219 : split 'X' box23219 = some (box23209, box23218) := by decide +kernel
theorem good23219 : RootGood Board12Data.table 12 box23219 := RootGood.of_split cut23219 good23209 good23218

noncomputable def box23220 : Box := ⟨13139968,13156352,3096576,3112960,180224,229376⟩
theorem cut23220 : split 'T' box23220 = some (box23206, box23219) := by decide +kernel
theorem good23220 : RootGood Board12Data.table 12 box23220 := RootGood.of_split cut23220 good23206 good23219

noncomputable def box23221 : Box := ⟨13139968,13156352,3080192,3112960,180224,229376⟩
theorem cut23221 : split 'Y' box23221 = some (box23167, box23220) := by decide +kernel
theorem good23221 : RootGood Board12Data.table 12 box23221 := RootGood.of_split cut23221 good23167 good23220

noncomputable def box23222 : Box := ⟨13156352,13164544,3080192,3088384,180224,192512⟩
noncomputable def cert23222 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23222 : PieceCert.flat 12 hs vs cert23222 box23222 = true := by decide +kernel
theorem good23222 : RootGood Board12Data.table 12 box23222 := PieceCert.flat_good hsPart vsPart cert23222 box23222 ok23222

noncomputable def box23223 : Box := ⟨13156352,13160448,3080192,3084288,192512,198656⟩
noncomputable def cert23223 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23223 : PieceCert.flat 12 hs vs cert23223 box23223 = true := by decide +kernel
theorem good23223 : RootGood Board12Data.table 12 box23223 := PieceCert.flat_good hsPart vsPart cert23223 box23223 ok23223

noncomputable def box23224 : Box := ⟨13156352,13160448,3080192,3084288,198656,204800⟩
noncomputable def cert23224 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok23224 : PieceCert.flat 12 hs vs cert23224 box23224 = true := by decide +kernel
theorem good23224 : RootGood Board12Data.table 12 box23224 := PieceCert.flat_good hsPart vsPart cert23224 box23224 ok23224

noncomputable def box23225 : Box := ⟨13156352,13160448,3080192,3084288,192512,204800⟩
theorem cut23225 : split 'T' box23225 = some (box23223, box23224) := by decide +kernel
theorem good23225 : RootGood Board12Data.table 12 box23225 := RootGood.of_split cut23225 good23223 good23224

noncomputable def box23226 : Box := ⟨13156352,13160448,3084288,3088384,192512,204800⟩
noncomputable def cert23226 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23226 : PieceCert.flat 12 hs vs cert23226 box23226 = true := by decide +kernel
theorem good23226 : RootGood Board12Data.table 12 box23226 := PieceCert.flat_good hsPart vsPart cert23226 box23226 ok23226

noncomputable def box23227 : Box := ⟨13156352,13160448,3080192,3088384,192512,204800⟩
theorem cut23227 : split 'Y' box23227 = some (box23225, box23226) := by decide +kernel
theorem good23227 : RootGood Board12Data.table 12 box23227 := RootGood.of_split cut23227 good23225 good23226

noncomputable def box23228 : Box := ⟨13160448,13164544,3080192,3088384,192512,204800⟩
noncomputable def cert23228 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23228 : PieceCert.flat 12 hs vs cert23228 box23228 = true := by decide +kernel
theorem good23228 : RootGood Board12Data.table 12 box23228 := PieceCert.flat_good hsPart vsPart cert23228 box23228 ok23228

noncomputable def box23229 : Box := ⟨13156352,13164544,3080192,3088384,192512,204800⟩
theorem cut23229 : split 'X' box23229 = some (box23227, box23228) := by decide +kernel
theorem good23229 : RootGood Board12Data.table 12 box23229 := RootGood.of_split cut23229 good23227 good23228

noncomputable def box23230 : Box := ⟨13156352,13164544,3080192,3088384,180224,204800⟩
theorem cut23230 : split 'T' box23230 = some (box23222, box23229) := by decide +kernel
theorem good23230 : RootGood Board12Data.table 12 box23230 := RootGood.of_split cut23230 good23222 good23229

noncomputable def box23231 : Box := ⟨13156352,13164544,3088384,3096576,180224,192512⟩
noncomputable def cert23231 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23231 : PieceCert.flat 12 hs vs cert23231 box23231 = true := by decide +kernel
theorem good23231 : RootGood Board12Data.table 12 box23231 := PieceCert.flat_good hsPart vsPart cert23231 box23231 ok23231

noncomputable def box23232 : Box := ⟨13156352,13160448,3088384,3092480,192512,198656⟩
noncomputable def cert23232 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok23232 : PieceCert.flat 12 hs vs cert23232 box23232 = true := by decide +kernel
theorem good23232 : RootGood Board12Data.table 12 box23232 := PieceCert.flat_good hsPart vsPart cert23232 box23232 ok23232

noncomputable def box23233 : Box := ⟨13156352,13160448,3088384,3092480,198656,204800⟩
noncomputable def cert23233 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23233 : PieceCert.flat 12 hs vs cert23233 box23233 = true := by decide +kernel
theorem good23233 : RootGood Board12Data.table 12 box23233 := PieceCert.flat_good hsPart vsPart cert23233 box23233 ok23233

noncomputable def box23234 : Box := ⟨13156352,13160448,3088384,3092480,192512,204800⟩
theorem cut23234 : split 'T' box23234 = some (box23232, box23233) := by decide +kernel
theorem good23234 : RootGood Board12Data.table 12 box23234 := RootGood.of_split cut23234 good23232 good23233

noncomputable def box23235 : Box := ⟨13156352,13158400,3092480,3096576,192512,198656⟩
noncomputable def cert23235 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23235 : PieceCert.flat 12 hs vs cert23235 box23235 = true := by decide +kernel
theorem good23235 : RootGood Board12Data.table 12 box23235 := PieceCert.flat_good hsPart vsPart cert23235 box23235 ok23235

noncomputable def box23236 : Box := ⟨13158400,13160448,3092480,3096576,192512,198656⟩
noncomputable def cert23236 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23236 : PieceCert.flat 12 hs vs cert23236 box23236 = true := by decide +kernel
theorem good23236 : RootGood Board12Data.table 12 box23236 := PieceCert.flat_good hsPart vsPart cert23236 box23236 ok23236

noncomputable def box23237 : Box := ⟨13156352,13160448,3092480,3096576,192512,198656⟩
theorem cut23237 : split 'X' box23237 = some (box23235, box23236) := by decide +kernel
theorem good23237 : RootGood Board12Data.table 12 box23237 := RootGood.of_split cut23237 good23235 good23236

noncomputable def box23238 : Box := ⟨13156352,13160448,3092480,3096576,198656,204800⟩
noncomputable def cert23238 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23238 : PieceCert.flat 12 hs vs cert23238 box23238 = true := by decide +kernel
theorem good23238 : RootGood Board12Data.table 12 box23238 := PieceCert.flat_good hsPart vsPart cert23238 box23238 ok23238

noncomputable def box23239 : Box := ⟨13156352,13160448,3092480,3096576,192512,204800⟩
theorem cut23239 : split 'T' box23239 = some (box23237, box23238) := by decide +kernel
theorem good23239 : RootGood Board12Data.table 12 box23239 := RootGood.of_split cut23239 good23237 good23238

noncomputable def box23240 : Box := ⟨13156352,13160448,3088384,3096576,192512,204800⟩
theorem cut23240 : split 'Y' box23240 = some (box23234, box23239) := by decide +kernel
theorem good23240 : RootGood Board12Data.table 12 box23240 := RootGood.of_split cut23240 good23234 good23239

noncomputable def box23241 : Box := ⟨13160448,13164544,3088384,3096576,192512,204800⟩
noncomputable def cert23241 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23241 : PieceCert.flat 12 hs vs cert23241 box23241 = true := by decide +kernel
theorem good23241 : RootGood Board12Data.table 12 box23241 := PieceCert.flat_good hsPart vsPart cert23241 box23241 ok23241

noncomputable def box23242 : Box := ⟨13156352,13164544,3088384,3096576,192512,204800⟩
theorem cut23242 : split 'X' box23242 = some (box23240, box23241) := by decide +kernel
theorem good23242 : RootGood Board12Data.table 12 box23242 := RootGood.of_split cut23242 good23240 good23241

noncomputable def box23243 : Box := ⟨13156352,13164544,3088384,3096576,180224,204800⟩
theorem cut23243 : split 'T' box23243 = some (box23231, box23242) := by decide +kernel
theorem good23243 : RootGood Board12Data.table 12 box23243 := RootGood.of_split cut23243 good23231 good23242

noncomputable def box23244 : Box := ⟨13156352,13164544,3080192,3096576,180224,204800⟩
theorem cut23244 : split 'Y' box23244 = some (box23230, box23243) := by decide +kernel
theorem good23244 : RootGood Board12Data.table 12 box23244 := RootGood.of_split cut23244 good23230 good23243

noncomputable def box23245 : Box := ⟨13164544,13172736,3080192,3096576,180224,204800⟩
noncomputable def cert23245 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23245 : PieceCert.flat 12 hs vs cert23245 box23245 = true := by decide +kernel
theorem good23245 : RootGood Board12Data.table 12 box23245 := PieceCert.flat_good hsPart vsPart cert23245 box23245 ok23245

noncomputable def box23246 : Box := ⟨13156352,13172736,3080192,3096576,180224,204800⟩
theorem cut23246 : split 'X' box23246 = some (box23244, box23245) := by decide +kernel
theorem good23246 : RootGood Board12Data.table 12 box23246 := RootGood.of_split cut23246 good23244 good23245

noncomputable def box23247 : Box := ⟨13156352,13164544,3080192,3088384,204800,217088⟩
noncomputable def cert23247 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23247 : PieceCert.flat 12 hs vs cert23247 box23247 = true := by decide +kernel
theorem good23247 : RootGood Board12Data.table 12 box23247 := PieceCert.flat_good hsPart vsPart cert23247 box23247 ok23247

noncomputable def box23248 : Box := ⟨13156352,13160448,3080192,3088384,217088,229376⟩
noncomputable def cert23248 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23248 : PieceCert.flat 12 hs vs cert23248 box23248 = true := by decide +kernel
theorem good23248 : RootGood Board12Data.table 12 box23248 := PieceCert.flat_good hsPart vsPart cert23248 box23248 ok23248

noncomputable def box23249 : Box := ⟨13160448,13164544,3080192,3088384,217088,229376⟩
noncomputable def cert23249 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23249 : PieceCert.flat 12 hs vs cert23249 box23249 = true := by decide +kernel
theorem good23249 : RootGood Board12Data.table 12 box23249 := PieceCert.flat_good hsPart vsPart cert23249 box23249 ok23249

noncomputable def box23250 : Box := ⟨13156352,13164544,3080192,3088384,217088,229376⟩
theorem cut23250 : split 'X' box23250 = some (box23248, box23249) := by decide +kernel
theorem good23250 : RootGood Board12Data.table 12 box23250 := RootGood.of_split cut23250 good23248 good23249

noncomputable def box23251 : Box := ⟨13156352,13164544,3080192,3088384,204800,229376⟩
theorem cut23251 : split 'T' box23251 = some (box23247, box23250) := by decide +kernel
theorem good23251 : RootGood Board12Data.table 12 box23251 := RootGood.of_split cut23251 good23247 good23250

noncomputable def box23252 : Box := ⟨13156352,13160448,3088384,3096576,204800,217088⟩
noncomputable def cert23252 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23252 : PieceCert.flat 12 hs vs cert23252 box23252 = true := by decide +kernel
theorem good23252 : RootGood Board12Data.table 12 box23252 := PieceCert.flat_good hsPart vsPart cert23252 box23252 ok23252

noncomputable def box23253 : Box := ⟨13160448,13164544,3088384,3092480,204800,217088⟩
noncomputable def cert23253 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLTXLYLTXLLLLL"⟩
theorem ok23253 : PieceCert.flat 12 hs vs cert23253 box23253 = true := by decide +kernel
theorem good23253 : RootGood Board12Data.table 12 box23253 := PieceCert.flat_good hsPart vsPart cert23253 box23253 ok23253

noncomputable def box23254 : Box := ⟨13160448,13164544,3092480,3096576,204800,210944⟩
noncomputable def cert23254 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23254 : PieceCert.flat 12 hs vs cert23254 box23254 = true := by decide +kernel
theorem good23254 : RootGood Board12Data.table 12 box23254 := PieceCert.flat_good hsPart vsPart cert23254 box23254 ok23254

noncomputable def box23255 : Box := ⟨13160448,13162496,3092480,3096576,210944,217088⟩
noncomputable def cert23255 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23255 : PieceCert.flat 12 hs vs cert23255 box23255 = true := by decide +kernel
theorem good23255 : RootGood Board12Data.table 12 box23255 := PieceCert.flat_good hsPart vsPart cert23255 box23255 ok23255

noncomputable def box23256 : Box := ⟨13162496,13164544,3092480,3096576,210944,217088⟩
noncomputable def cert23256 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23256 : PieceCert.flat 12 hs vs cert23256 box23256 = true := by decide +kernel
theorem good23256 : RootGood Board12Data.table 12 box23256 := PieceCert.flat_good hsPart vsPart cert23256 box23256 ok23256

noncomputable def box23257 : Box := ⟨13160448,13164544,3092480,3096576,210944,217088⟩
theorem cut23257 : split 'X' box23257 = some (box23255, box23256) := by decide +kernel
theorem good23257 : RootGood Board12Data.table 12 box23257 := RootGood.of_split cut23257 good23255 good23256

noncomputable def box23258 : Box := ⟨13160448,13164544,3092480,3096576,204800,217088⟩
theorem cut23258 : split 'T' box23258 = some (box23254, box23257) := by decide +kernel
theorem good23258 : RootGood Board12Data.table 12 box23258 := RootGood.of_split cut23258 good23254 good23257

noncomputable def box23259 : Box := ⟨13160448,13164544,3088384,3096576,204800,217088⟩
theorem cut23259 : split 'Y' box23259 = some (box23253, box23258) := by decide +kernel
theorem good23259 : RootGood Board12Data.table 12 box23259 := RootGood.of_split cut23259 good23253 good23258

noncomputable def box23260 : Box := ⟨13156352,13164544,3088384,3096576,204800,217088⟩
theorem cut23260 : split 'X' box23260 = some (box23252, box23259) := by decide +kernel
theorem good23260 : RootGood Board12Data.table 12 box23260 := RootGood.of_split cut23260 good23252 good23259

noncomputable def box23261 : Box := ⟨13156352,13160448,3088384,3096576,217088,229376⟩
noncomputable def cert23261 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23261 : PieceCert.flat 12 hs vs cert23261 box23261 = true := by decide +kernel
theorem good23261 : RootGood Board12Data.table 12 box23261 := PieceCert.flat_good hsPart vsPart cert23261 box23261 ok23261

noncomputable def box23262 : Box := ⟨13160448,13164544,3088384,3096576,217088,229376⟩
noncomputable def cert23262 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23262 : PieceCert.flat 12 hs vs cert23262 box23262 = true := by decide +kernel
theorem good23262 : RootGood Board12Data.table 12 box23262 := PieceCert.flat_good hsPart vsPart cert23262 box23262 ok23262

noncomputable def box23263 : Box := ⟨13156352,13164544,3088384,3096576,217088,229376⟩
theorem cut23263 : split 'X' box23263 = some (box23261, box23262) := by decide +kernel
theorem good23263 : RootGood Board12Data.table 12 box23263 := RootGood.of_split cut23263 good23261 good23262

noncomputable def box23264 : Box := ⟨13156352,13164544,3088384,3096576,204800,229376⟩
theorem cut23264 : split 'T' box23264 = some (box23260, box23263) := by decide +kernel
theorem good23264 : RootGood Board12Data.table 12 box23264 := RootGood.of_split cut23264 good23260 good23263

noncomputable def box23265 : Box := ⟨13156352,13164544,3080192,3096576,204800,229376⟩
theorem cut23265 : split 'Y' box23265 = some (box23251, box23264) := by decide +kernel
theorem good23265 : RootGood Board12Data.table 12 box23265 := RootGood.of_split cut23265 good23251 good23264

noncomputable def box23266 : Box := ⟨13164544,13172736,3080192,3088384,204800,229376⟩
noncomputable def cert23266 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTXLLLLTLXYTLLTLLLL"⟩
theorem ok23266 : PieceCert.flat 12 hs vs cert23266 box23266 = true := by decide +kernel
theorem good23266 : RootGood Board12Data.table 12 box23266 := PieceCert.flat_good hsPart vsPart cert23266 box23266 ok23266

noncomputable def box23267 : Box := ⟨13164544,13172736,3088384,3096576,204800,217088⟩
noncomputable def cert23267 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23267 : PieceCert.flat 12 hs vs cert23267 box23267 = true := by decide +kernel
theorem good23267 : RootGood Board12Data.table 12 box23267 := PieceCert.flat_good hsPart vsPart cert23267 box23267 ok23267

noncomputable def box23268 : Box := ⟨13164544,13168640,3088384,3092480,217088,229376⟩
noncomputable def cert23268 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLLLL"⟩
theorem ok23268 : PieceCert.flat 12 hs vs cert23268 box23268 = true := by decide +kernel
theorem good23268 : RootGood Board12Data.table 12 box23268 := PieceCert.flat_good hsPart vsPart cert23268 box23268 ok23268

noncomputable def box23269 : Box := ⟨13164544,13168640,3092480,3096576,217088,223232⟩
noncomputable def cert23269 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23269 : PieceCert.flat 12 hs vs cert23269 box23269 = true := by decide +kernel
theorem good23269 : RootGood Board12Data.table 12 box23269 := PieceCert.flat_good hsPart vsPart cert23269 box23269 ok23269

noncomputable def box23270 : Box := ⟨13164544,13166592,3092480,3096576,223232,229376⟩
noncomputable def cert23270 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23270 : PieceCert.flat 12 hs vs cert23270 box23270 = true := by decide +kernel
theorem good23270 : RootGood Board12Data.table 12 box23270 := PieceCert.flat_good hsPart vsPart cert23270 box23270 ok23270

noncomputable def box23271 : Box := ⟨13166592,13168640,3092480,3096576,223232,229376⟩
noncomputable def cert23271 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23271 : PieceCert.flat 12 hs vs cert23271 box23271 = true := by decide +kernel
theorem good23271 : RootGood Board12Data.table 12 box23271 := PieceCert.flat_good hsPart vsPart cert23271 box23271 ok23271

noncomputable def box23272 : Box := ⟨13164544,13168640,3092480,3096576,223232,229376⟩
theorem cut23272 : split 'X' box23272 = some (box23270, box23271) := by decide +kernel
theorem good23272 : RootGood Board12Data.table 12 box23272 := RootGood.of_split cut23272 good23270 good23271

noncomputable def box23273 : Box := ⟨13164544,13168640,3092480,3096576,217088,229376⟩
theorem cut23273 : split 'T' box23273 = some (box23269, box23272) := by decide +kernel
theorem good23273 : RootGood Board12Data.table 12 box23273 := RootGood.of_split cut23273 good23269 good23272

noncomputable def box23274 : Box := ⟨13164544,13168640,3088384,3096576,217088,229376⟩
theorem cut23274 : split 'Y' box23274 = some (box23268, box23273) := by decide +kernel
theorem good23274 : RootGood Board12Data.table 12 box23274 := RootGood.of_split cut23274 good23268 good23273

noncomputable def box23275 : Box := ⟨13168640,13172736,3088384,3096576,217088,229376⟩
noncomputable def cert23275 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23275 : PieceCert.flat 12 hs vs cert23275 box23275 = true := by decide +kernel
theorem good23275 : RootGood Board12Data.table 12 box23275 := PieceCert.flat_good hsPart vsPart cert23275 box23275 ok23275

noncomputable def box23276 : Box := ⟨13164544,13172736,3088384,3096576,217088,229376⟩
theorem cut23276 : split 'X' box23276 = some (box23274, box23275) := by decide +kernel
theorem good23276 : RootGood Board12Data.table 12 box23276 := RootGood.of_split cut23276 good23274 good23275

noncomputable def box23277 : Box := ⟨13164544,13172736,3088384,3096576,204800,229376⟩
theorem cut23277 : split 'T' box23277 = some (box23267, box23276) := by decide +kernel
theorem good23277 : RootGood Board12Data.table 12 box23277 := RootGood.of_split cut23277 good23267 good23276

noncomputable def box23278 : Box := ⟨13164544,13172736,3080192,3096576,204800,229376⟩
theorem cut23278 : split 'Y' box23278 = some (box23266, box23277) := by decide +kernel
theorem good23278 : RootGood Board12Data.table 12 box23278 := RootGood.of_split cut23278 good23266 good23277

noncomputable def box23279 : Box := ⟨13156352,13172736,3080192,3096576,204800,229376⟩
theorem cut23279 : split 'X' box23279 = some (box23265, box23278) := by decide +kernel
theorem good23279 : RootGood Board12Data.table 12 box23279 := RootGood.of_split cut23279 good23265 good23278

noncomputable def box23280 : Box := ⟨13156352,13172736,3080192,3096576,180224,229376⟩
theorem cut23280 : split 'T' box23280 = some (box23246, box23279) := by decide +kernel
theorem good23280 : RootGood Board12Data.table 12 box23280 := RootGood.of_split cut23280 good23246 good23279

noncomputable def box23281 : Box := ⟨13156352,13164544,3096576,3104768,180224,192512⟩
noncomputable def cert23281 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23281 : PieceCert.flat 12 hs vs cert23281 box23281 = true := by decide +kernel
theorem good23281 : RootGood Board12Data.table 12 box23281 := PieceCert.flat_good hsPart vsPart cert23281 box23281 ok23281

noncomputable def box23282 : Box := ⟨13156352,13160448,3096576,3100672,192512,198656⟩
noncomputable def cert23282 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok23282 : PieceCert.flat 12 hs vs cert23282 box23282 = true := by decide +kernel
theorem good23282 : RootGood Board12Data.table 12 box23282 := PieceCert.flat_good hsPart vsPart cert23282 box23282 ok23282

noncomputable def box23283 : Box := ⟨13156352,13160448,3096576,3100672,198656,204800⟩
noncomputable def cert23283 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23283 : PieceCert.flat 12 hs vs cert23283 box23283 = true := by decide +kernel
theorem good23283 : RootGood Board12Data.table 12 box23283 := PieceCert.flat_good hsPart vsPart cert23283 box23283 ok23283

noncomputable def box23284 : Box := ⟨13156352,13160448,3096576,3100672,192512,204800⟩
theorem cut23284 : split 'T' box23284 = some (box23282, box23283) := by decide +kernel
theorem good23284 : RootGood Board12Data.table 12 box23284 := RootGood.of_split cut23284 good23282 good23283

noncomputable def box23285 : Box := ⟨13156352,13160448,3100672,3104768,192512,204800⟩
noncomputable def cert23285 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23285 : PieceCert.flat 12 hs vs cert23285 box23285 = true := by decide +kernel
theorem good23285 : RootGood Board12Data.table 12 box23285 := PieceCert.flat_good hsPart vsPart cert23285 box23285 ok23285

noncomputable def box23286 : Box := ⟨13156352,13160448,3096576,3104768,192512,204800⟩
theorem cut23286 : split 'Y' box23286 = some (box23284, box23285) := by decide +kernel
theorem good23286 : RootGood Board12Data.table 12 box23286 := RootGood.of_split cut23286 good23284 good23285

noncomputable def box23287 : Box := ⟨13160448,13164544,3096576,3104768,192512,204800⟩
noncomputable def cert23287 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23287 : PieceCert.flat 12 hs vs cert23287 box23287 = true := by decide +kernel
theorem good23287 : RootGood Board12Data.table 12 box23287 := PieceCert.flat_good hsPart vsPart cert23287 box23287 ok23287

noncomputable def box23288 : Box := ⟨13156352,13164544,3096576,3104768,192512,204800⟩
theorem cut23288 : split 'X' box23288 = some (box23286, box23287) := by decide +kernel
theorem good23288 : RootGood Board12Data.table 12 box23288 := RootGood.of_split cut23288 good23286 good23287

noncomputable def box23289 : Box := ⟨13156352,13164544,3096576,3104768,180224,204800⟩
theorem cut23289 : split 'T' box23289 = some (box23281, box23288) := by decide +kernel
theorem good23289 : RootGood Board12Data.table 12 box23289 := RootGood.of_split cut23289 good23281 good23288

noncomputable def box23290 : Box := ⟨13156352,13164544,3104768,3112960,180224,192512⟩
noncomputable def cert23290 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23290 : PieceCert.flat 12 hs vs cert23290 box23290 = true := by decide +kernel
theorem good23290 : RootGood Board12Data.table 12 box23290 := PieceCert.flat_good hsPart vsPart cert23290 box23290 ok23290

noncomputable def box23291 : Box := ⟨13156352,13160448,3104768,3108864,192512,204800⟩
noncomputable def cert23291 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23291 : PieceCert.flat 12 hs vs cert23291 box23291 = true := by decide +kernel
theorem good23291 : RootGood Board12Data.table 12 box23291 := PieceCert.flat_good hsPart vsPart cert23291 box23291 ok23291

noncomputable def box23292 : Box := ⟨13156352,13160448,3108864,3112960,192512,204800⟩
noncomputable def cert23292 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23292 : PieceCert.flat 12 hs vs cert23292 box23292 = true := by decide +kernel
theorem good23292 : RootGood Board12Data.table 12 box23292 := PieceCert.flat_good hsPart vsPart cert23292 box23292 ok23292

noncomputable def box23293 : Box := ⟨13156352,13160448,3104768,3112960,192512,204800⟩
theorem cut23293 : split 'Y' box23293 = some (box23291, box23292) := by decide +kernel
theorem good23293 : RootGood Board12Data.table 12 box23293 := RootGood.of_split cut23293 good23291 good23292

noncomputable def box23294 : Box := ⟨13160448,13164544,3104768,3112960,192512,204800⟩
noncomputable def cert23294 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23294 : PieceCert.flat 12 hs vs cert23294 box23294 = true := by decide +kernel
theorem good23294 : RootGood Board12Data.table 12 box23294 := PieceCert.flat_good hsPart vsPart cert23294 box23294 ok23294

noncomputable def box23295 : Box := ⟨13156352,13164544,3104768,3112960,192512,204800⟩
theorem cut23295 : split 'X' box23295 = some (box23293, box23294) := by decide +kernel
theorem good23295 : RootGood Board12Data.table 12 box23295 := RootGood.of_split cut23295 good23293 good23294

noncomputable def box23296 : Box := ⟨13156352,13164544,3104768,3112960,180224,204800⟩
theorem cut23296 : split 'T' box23296 = some (box23290, box23295) := by decide +kernel
theorem good23296 : RootGood Board12Data.table 12 box23296 := RootGood.of_split cut23296 good23290 good23295

noncomputable def box23297 : Box := ⟨13156352,13164544,3096576,3112960,180224,204800⟩
theorem cut23297 : split 'Y' box23297 = some (box23289, box23296) := by decide +kernel
theorem good23297 : RootGood Board12Data.table 12 box23297 := RootGood.of_split cut23297 good23289 good23296

noncomputable def box23298 : Box := ⟨13164544,13172736,3096576,3112960,180224,204800⟩
noncomputable def cert23298 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23298 : PieceCert.flat 12 hs vs cert23298 box23298 = true := by decide +kernel
theorem good23298 : RootGood Board12Data.table 12 box23298 := PieceCert.flat_good hsPart vsPart cert23298 box23298 ok23298

noncomputable def box23299 : Box := ⟨13156352,13172736,3096576,3112960,180224,204800⟩
theorem cut23299 : split 'X' box23299 = some (box23297, box23298) := by decide +kernel
theorem good23299 : RootGood Board12Data.table 12 box23299 := RootGood.of_split cut23299 good23297 good23298

noncomputable def box23300 : Box := ⟨13156352,13160448,3096576,3104768,204800,217088⟩
noncomputable def cert23300 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23300 : PieceCert.flat 12 hs vs cert23300 box23300 = true := by decide +kernel
theorem good23300 : RootGood Board12Data.table 12 box23300 := PieceCert.flat_good hsPart vsPart cert23300 box23300 ok23300

noncomputable def box23301 : Box := ⟨13160448,13164544,3096576,3104768,204800,217088⟩
noncomputable def cert23301 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23301 : PieceCert.flat 12 hs vs cert23301 box23301 = true := by decide +kernel
theorem good23301 : RootGood Board12Data.table 12 box23301 := PieceCert.flat_good hsPart vsPart cert23301 box23301 ok23301

noncomputable def box23302 : Box := ⟨13156352,13164544,3096576,3104768,204800,217088⟩
theorem cut23302 : split 'X' box23302 = some (box23300, box23301) := by decide +kernel
theorem good23302 : RootGood Board12Data.table 12 box23302 := RootGood.of_split cut23302 good23300 good23301

noncomputable def box23303 : Box := ⟨13156352,13160448,3096576,3104768,217088,229376⟩
noncomputable def cert23303 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23303 : PieceCert.flat 12 hs vs cert23303 box23303 = true := by decide +kernel
theorem good23303 : RootGood Board12Data.table 12 box23303 := PieceCert.flat_good hsPart vsPart cert23303 box23303 ok23303

noncomputable def box23304 : Box := ⟨13160448,13164544,3096576,3104768,217088,229376⟩
noncomputable def cert23304 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTLLTLLL"⟩
theorem ok23304 : PieceCert.flat 12 hs vs cert23304 box23304 = true := by decide +kernel
theorem good23304 : RootGood Board12Data.table 12 box23304 := PieceCert.flat_good hsPart vsPart cert23304 box23304 ok23304

noncomputable def box23305 : Box := ⟨13156352,13164544,3096576,3104768,217088,229376⟩
theorem cut23305 : split 'X' box23305 = some (box23303, box23304) := by decide +kernel
theorem good23305 : RootGood Board12Data.table 12 box23305 := RootGood.of_split cut23305 good23303 good23304

noncomputable def box23306 : Box := ⟨13156352,13164544,3096576,3104768,204800,229376⟩
theorem cut23306 : split 'T' box23306 = some (box23302, box23305) := by decide +kernel
theorem good23306 : RootGood Board12Data.table 12 box23306 := RootGood.of_split cut23306 good23302 good23305

noncomputable def box23307 : Box := ⟨13156352,13160448,3104768,3108864,204800,217088⟩
noncomputable def cert23307 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok23307 : PieceCert.flat 12 hs vs cert23307 box23307 = true := by decide +kernel
theorem good23307 : RootGood Board12Data.table 12 box23307 := PieceCert.flat_good hsPart vsPart cert23307 box23307 ok23307

noncomputable def box23308 : Box := ⟨13156352,13158400,3108864,3112960,204800,210944⟩
noncomputable def cert23308 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23308 : PieceCert.flat 12 hs vs cert23308 box23308 = true := by decide +kernel
theorem good23308 : RootGood Board12Data.table 12 box23308 := PieceCert.flat_good hsPart vsPart cert23308 box23308 ok23308

noncomputable def box23309 : Box := ⟨13158400,13160448,3108864,3112960,204800,210944⟩
noncomputable def cert23309 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23309 : PieceCert.flat 12 hs vs cert23309 box23309 = true := by decide +kernel
theorem good23309 : RootGood Board12Data.table 12 box23309 := PieceCert.flat_good hsPart vsPart cert23309 box23309 ok23309

noncomputable def box23310 : Box := ⟨13156352,13160448,3108864,3112960,204800,210944⟩
theorem cut23310 : split 'X' box23310 = some (box23308, box23309) := by decide +kernel
theorem good23310 : RootGood Board12Data.table 12 box23310 := RootGood.of_split cut23310 good23308 good23309

noncomputable def box23311 : Box := ⟨13156352,13160448,3108864,3112960,210944,217088⟩
noncomputable def cert23311 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23311 : PieceCert.flat 12 hs vs cert23311 box23311 = true := by decide +kernel
theorem good23311 : RootGood Board12Data.table 12 box23311 := PieceCert.flat_good hsPart vsPart cert23311 box23311 ok23311

noncomputable def box23312 : Box := ⟨13156352,13160448,3108864,3112960,204800,217088⟩
theorem cut23312 : split 'T' box23312 = some (box23310, box23311) := by decide +kernel
theorem good23312 : RootGood Board12Data.table 12 box23312 := RootGood.of_split cut23312 good23310 good23311

noncomputable def box23313 : Box := ⟨13156352,13160448,3104768,3112960,204800,217088⟩
theorem cut23313 : split 'Y' box23313 = some (box23307, box23312) := by decide +kernel
theorem good23313 : RootGood Board12Data.table 12 box23313 := RootGood.of_split cut23313 good23307 good23312

noncomputable def box23314 : Box := ⟨13160448,13164544,3104768,3112960,204800,217088⟩
noncomputable def cert23314 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23314 : PieceCert.flat 12 hs vs cert23314 box23314 = true := by decide +kernel
theorem good23314 : RootGood Board12Data.table 12 box23314 := PieceCert.flat_good hsPart vsPart cert23314 box23314 ok23314

noncomputable def box23315 : Box := ⟨13156352,13164544,3104768,3112960,204800,217088⟩
theorem cut23315 : split 'X' box23315 = some (box23313, box23314) := by decide +kernel
theorem good23315 : RootGood Board12Data.table 12 box23315 := RootGood.of_split cut23315 good23313 good23314

noncomputable def box23316 : Box := ⟨13156352,13160448,3104768,3112960,217088,229376⟩
noncomputable def cert23316 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23316 : PieceCert.flat 12 hs vs cert23316 box23316 = true := by decide +kernel
theorem good23316 : RootGood Board12Data.table 12 box23316 := PieceCert.flat_good hsPart vsPart cert23316 box23316 ok23316

noncomputable def box23317 : Box := ⟨13160448,13164544,3104768,3108864,217088,229376⟩
noncomputable def cert23317 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTXLLLTXLLLL"⟩
theorem ok23317 : PieceCert.flat 12 hs vs cert23317 box23317 = true := by decide +kernel
theorem good23317 : RootGood Board12Data.table 12 box23317 := PieceCert.flat_good hsPart vsPart cert23317 box23317 ok23317

noncomputable def box23318 : Box := ⟨13160448,13164544,3108864,3112960,217088,229376⟩
noncomputable def cert23318 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLYTXLLLLL"⟩
theorem ok23318 : PieceCert.flat 12 hs vs cert23318 box23318 = true := by decide +kernel
theorem good23318 : RootGood Board12Data.table 12 box23318 := PieceCert.flat_good hsPart vsPart cert23318 box23318 ok23318

noncomputable def box23319 : Box := ⟨13160448,13164544,3104768,3112960,217088,229376⟩
theorem cut23319 : split 'Y' box23319 = some (box23317, box23318) := by decide +kernel
theorem good23319 : RootGood Board12Data.table 12 box23319 := RootGood.of_split cut23319 good23317 good23318

noncomputable def box23320 : Box := ⟨13156352,13164544,3104768,3112960,217088,229376⟩
theorem cut23320 : split 'X' box23320 = some (box23316, box23319) := by decide +kernel
theorem good23320 : RootGood Board12Data.table 12 box23320 := RootGood.of_split cut23320 good23316 good23319

noncomputable def box23321 : Box := ⟨13156352,13164544,3104768,3112960,204800,229376⟩
theorem cut23321 : split 'T' box23321 = some (box23315, box23320) := by decide +kernel
theorem good23321 : RootGood Board12Data.table 12 box23321 := RootGood.of_split cut23321 good23315 good23320

noncomputable def box23322 : Box := ⟨13156352,13164544,3096576,3112960,204800,229376⟩
theorem cut23322 : split 'Y' box23322 = some (box23306, box23321) := by decide +kernel
theorem good23322 : RootGood Board12Data.table 12 box23322 := RootGood.of_split cut23322 good23306 good23321

noncomputable def box23323 : Box := ⟨13164544,13172736,3096576,3112960,204800,229376⟩
noncomputable def cert23323 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLL"⟩
theorem ok23323 : PieceCert.flat 12 hs vs cert23323 box23323 = true := by decide +kernel
theorem good23323 : RootGood Board12Data.table 12 box23323 := PieceCert.flat_good hsPart vsPart cert23323 box23323 ok23323

noncomputable def box23324 : Box := ⟨13156352,13172736,3096576,3112960,204800,229376⟩
theorem cut23324 : split 'X' box23324 = some (box23322, box23323) := by decide +kernel
theorem good23324 : RootGood Board12Data.table 12 box23324 := RootGood.of_split cut23324 good23322 good23323

noncomputable def box23325 : Box := ⟨13156352,13172736,3096576,3112960,180224,229376⟩
theorem cut23325 : split 'T' box23325 = some (box23299, box23324) := by decide +kernel
theorem good23325 : RootGood Board12Data.table 12 box23325 := RootGood.of_split cut23325 good23299 good23324

noncomputable def box23326 : Box := ⟨13156352,13172736,3080192,3112960,180224,229376⟩
theorem cut23326 : split 'Y' box23326 = some (box23280, box23325) := by decide +kernel
theorem good23326 : RootGood Board12Data.table 12 box23326 := RootGood.of_split cut23326 good23280 good23325

noncomputable def box23327 : Box := ⟨13139968,13172736,3080192,3112960,180224,229376⟩
theorem cut23327 : split 'X' box23327 = some (box23221, box23326) := by decide +kernel
theorem good23327 : RootGood Board12Data.table 12 box23327 := RootGood.of_split cut23327 good23221 good23326

noncomputable def box23328 : Box := ⟨13139968,13172736,3080192,3112960,131072,229376⟩
theorem cut23328 : split 'T' box23328 = some (box23116, box23327) := by decide +kernel
theorem good23328 : RootGood Board12Data.table 12 box23328 := RootGood.of_split cut23328 good23116 good23327

noncomputable def box23329 : Box := ⟨13139968,13142016,3112960,3115008,131072,137216⟩
noncomputable def cert23329 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23329 : PieceCert.flat 12 hs vs cert23329 box23329 = true := by decide +kernel
theorem good23329 : RootGood Board12Data.table 12 box23329 := PieceCert.flat_good hsPart vsPart cert23329 box23329 ok23329

noncomputable def box23330 : Box := ⟨13139968,13142016,3115008,3117056,131072,134144⟩
noncomputable def cert23330 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLYTXLLLTXLLLLL"⟩
theorem ok23330 : PieceCert.flat 12 hs vs cert23330 box23330 = true := by decide +kernel
theorem good23330 : RootGood Board12Data.table 12 box23330 := PieceCert.flat_good hsPart vsPart cert23330 box23330 ok23330

noncomputable def box23331 : Box := ⟨13139968,13142016,3115008,3117056,134144,137216⟩
noncomputable def cert23331 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23331 : PieceCert.flat 12 hs vs cert23331 box23331 = true := by decide +kernel
theorem good23331 : RootGood Board12Data.table 12 box23331 := PieceCert.flat_good hsPart vsPart cert23331 box23331 ok23331

noncomputable def box23332 : Box := ⟨13139968,13142016,3115008,3117056,131072,137216⟩
theorem cut23332 : split 'T' box23332 = some (box23330, box23331) := by decide +kernel
theorem good23332 : RootGood Board12Data.table 12 box23332 := RootGood.of_split cut23332 good23330 good23331

noncomputable def box23333 : Box := ⟨13139968,13142016,3112960,3117056,131072,137216⟩
theorem cut23333 : split 'Y' box23333 = some (box23329, box23332) := by decide +kernel
theorem good23333 : RootGood Board12Data.table 12 box23333 := RootGood.of_split cut23333 good23329 good23332

noncomputable def box23334 : Box := ⟨13142016,13144064,3112960,3117056,131072,137216⟩
noncomputable def cert23334 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23334 : PieceCert.flat 12 hs vs cert23334 box23334 = true := by decide +kernel
theorem good23334 : RootGood Board12Data.table 12 box23334 := PieceCert.flat_good hsPart vsPart cert23334 box23334 ok23334

noncomputable def box23335 : Box := ⟨13139968,13144064,3112960,3117056,131072,137216⟩
theorem cut23335 : split 'X' box23335 = some (box23333, box23334) := by decide +kernel
theorem good23335 : RootGood Board12Data.table 12 box23335 := RootGood.of_split cut23335 good23333 good23334

noncomputable def box23336 : Box := ⟨13139968,13142016,3112960,3117056,137216,143360⟩
noncomputable def cert23336 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23336 : PieceCert.flat 12 hs vs cert23336 box23336 = true := by decide +kernel
theorem good23336 : RootGood Board12Data.table 12 box23336 := PieceCert.flat_good hsPart vsPart cert23336 box23336 ok23336

noncomputable def box23337 : Box := ⟨13142016,13144064,3112960,3115008,137216,143360⟩
noncomputable def cert23337 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23337 : PieceCert.flat 12 hs vs cert23337 box23337 = true := by decide +kernel
theorem good23337 : RootGood Board12Data.table 12 box23337 := PieceCert.flat_good hsPart vsPart cert23337 box23337 ok23337

noncomputable def box23338 : Box := ⟨13142016,13144064,3115008,3117056,137216,143360⟩
noncomputable def cert23338 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23338 : PieceCert.flat 12 hs vs cert23338 box23338 = true := by decide +kernel
theorem good23338 : RootGood Board12Data.table 12 box23338 := PieceCert.flat_good hsPart vsPart cert23338 box23338 ok23338

noncomputable def box23339 : Box := ⟨13142016,13144064,3112960,3117056,137216,143360⟩
theorem cut23339 : split 'Y' box23339 = some (box23337, box23338) := by decide +kernel
theorem good23339 : RootGood Board12Data.table 12 box23339 := RootGood.of_split cut23339 good23337 good23338

noncomputable def box23340 : Box := ⟨13139968,13144064,3112960,3117056,137216,143360⟩
theorem cut23340 : split 'X' box23340 = some (box23336, box23339) := by decide +kernel
theorem good23340 : RootGood Board12Data.table 12 box23340 := RootGood.of_split cut23340 good23336 good23339

noncomputable def box23341 : Box := ⟨13139968,13144064,3112960,3117056,131072,143360⟩
theorem cut23341 : split 'T' box23341 = some (box23335, box23340) := by decide +kernel
theorem good23341 : RootGood Board12Data.table 12 box23341 := RootGood.of_split cut23341 good23335 good23340

noncomputable def box23342 : Box := ⟨13139968,13142016,3117056,3119104,131072,137216⟩
noncomputable def cert23342 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok23342 : PieceCert.flat 12 hs vs cert23342 box23342 = true := by decide +kernel
theorem good23342 : RootGood Board12Data.table 12 box23342 := PieceCert.flat_good hsPart vsPart cert23342 box23342 ok23342

noncomputable def box23343 : Box := ⟨13139968,13142016,3119104,3121152,131072,137216⟩
noncomputable def cert23343 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok23343 : PieceCert.flat 12 hs vs cert23343 box23343 = true := by decide +kernel
theorem good23343 : RootGood Board12Data.table 12 box23343 := PieceCert.flat_good hsPart vsPart cert23343 box23343 ok23343

noncomputable def box23344 : Box := ⟨13139968,13142016,3117056,3121152,131072,137216⟩
theorem cut23344 : split 'Y' box23344 = some (box23342, box23343) := by decide +kernel
theorem good23344 : RootGood Board12Data.table 12 box23344 := RootGood.of_split cut23344 good23342 good23343

noncomputable def box23345 : Box := ⟨13142016,13144064,3117056,3121152,131072,137216⟩
noncomputable def cert23345 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23345 : PieceCert.flat 12 hs vs cert23345 box23345 = true := by decide +kernel
theorem good23345 : RootGood Board12Data.table 12 box23345 := PieceCert.flat_good hsPart vsPart cert23345 box23345 ok23345

noncomputable def box23346 : Box := ⟨13139968,13144064,3117056,3121152,131072,137216⟩
theorem cut23346 : split 'X' box23346 = some (box23344, box23345) := by decide +kernel
theorem good23346 : RootGood Board12Data.table 12 box23346 := RootGood.of_split cut23346 good23344 good23345

noncomputable def box23347 : Box := ⟨13139968,13142016,3117056,3121152,137216,143360⟩
noncomputable def cert23347 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23347 : PieceCert.flat 12 hs vs cert23347 box23347 = true := by decide +kernel
theorem good23347 : RootGood Board12Data.table 12 box23347 := PieceCert.flat_good hsPart vsPart cert23347 box23347 ok23347

noncomputable def box23348 : Box := ⟨13142016,13144064,3117056,3119104,137216,143360⟩
noncomputable def cert23348 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23348 : PieceCert.flat 12 hs vs cert23348 box23348 = true := by decide +kernel
theorem good23348 : RootGood Board12Data.table 12 box23348 := PieceCert.flat_good hsPart vsPart cert23348 box23348 ok23348

noncomputable def box23349 : Box := ⟨13142016,13144064,3119104,3121152,137216,143360⟩
noncomputable def cert23349 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23349 : PieceCert.flat 12 hs vs cert23349 box23349 = true := by decide +kernel
theorem good23349 : RootGood Board12Data.table 12 box23349 := PieceCert.flat_good hsPart vsPart cert23349 box23349 ok23349

noncomputable def box23350 : Box := ⟨13142016,13144064,3117056,3121152,137216,143360⟩
theorem cut23350 : split 'Y' box23350 = some (box23348, box23349) := by decide +kernel
theorem good23350 : RootGood Board12Data.table 12 box23350 := RootGood.of_split cut23350 good23348 good23349

noncomputable def box23351 : Box := ⟨13139968,13144064,3117056,3121152,137216,143360⟩
theorem cut23351 : split 'X' box23351 = some (box23347, box23350) := by decide +kernel
theorem good23351 : RootGood Board12Data.table 12 box23351 := RootGood.of_split cut23351 good23347 good23350

noncomputable def box23352 : Box := ⟨13139968,13144064,3117056,3121152,131072,143360⟩
theorem cut23352 : split 'T' box23352 = some (box23346, box23351) := by decide +kernel
theorem good23352 : RootGood Board12Data.table 12 box23352 := RootGood.of_split cut23352 good23346 good23351

noncomputable def box23353 : Box := ⟨13139968,13144064,3112960,3121152,131072,143360⟩
theorem cut23353 : split 'Y' box23353 = some (box23341, box23352) := by decide +kernel
theorem good23353 : RootGood Board12Data.table 12 box23353 := RootGood.of_split cut23353 good23341 good23352

noncomputable def box23354 : Box := ⟨13144064,13148160,3112960,3121152,131072,143360⟩
noncomputable def cert23354 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23354 : PieceCert.flat 12 hs vs cert23354 box23354 = true := by decide +kernel
theorem good23354 : RootGood Board12Data.table 12 box23354 := PieceCert.flat_good hsPart vsPart cert23354 box23354 ok23354

noncomputable def box23355 : Box := ⟨13139968,13148160,3112960,3121152,131072,143360⟩
theorem cut23355 : split 'X' box23355 = some (box23353, box23354) := by decide +kernel
theorem good23355 : RootGood Board12Data.table 12 box23355 := RootGood.of_split cut23355 good23353 good23354

noncomputable def box23356 : Box := ⟨13139968,13144064,3112960,3117056,143360,155648⟩
noncomputable def cert23356 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23356 : PieceCert.flat 12 hs vs cert23356 box23356 = true := by decide +kernel
theorem good23356 : RootGood Board12Data.table 12 box23356 := PieceCert.flat_good hsPart vsPart cert23356 box23356 ok23356

noncomputable def box23357 : Box := ⟨13139968,13144064,3117056,3121152,143360,155648⟩
noncomputable def cert23357 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23357 : PieceCert.flat 12 hs vs cert23357 box23357 = true := by decide +kernel
theorem good23357 : RootGood Board12Data.table 12 box23357 := PieceCert.flat_good hsPart vsPart cert23357 box23357 ok23357

noncomputable def box23358 : Box := ⟨13139968,13144064,3112960,3121152,143360,155648⟩
theorem cut23358 : split 'Y' box23358 = some (box23356, box23357) := by decide +kernel
theorem good23358 : RootGood Board12Data.table 12 box23358 := RootGood.of_split cut23358 good23356 good23357

noncomputable def box23359 : Box := ⟨13144064,13146112,3112960,3117056,143360,149504⟩
noncomputable def cert23359 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23359 : PieceCert.flat 12 hs vs cert23359 box23359 = true := by decide +kernel
theorem good23359 : RootGood Board12Data.table 12 box23359 := PieceCert.flat_good hsPart vsPart cert23359 box23359 ok23359

noncomputable def box23360 : Box := ⟨13146112,13148160,3112960,3117056,143360,149504⟩
noncomputable def cert23360 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23360 : PieceCert.flat 12 hs vs cert23360 box23360 = true := by decide +kernel
theorem good23360 : RootGood Board12Data.table 12 box23360 := PieceCert.flat_good hsPart vsPart cert23360 box23360 ok23360

noncomputable def box23361 : Box := ⟨13144064,13148160,3112960,3117056,143360,149504⟩
theorem cut23361 : split 'X' box23361 = some (box23359, box23360) := by decide +kernel
theorem good23361 : RootGood Board12Data.table 12 box23361 := RootGood.of_split cut23361 good23359 good23360

noncomputable def box23362 : Box := ⟨13144064,13148160,3112960,3117056,149504,155648⟩
noncomputable def cert23362 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok23362 : PieceCert.flat 12 hs vs cert23362 box23362 = true := by decide +kernel
theorem good23362 : RootGood Board12Data.table 12 box23362 := PieceCert.flat_good hsPart vsPart cert23362 box23362 ok23362

noncomputable def box23363 : Box := ⟨13144064,13148160,3112960,3117056,143360,155648⟩
theorem cut23363 : split 'T' box23363 = some (box23361, box23362) := by decide +kernel
theorem good23363 : RootGood Board12Data.table 12 box23363 := RootGood.of_split cut23363 good23361 good23362

noncomputable def box23364 : Box := ⟨13144064,13146112,3117056,3121152,143360,149504⟩
noncomputable def cert23364 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23364 : PieceCert.flat 12 hs vs cert23364 box23364 = true := by decide +kernel
theorem good23364 : RootGood Board12Data.table 12 box23364 := PieceCert.flat_good hsPart vsPart cert23364 box23364 ok23364

noncomputable def box23365 : Box := ⟨13146112,13148160,3117056,3121152,143360,149504⟩
noncomputable def cert23365 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23365 : PieceCert.flat 12 hs vs cert23365 box23365 = true := by decide +kernel
theorem good23365 : RootGood Board12Data.table 12 box23365 := PieceCert.flat_good hsPart vsPart cert23365 box23365 ok23365

noncomputable def box23366 : Box := ⟨13144064,13148160,3117056,3121152,143360,149504⟩
theorem cut23366 : split 'X' box23366 = some (box23364, box23365) := by decide +kernel
theorem good23366 : RootGood Board12Data.table 12 box23366 := RootGood.of_split cut23366 good23364 good23365

noncomputable def box23367 : Box := ⟨13144064,13148160,3117056,3121152,149504,155648⟩
noncomputable def cert23367 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLXLLLL"⟩
theorem ok23367 : PieceCert.flat 12 hs vs cert23367 box23367 = true := by decide +kernel
theorem good23367 : RootGood Board12Data.table 12 box23367 := PieceCert.flat_good hsPart vsPart cert23367 box23367 ok23367

noncomputable def box23368 : Box := ⟨13144064,13148160,3117056,3121152,143360,155648⟩
theorem cut23368 : split 'T' box23368 = some (box23366, box23367) := by decide +kernel
theorem good23368 : RootGood Board12Data.table 12 box23368 := RootGood.of_split cut23368 good23366 good23367

noncomputable def box23369 : Box := ⟨13144064,13148160,3112960,3121152,143360,155648⟩
theorem cut23369 : split 'Y' box23369 = some (box23363, box23368) := by decide +kernel
theorem good23369 : RootGood Board12Data.table 12 box23369 := RootGood.of_split cut23369 good23363 good23368

noncomputable def box23370 : Box := ⟨13139968,13148160,3112960,3121152,143360,155648⟩
theorem cut23370 : split 'X' box23370 = some (box23358, box23369) := by decide +kernel
theorem good23370 : RootGood Board12Data.table 12 box23370 := RootGood.of_split cut23370 good23358 good23369

noncomputable def box23371 : Box := ⟨13139968,13148160,3112960,3121152,131072,155648⟩
theorem cut23371 : split 'T' box23371 = some (box23355, box23370) := by decide +kernel
theorem good23371 : RootGood Board12Data.table 12 box23371 := RootGood.of_split cut23371 good23355 good23370

noncomputable def box23372 : Box := ⟨13139968,13142016,3121152,3123200,131072,137216⟩
noncomputable def cert23372 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok23372 : PieceCert.flat 12 hs vs cert23372 box23372 = true := by decide +kernel
theorem good23372 : RootGood Board12Data.table 12 box23372 := PieceCert.flat_good hsPart vsPart cert23372 box23372 ok23372

noncomputable def box23373 : Box := ⟨13139968,13142016,3123200,3125248,131072,137216⟩
noncomputable def cert23373 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok23373 : PieceCert.flat 12 hs vs cert23373 box23373 = true := by decide +kernel
theorem good23373 : RootGood Board12Data.table 12 box23373 := PieceCert.flat_good hsPart vsPart cert23373 box23373 ok23373

noncomputable def box23374 : Box := ⟨13139968,13142016,3121152,3125248,131072,137216⟩
theorem cut23374 : split 'Y' box23374 = some (box23372, box23373) := by decide +kernel
theorem good23374 : RootGood Board12Data.table 12 box23374 := RootGood.of_split cut23374 good23372 good23373

noncomputable def box23375 : Box := ⟨13142016,13144064,3121152,3125248,131072,137216⟩
noncomputable def cert23375 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23375 : PieceCert.flat 12 hs vs cert23375 box23375 = true := by decide +kernel
theorem good23375 : RootGood Board12Data.table 12 box23375 := PieceCert.flat_good hsPart vsPart cert23375 box23375 ok23375

noncomputable def box23376 : Box := ⟨13139968,13144064,3121152,3125248,131072,137216⟩
theorem cut23376 : split 'X' box23376 = some (box23374, box23375) := by decide +kernel
theorem good23376 : RootGood Board12Data.table 12 box23376 := RootGood.of_split cut23376 good23374 good23375

noncomputable def box23377 : Box := ⟨13139968,13142016,3121152,3125248,137216,143360⟩
noncomputable def cert23377 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23377 : PieceCert.flat 12 hs vs cert23377 box23377 = true := by decide +kernel
theorem good23377 : RootGood Board12Data.table 12 box23377 := PieceCert.flat_good hsPart vsPart cert23377 box23377 ok23377

noncomputable def box23378 : Box := ⟨13142016,13144064,3121152,3123200,137216,143360⟩
noncomputable def cert23378 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23378 : PieceCert.flat 12 hs vs cert23378 box23378 = true := by decide +kernel
theorem good23378 : RootGood Board12Data.table 12 box23378 := PieceCert.flat_good hsPart vsPart cert23378 box23378 ok23378

noncomputable def box23379 : Box := ⟨13142016,13144064,3123200,3125248,137216,143360⟩
noncomputable def cert23379 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23379 : PieceCert.flat 12 hs vs cert23379 box23379 = true := by decide +kernel
theorem good23379 : RootGood Board12Data.table 12 box23379 := PieceCert.flat_good hsPart vsPart cert23379 box23379 ok23379

noncomputable def box23380 : Box := ⟨13142016,13144064,3121152,3125248,137216,143360⟩
theorem cut23380 : split 'Y' box23380 = some (box23378, box23379) := by decide +kernel
theorem good23380 : RootGood Board12Data.table 12 box23380 := RootGood.of_split cut23380 good23378 good23379

noncomputable def box23381 : Box := ⟨13139968,13144064,3121152,3125248,137216,143360⟩
theorem cut23381 : split 'X' box23381 = some (box23377, box23380) := by decide +kernel
theorem good23381 : RootGood Board12Data.table 12 box23381 := RootGood.of_split cut23381 good23377 good23380

noncomputable def box23382 : Box := ⟨13139968,13144064,3121152,3125248,131072,143360⟩
theorem cut23382 : split 'T' box23382 = some (box23376, box23381) := by decide +kernel
theorem good23382 : RootGood Board12Data.table 12 box23382 := RootGood.of_split cut23382 good23376 good23381

noncomputable def box23383 : Box := ⟨13139968,13142016,3125248,3127296,131072,137216⟩
noncomputable def cert23383 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLXLYLTXLLL"⟩
theorem ok23383 : PieceCert.flat 12 hs vs cert23383 box23383 = true := by decide +kernel
theorem good23383 : RootGood Board12Data.table 12 box23383 := PieceCert.flat_good hsPart vsPart cert23383 box23383 ok23383

noncomputable def box23384 : Box := ⟨13139968,13142016,3127296,3129344,131072,137216⟩
noncomputable def cert23384 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23384 : PieceCert.flat 12 hs vs cert23384 box23384 = true := by decide +kernel
theorem good23384 : RootGood Board12Data.table 12 box23384 := PieceCert.flat_good hsPart vsPart cert23384 box23384 ok23384

noncomputable def box23385 : Box := ⟨13139968,13142016,3125248,3129344,131072,137216⟩
theorem cut23385 : split 'Y' box23385 = some (box23383, box23384) := by decide +kernel
theorem good23385 : RootGood Board12Data.table 12 box23385 := RootGood.of_split cut23385 good23383 good23384

noncomputable def box23386 : Box := ⟨13142016,13144064,3125248,3129344,131072,137216⟩
noncomputable def cert23386 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23386 : PieceCert.flat 12 hs vs cert23386 box23386 = true := by decide +kernel
theorem good23386 : RootGood Board12Data.table 12 box23386 := PieceCert.flat_good hsPart vsPart cert23386 box23386 ok23386

noncomputable def box23387 : Box := ⟨13139968,13144064,3125248,3129344,131072,137216⟩
theorem cut23387 : split 'X' box23387 = some (box23385, box23386) := by decide +kernel
theorem good23387 : RootGood Board12Data.table 12 box23387 := RootGood.of_split cut23387 good23385 good23386

noncomputable def box23388 : Box := ⟨13139968,13144064,3125248,3129344,137216,143360⟩
noncomputable def cert23388 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23388 : PieceCert.flat 12 hs vs cert23388 box23388 = true := by decide +kernel
theorem good23388 : RootGood Board12Data.table 12 box23388 := PieceCert.flat_good hsPart vsPart cert23388 box23388 ok23388

noncomputable def box23389 : Box := ⟨13139968,13144064,3125248,3129344,131072,143360⟩
theorem cut23389 : split 'T' box23389 = some (box23387, box23388) := by decide +kernel
theorem good23389 : RootGood Board12Data.table 12 box23389 := RootGood.of_split cut23389 good23387 good23388

noncomputable def box23390 : Box := ⟨13139968,13144064,3121152,3129344,131072,143360⟩
theorem cut23390 : split 'Y' box23390 = some (box23382, box23389) := by decide +kernel
theorem good23390 : RootGood Board12Data.table 12 box23390 := RootGood.of_split cut23390 good23382 good23389

noncomputable def box23391 : Box := ⟨13144064,13148160,3121152,3129344,131072,143360⟩
noncomputable def cert23391 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23391 : PieceCert.flat 12 hs vs cert23391 box23391 = true := by decide +kernel
theorem good23391 : RootGood Board12Data.table 12 box23391 := PieceCert.flat_good hsPart vsPart cert23391 box23391 ok23391

noncomputable def box23392 : Box := ⟨13139968,13148160,3121152,3129344,131072,143360⟩
theorem cut23392 : split 'X' box23392 = some (box23390, box23391) := by decide +kernel
theorem good23392 : RootGood Board12Data.table 12 box23392 := RootGood.of_split cut23392 good23390 good23391

noncomputable def box23393 : Box := ⟨13139968,13142016,3121152,3125248,143360,149504⟩
noncomputable def cert23393 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23393 : PieceCert.flat 12 hs vs cert23393 box23393 = true := by decide +kernel
theorem good23393 : RootGood Board12Data.table 12 box23393 := PieceCert.flat_good hsPart vsPart cert23393 box23393 ok23393

noncomputable def box23394 : Box := ⟨13142016,13144064,3121152,3125248,143360,149504⟩
noncomputable def cert23394 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLYTXLLLTXLLLL"⟩
theorem ok23394 : PieceCert.flat 12 hs vs cert23394 box23394 = true := by decide +kernel
theorem good23394 : RootGood Board12Data.table 12 box23394 := PieceCert.flat_good hsPart vsPart cert23394 box23394 ok23394

noncomputable def box23395 : Box := ⟨13139968,13144064,3121152,3125248,143360,149504⟩
theorem cut23395 : split 'X' box23395 = some (box23393, box23394) := by decide +kernel
theorem good23395 : RootGood Board12Data.table 12 box23395 := RootGood.of_split cut23395 good23393 good23394

noncomputable def box23396 : Box := ⟨13139968,13144064,3121152,3125248,149504,155648⟩
noncomputable def cert23396 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23396 : PieceCert.flat 12 hs vs cert23396 box23396 = true := by decide +kernel
theorem good23396 : RootGood Board12Data.table 12 box23396 := PieceCert.flat_good hsPart vsPart cert23396 box23396 ok23396

noncomputable def box23397 : Box := ⟨13139968,13144064,3121152,3125248,143360,155648⟩
theorem cut23397 : split 'T' box23397 = some (box23395, box23396) := by decide +kernel
theorem good23397 : RootGood Board12Data.table 12 box23397 := RootGood.of_split cut23397 good23395 good23396

noncomputable def box23398 : Box := ⟨13139968,13142016,3125248,3129344,143360,149504⟩
noncomputable def cert23398 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23398 : PieceCert.flat 12 hs vs cert23398 box23398 = true := by decide +kernel
theorem good23398 : RootGood Board12Data.table 12 box23398 := PieceCert.flat_good hsPart vsPart cert23398 box23398 ok23398

noncomputable def box23399 : Box := ⟨13142016,13144064,3125248,3129344,143360,149504⟩
noncomputable def cert23399 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23399 : PieceCert.flat 12 hs vs cert23399 box23399 = true := by decide +kernel
theorem good23399 : RootGood Board12Data.table 12 box23399 := PieceCert.flat_good hsPart vsPart cert23399 box23399 ok23399

noncomputable def box23400 : Box := ⟨13139968,13144064,3125248,3129344,143360,149504⟩
theorem cut23400 : split 'X' box23400 = some (box23398, box23399) := by decide +kernel
theorem good23400 : RootGood Board12Data.table 12 box23400 := RootGood.of_split cut23400 good23398 good23399

noncomputable def box23401 : Box := ⟨13139968,13144064,3125248,3129344,149504,155648⟩
noncomputable def cert23401 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23401 : PieceCert.flat 12 hs vs cert23401 box23401 = true := by decide +kernel
theorem good23401 : RootGood Board12Data.table 12 box23401 := PieceCert.flat_good hsPart vsPart cert23401 box23401 ok23401

noncomputable def box23402 : Box := ⟨13139968,13144064,3125248,3129344,143360,155648⟩
theorem cut23402 : split 'T' box23402 = some (box23400, box23401) := by decide +kernel
theorem good23402 : RootGood Board12Data.table 12 box23402 := RootGood.of_split cut23402 good23400 good23401

noncomputable def box23403 : Box := ⟨13139968,13144064,3121152,3129344,143360,155648⟩
theorem cut23403 : split 'Y' box23403 = some (box23397, box23402) := by decide +kernel
theorem good23403 : RootGood Board12Data.table 12 box23403 := RootGood.of_split cut23403 good23397 good23402

noncomputable def box23404 : Box := ⟨13144064,13146112,3121152,3125248,143360,149504⟩
noncomputable def cert23404 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23404 : PieceCert.flat 12 hs vs cert23404 box23404 = true := by decide +kernel
theorem good23404 : RootGood Board12Data.table 12 box23404 := PieceCert.flat_good hsPart vsPart cert23404 box23404 ok23404

noncomputable def box23405 : Box := ⟨13146112,13148160,3121152,3125248,143360,149504⟩
noncomputable def cert23405 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23405 : PieceCert.flat 12 hs vs cert23405 box23405 = true := by decide +kernel
theorem good23405 : RootGood Board12Data.table 12 box23405 := PieceCert.flat_good hsPart vsPart cert23405 box23405 ok23405

noncomputable def box23406 : Box := ⟨13144064,13148160,3121152,3125248,143360,149504⟩
theorem cut23406 : split 'X' box23406 = some (box23404, box23405) := by decide +kernel
theorem good23406 : RootGood Board12Data.table 12 box23406 := RootGood.of_split cut23406 good23404 good23405

noncomputable def box23407 : Box := ⟨13144064,13148160,3121152,3125248,149504,155648⟩
noncomputable def cert23407 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLLLTXLLLL"⟩
theorem ok23407 : PieceCert.flat 12 hs vs cert23407 box23407 = true := by decide +kernel
theorem good23407 : RootGood Board12Data.table 12 box23407 := PieceCert.flat_good hsPart vsPart cert23407 box23407 ok23407

noncomputable def box23408 : Box := ⟨13144064,13148160,3121152,3125248,143360,155648⟩
theorem cut23408 : split 'T' box23408 = some (box23406, box23407) := by decide +kernel
theorem good23408 : RootGood Board12Data.table 12 box23408 := RootGood.of_split cut23408 good23406 good23407

noncomputable def box23409 : Box := ⟨13144064,13148160,3125248,3129344,143360,149504⟩
noncomputable def cert23409 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok23409 : PieceCert.flat 12 hs vs cert23409 box23409 = true := by decide +kernel
theorem good23409 : RootGood Board12Data.table 12 box23409 := PieceCert.flat_good hsPart vsPart cert23409 box23409 ok23409

noncomputable def box23410 : Box := ⟨13144064,13148160,3125248,3129344,149504,155648⟩
noncomputable def cert23410 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23410 : PieceCert.flat 12 hs vs cert23410 box23410 = true := by decide +kernel
theorem good23410 : RootGood Board12Data.table 12 box23410 := PieceCert.flat_good hsPart vsPart cert23410 box23410 ok23410

noncomputable def box23411 : Box := ⟨13144064,13148160,3125248,3129344,143360,155648⟩
theorem cut23411 : split 'T' box23411 = some (box23409, box23410) := by decide +kernel
theorem good23411 : RootGood Board12Data.table 12 box23411 := RootGood.of_split cut23411 good23409 good23410

noncomputable def box23412 : Box := ⟨13144064,13148160,3121152,3129344,143360,155648⟩
theorem cut23412 : split 'Y' box23412 = some (box23408, box23411) := by decide +kernel
theorem good23412 : RootGood Board12Data.table 12 box23412 := RootGood.of_split cut23412 good23408 good23411

noncomputable def box23413 : Box := ⟨13139968,13148160,3121152,3129344,143360,155648⟩
theorem cut23413 : split 'X' box23413 = some (box23403, box23412) := by decide +kernel
theorem good23413 : RootGood Board12Data.table 12 box23413 := RootGood.of_split cut23413 good23403 good23412

noncomputable def box23414 : Box := ⟨13139968,13148160,3121152,3129344,131072,155648⟩
theorem cut23414 : split 'T' box23414 = some (box23392, box23413) := by decide +kernel
theorem good23414 : RootGood Board12Data.table 12 box23414 := RootGood.of_split cut23414 good23392 good23413

noncomputable def box23415 : Box := ⟨13139968,13148160,3112960,3129344,131072,155648⟩
theorem cut23415 : split 'Y' box23415 = some (box23371, box23414) := by decide +kernel
theorem good23415 : RootGood Board12Data.table 12 box23415 := RootGood.of_split cut23415 good23371 good23414

noncomputable def box23416 : Box := ⟨13148160,13156352,3112960,3129344,131072,155648⟩
noncomputable def cert23416 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23416 : PieceCert.flat 12 hs vs cert23416 box23416 = true := by decide +kernel
theorem good23416 : RootGood Board12Data.table 12 box23416 := PieceCert.flat_good hsPart vsPart cert23416 box23416 ok23416

noncomputable def box23417 : Box := ⟨13139968,13156352,3112960,3129344,131072,155648⟩
theorem cut23417 : split 'X' box23417 = some (box23415, box23416) := by decide +kernel
theorem good23417 : RootGood Board12Data.table 12 box23417 := RootGood.of_split cut23417 good23415 good23416

noncomputable def box23418 : Box := ⟨13139968,13144064,3112960,3117056,155648,167936⟩
noncomputable def cert23418 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23418 : PieceCert.flat 12 hs vs cert23418 box23418 = true := by decide +kernel
theorem good23418 : RootGood Board12Data.table 12 box23418 := PieceCert.flat_good hsPart vsPart cert23418 box23418 ok23418

noncomputable def box23419 : Box := ⟨13139968,13144064,3117056,3121152,155648,167936⟩
noncomputable def cert23419 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23419 : PieceCert.flat 12 hs vs cert23419 box23419 = true := by decide +kernel
theorem good23419 : RootGood Board12Data.table 12 box23419 := PieceCert.flat_good hsPart vsPart cert23419 box23419 ok23419

noncomputable def box23420 : Box := ⟨13139968,13144064,3112960,3121152,155648,167936⟩
theorem cut23420 : split 'Y' box23420 = some (box23418, box23419) := by decide +kernel
theorem good23420 : RootGood Board12Data.table 12 box23420 := RootGood.of_split cut23420 good23418 good23419

noncomputable def box23421 : Box := ⟨13144064,13148160,3112960,3117056,155648,161792⟩
noncomputable def cert23421 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23421 : PieceCert.flat 12 hs vs cert23421 box23421 = true := by decide +kernel
theorem good23421 : RootGood Board12Data.table 12 box23421 := PieceCert.flat_good hsPart vsPart cert23421 box23421 ok23421

noncomputable def box23422 : Box := ⟨13144064,13148160,3112960,3117056,161792,167936⟩
noncomputable def cert23422 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23422 : PieceCert.flat 12 hs vs cert23422 box23422 = true := by decide +kernel
theorem good23422 : RootGood Board12Data.table 12 box23422 := PieceCert.flat_good hsPart vsPart cert23422 box23422 ok23422

noncomputable def box23423 : Box := ⟨13144064,13148160,3112960,3117056,155648,167936⟩
theorem cut23423 : split 'T' box23423 = some (box23421, box23422) := by decide +kernel
theorem good23423 : RootGood Board12Data.table 12 box23423 := RootGood.of_split cut23423 good23421 good23422

noncomputable def box23424 : Box := ⟨13144064,13146112,3117056,3121152,155648,161792⟩
noncomputable def cert23424 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23424 : PieceCert.flat 12 hs vs cert23424 box23424 = true := by decide +kernel
theorem good23424 : RootGood Board12Data.table 12 box23424 := PieceCert.flat_good hsPart vsPart cert23424 box23424 ok23424

noncomputable def box23425 : Box := ⟨13146112,13148160,3117056,3119104,155648,161792⟩
noncomputable def cert23425 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok23425 : PieceCert.flat 12 hs vs cert23425 box23425 = true := by decide +kernel
theorem good23425 : RootGood Board12Data.table 12 box23425 := PieceCert.flat_good hsPart vsPart cert23425 box23425 ok23425

noncomputable def box23426 : Box := ⟨13146112,13148160,3119104,3121152,155648,161792⟩
noncomputable def cert23426 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23426 : PieceCert.flat 12 hs vs cert23426 box23426 = true := by decide +kernel
theorem good23426 : RootGood Board12Data.table 12 box23426 := PieceCert.flat_good hsPart vsPart cert23426 box23426 ok23426

noncomputable def box23427 : Box := ⟨13146112,13148160,3117056,3121152,155648,161792⟩
theorem cut23427 : split 'Y' box23427 = some (box23425, box23426) := by decide +kernel
theorem good23427 : RootGood Board12Data.table 12 box23427 := RootGood.of_split cut23427 good23425 good23426

noncomputable def box23428 : Box := ⟨13144064,13148160,3117056,3121152,155648,161792⟩
theorem cut23428 : split 'X' box23428 = some (box23424, box23427) := by decide +kernel
theorem good23428 : RootGood Board12Data.table 12 box23428 := RootGood.of_split cut23428 good23424 good23427

noncomputable def box23429 : Box := ⟨13144064,13148160,3117056,3121152,161792,167936⟩
noncomputable def cert23429 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23429 : PieceCert.flat 12 hs vs cert23429 box23429 = true := by decide +kernel
theorem good23429 : RootGood Board12Data.table 12 box23429 := PieceCert.flat_good hsPart vsPart cert23429 box23429 ok23429

noncomputable def box23430 : Box := ⟨13144064,13148160,3117056,3121152,155648,167936⟩
theorem cut23430 : split 'T' box23430 = some (box23428, box23429) := by decide +kernel
theorem good23430 : RootGood Board12Data.table 12 box23430 := RootGood.of_split cut23430 good23428 good23429

noncomputable def box23431 : Box := ⟨13144064,13148160,3112960,3121152,155648,167936⟩
theorem cut23431 : split 'Y' box23431 = some (box23423, box23430) := by decide +kernel
theorem good23431 : RootGood Board12Data.table 12 box23431 := RootGood.of_split cut23431 good23423 good23430

noncomputable def box23432 : Box := ⟨13139968,13148160,3112960,3121152,155648,167936⟩
theorem cut23432 : split 'X' box23432 = some (box23420, box23431) := by decide +kernel
theorem good23432 : RootGood Board12Data.table 12 box23432 := RootGood.of_split cut23432 good23420 good23431

noncomputable def box23433 : Box := ⟨13139968,13144064,3112960,3117056,167936,180224⟩
noncomputable def cert23433 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok23433 : PieceCert.flat 12 hs vs cert23433 box23433 = true := by decide +kernel
theorem good23433 : RootGood Board12Data.table 12 box23433 := PieceCert.flat_good hsPart vsPart cert23433 box23433 ok23433

noncomputable def box23434 : Box := ⟨13139968,13144064,3117056,3121152,167936,180224⟩
noncomputable def cert23434 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok23434 : PieceCert.flat 12 hs vs cert23434 box23434 = true := by decide +kernel
theorem good23434 : RootGood Board12Data.table 12 box23434 := PieceCert.flat_good hsPart vsPart cert23434 box23434 ok23434

noncomputable def box23435 : Box := ⟨13139968,13144064,3112960,3121152,167936,180224⟩
theorem cut23435 : split 'Y' box23435 = some (box23433, box23434) := by decide +kernel
theorem good23435 : RootGood Board12Data.table 12 box23435 := RootGood.of_split cut23435 good23433 good23434

noncomputable def box23436 : Box := ⟨13144064,13148160,3112960,3121152,167936,180224⟩
noncomputable def cert23436 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23436 : PieceCert.flat 12 hs vs cert23436 box23436 = true := by decide +kernel
theorem good23436 : RootGood Board12Data.table 12 box23436 := PieceCert.flat_good hsPart vsPart cert23436 box23436 ok23436

noncomputable def box23437 : Box := ⟨13139968,13148160,3112960,3121152,167936,180224⟩
theorem cut23437 : split 'X' box23437 = some (box23435, box23436) := by decide +kernel
theorem good23437 : RootGood Board12Data.table 12 box23437 := RootGood.of_split cut23437 good23435 good23436

noncomputable def box23438 : Box := ⟨13139968,13148160,3112960,3121152,155648,180224⟩
theorem cut23438 : split 'T' box23438 = some (box23432, box23437) := by decide +kernel
theorem good23438 : RootGood Board12Data.table 12 box23438 := RootGood.of_split cut23438 good23432 good23437

noncomputable def box23439 : Box := ⟨13139968,13144064,3121152,3125248,155648,167936⟩
noncomputable def cert23439 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23439 : PieceCert.flat 12 hs vs cert23439 box23439 = true := by decide +kernel
theorem good23439 : RootGood Board12Data.table 12 box23439 := PieceCert.flat_good hsPart vsPart cert23439 box23439 ok23439

noncomputable def box23440 : Box := ⟨13139968,13144064,3125248,3129344,155648,167936⟩
noncomputable def cert23440 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23440 : PieceCert.flat 12 hs vs cert23440 box23440 = true := by decide +kernel
theorem good23440 : RootGood Board12Data.table 12 box23440 := PieceCert.flat_good hsPart vsPart cert23440 box23440 ok23440

noncomputable def box23441 : Box := ⟨13139968,13144064,3121152,3129344,155648,167936⟩
theorem cut23441 : split 'Y' box23441 = some (box23439, box23440) := by decide +kernel
theorem good23441 : RootGood Board12Data.table 12 box23441 := RootGood.of_split cut23441 good23439 good23440

noncomputable def box23442 : Box := ⟨13144064,13146112,3121152,3125248,155648,161792⟩
noncomputable def cert23442 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23442 : PieceCert.flat 12 hs vs cert23442 box23442 = true := by decide +kernel
theorem good23442 : RootGood Board12Data.table 12 box23442 := PieceCert.flat_good hsPart vsPart cert23442 box23442 ok23442

noncomputable def box23443 : Box := ⟨13146112,13148160,3121152,3123200,155648,161792⟩
noncomputable def cert23443 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23443 : PieceCert.flat 12 hs vs cert23443 box23443 = true := by decide +kernel
theorem good23443 : RootGood Board12Data.table 12 box23443 := PieceCert.flat_good hsPart vsPart cert23443 box23443 ok23443

noncomputable def box23444 : Box := ⟨13146112,13148160,3123200,3125248,155648,161792⟩
noncomputable def cert23444 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23444 : PieceCert.flat 12 hs vs cert23444 box23444 = true := by decide +kernel
theorem good23444 : RootGood Board12Data.table 12 box23444 := PieceCert.flat_good hsPart vsPart cert23444 box23444 ok23444

noncomputable def box23445 : Box := ⟨13146112,13148160,3121152,3125248,155648,161792⟩
theorem cut23445 : split 'Y' box23445 = some (box23443, box23444) := by decide +kernel
theorem good23445 : RootGood Board12Data.table 12 box23445 := RootGood.of_split cut23445 good23443 good23444

noncomputable def box23446 : Box := ⟨13144064,13148160,3121152,3125248,155648,161792⟩
theorem cut23446 : split 'X' box23446 = some (box23442, box23445) := by decide +kernel
theorem good23446 : RootGood Board12Data.table 12 box23446 := RootGood.of_split cut23446 good23442 good23445

noncomputable def box23447 : Box := ⟨13144064,13148160,3121152,3125248,161792,167936⟩
noncomputable def cert23447 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23447 : PieceCert.flat 12 hs vs cert23447 box23447 = true := by decide +kernel
theorem good23447 : RootGood Board12Data.table 12 box23447 := PieceCert.flat_good hsPart vsPart cert23447 box23447 ok23447

noncomputable def box23448 : Box := ⟨13144064,13148160,3121152,3125248,155648,167936⟩
theorem cut23448 : split 'T' box23448 = some (box23446, box23447) := by decide +kernel
theorem good23448 : RootGood Board12Data.table 12 box23448 := RootGood.of_split cut23448 good23446 good23447

noncomputable def box23449 : Box := ⟨13144064,13146112,3125248,3129344,155648,161792⟩
noncomputable def cert23449 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23449 : PieceCert.flat 12 hs vs cert23449 box23449 = true := by decide +kernel
theorem good23449 : RootGood Board12Data.table 12 box23449 := PieceCert.flat_good hsPart vsPart cert23449 box23449 ok23449

noncomputable def box23450 : Box := ⟨13146112,13148160,3125248,3127296,155648,161792⟩
noncomputable def cert23450 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23450 : PieceCert.flat 12 hs vs cert23450 box23450 = true := by decide +kernel
theorem good23450 : RootGood Board12Data.table 12 box23450 := PieceCert.flat_good hsPart vsPart cert23450 box23450 ok23450

noncomputable def box23451 : Box := ⟨13146112,13148160,3127296,3129344,155648,161792⟩
noncomputable def cert23451 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23451 : PieceCert.flat 12 hs vs cert23451 box23451 = true := by decide +kernel
theorem good23451 : RootGood Board12Data.table 12 box23451 := PieceCert.flat_good hsPart vsPart cert23451 box23451 ok23451

noncomputable def box23452 : Box := ⟨13146112,13148160,3125248,3129344,155648,161792⟩
theorem cut23452 : split 'Y' box23452 = some (box23450, box23451) := by decide +kernel
theorem good23452 : RootGood Board12Data.table 12 box23452 := RootGood.of_split cut23452 good23450 good23451

noncomputable def box23453 : Box := ⟨13144064,13148160,3125248,3129344,155648,161792⟩
theorem cut23453 : split 'X' box23453 = some (box23449, box23452) := by decide +kernel
theorem good23453 : RootGood Board12Data.table 12 box23453 := RootGood.of_split cut23453 good23449 good23452

noncomputable def box23454 : Box := ⟨13144064,13148160,3125248,3129344,161792,167936⟩
noncomputable def cert23454 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23454 : PieceCert.flat 12 hs vs cert23454 box23454 = true := by decide +kernel
theorem good23454 : RootGood Board12Data.table 12 box23454 := PieceCert.flat_good hsPart vsPart cert23454 box23454 ok23454

noncomputable def box23455 : Box := ⟨13144064,13148160,3125248,3129344,155648,167936⟩
theorem cut23455 : split 'T' box23455 = some (box23453, box23454) := by decide +kernel
theorem good23455 : RootGood Board12Data.table 12 box23455 := RootGood.of_split cut23455 good23453 good23454

noncomputable def box23456 : Box := ⟨13144064,13148160,3121152,3129344,155648,167936⟩
theorem cut23456 : split 'Y' box23456 = some (box23448, box23455) := by decide +kernel
theorem good23456 : RootGood Board12Data.table 12 box23456 := RootGood.of_split cut23456 good23448 good23455

noncomputable def box23457 : Box := ⟨13139968,13148160,3121152,3129344,155648,167936⟩
theorem cut23457 : split 'X' box23457 = some (box23441, box23456) := by decide +kernel
theorem good23457 : RootGood Board12Data.table 12 box23457 := RootGood.of_split cut23457 good23441 good23456

noncomputable def box23458 : Box := ⟨13139968,13144064,3121152,3125248,167936,180224⟩
noncomputable def cert23458 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTXLLXLLL"⟩
theorem ok23458 : PieceCert.flat 12 hs vs cert23458 box23458 = true := by decide +kernel
theorem good23458 : RootGood Board12Data.table 12 box23458 := PieceCert.flat_good hsPart vsPart cert23458 box23458 ok23458

noncomputable def box23459 : Box := ⟨13139968,13144064,3125248,3129344,167936,180224⟩
noncomputable def cert23459 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLXLLTLXLLL"⟩
theorem ok23459 : PieceCert.flat 12 hs vs cert23459 box23459 = true := by decide +kernel
theorem good23459 : RootGood Board12Data.table 12 box23459 := PieceCert.flat_good hsPart vsPart cert23459 box23459 ok23459

noncomputable def box23460 : Box := ⟨13139968,13144064,3121152,3129344,167936,180224⟩
theorem cut23460 : split 'Y' box23460 = some (box23458, box23459) := by decide +kernel
theorem good23460 : RootGood Board12Data.table 12 box23460 := RootGood.of_split cut23460 good23458 good23459

noncomputable def box23461 : Box := ⟨13144064,13148160,3121152,3129344,167936,180224⟩
noncomputable def cert23461 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23461 : PieceCert.flat 12 hs vs cert23461 box23461 = true := by decide +kernel
theorem good23461 : RootGood Board12Data.table 12 box23461 := PieceCert.flat_good hsPart vsPart cert23461 box23461 ok23461

noncomputable def box23462 : Box := ⟨13139968,13148160,3121152,3129344,167936,180224⟩
theorem cut23462 : split 'X' box23462 = some (box23460, box23461) := by decide +kernel
theorem good23462 : RootGood Board12Data.table 12 box23462 := RootGood.of_split cut23462 good23460 good23461

noncomputable def box23463 : Box := ⟨13139968,13148160,3121152,3129344,155648,180224⟩
theorem cut23463 : split 'T' box23463 = some (box23457, box23462) := by decide +kernel
theorem good23463 : RootGood Board12Data.table 12 box23463 := RootGood.of_split cut23463 good23457 good23462

noncomputable def box23464 : Box := ⟨13139968,13148160,3112960,3129344,155648,180224⟩
theorem cut23464 : split 'Y' box23464 = some (box23438, box23463) := by decide +kernel
theorem good23464 : RootGood Board12Data.table 12 box23464 := RootGood.of_split cut23464 good23438 good23463

noncomputable def box23465 : Box := ⟨13148160,13152256,3112960,3117056,155648,161792⟩
noncomputable def cert23465 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23465 : PieceCert.flat 12 hs vs cert23465 box23465 = true := by decide +kernel
theorem good23465 : RootGood Board12Data.table 12 box23465 := PieceCert.flat_good hsPart vsPart cert23465 box23465 ok23465

noncomputable def box23466 : Box := ⟨13148160,13150208,3112960,3115008,161792,167936⟩
noncomputable def cert23466 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23466 : PieceCert.flat 12 hs vs cert23466 box23466 = true := by decide +kernel
theorem good23466 : RootGood Board12Data.table 12 box23466 := PieceCert.flat_good hsPart vsPart cert23466 box23466 ok23466

noncomputable def box23467 : Box := ⟨13148160,13150208,3115008,3117056,161792,167936⟩
noncomputable def cert23467 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23467 : PieceCert.flat 12 hs vs cert23467 box23467 = true := by decide +kernel
theorem good23467 : RootGood Board12Data.table 12 box23467 := PieceCert.flat_good hsPart vsPart cert23467 box23467 ok23467

noncomputable def box23468 : Box := ⟨13148160,13150208,3112960,3117056,161792,167936⟩
theorem cut23468 : split 'Y' box23468 = some (box23466, box23467) := by decide +kernel
theorem good23468 : RootGood Board12Data.table 12 box23468 := RootGood.of_split cut23468 good23466 good23467

noncomputable def box23469 : Box := ⟨13150208,13152256,3112960,3117056,161792,167936⟩
noncomputable def cert23469 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23469 : PieceCert.flat 12 hs vs cert23469 box23469 = true := by decide +kernel
theorem good23469 : RootGood Board12Data.table 12 box23469 := PieceCert.flat_good hsPart vsPart cert23469 box23469 ok23469

noncomputable def box23470 : Box := ⟨13148160,13152256,3112960,3117056,161792,167936⟩
theorem cut23470 : split 'X' box23470 = some (box23468, box23469) := by decide +kernel
theorem good23470 : RootGood Board12Data.table 12 box23470 := RootGood.of_split cut23470 good23468 good23469

noncomputable def box23471 : Box := ⟨13148160,13152256,3112960,3117056,155648,167936⟩
theorem cut23471 : split 'T' box23471 = some (box23465, box23470) := by decide +kernel
theorem good23471 : RootGood Board12Data.table 12 box23471 := RootGood.of_split cut23471 good23465 good23470

noncomputable def box23472 : Box := ⟨13148160,13152256,3117056,3121152,155648,167936⟩
noncomputable def cert23472 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTXLLLTLLLXLLTLXLLL"⟩
theorem ok23472 : PieceCert.flat 12 hs vs cert23472 box23472 = true := by decide +kernel
theorem good23472 : RootGood Board12Data.table 12 box23472 := PieceCert.flat_good hsPart vsPart cert23472 box23472 ok23472

noncomputable def box23473 : Box := ⟨13148160,13152256,3112960,3121152,155648,167936⟩
theorem cut23473 : split 'Y' box23473 = some (box23471, box23472) := by decide +kernel
theorem good23473 : RootGood Board12Data.table 12 box23473 := RootGood.of_split cut23473 good23471 good23472

noncomputable def box23474 : Box := ⟨13152256,13156352,3112960,3121152,155648,167936⟩
noncomputable def cert23474 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23474 : PieceCert.flat 12 hs vs cert23474 box23474 = true := by decide +kernel
theorem good23474 : RootGood Board12Data.table 12 box23474 := PieceCert.flat_good hsPart vsPart cert23474 box23474 ok23474

noncomputable def box23475 : Box := ⟨13148160,13156352,3112960,3121152,155648,167936⟩
theorem cut23475 : split 'X' box23475 = some (box23473, box23474) := by decide +kernel
theorem good23475 : RootGood Board12Data.table 12 box23475 := RootGood.of_split cut23475 good23473 good23474

noncomputable def box23476 : Box := ⟨13148160,13152256,3112960,3117056,167936,174080⟩
noncomputable def cert23476 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23476 : PieceCert.flat 12 hs vs cert23476 box23476 = true := by decide +kernel
theorem good23476 : RootGood Board12Data.table 12 box23476 := PieceCert.flat_good hsPart vsPart cert23476 box23476 ok23476

noncomputable def box23477 : Box := ⟨13148160,13150208,3112960,3117056,174080,180224⟩
noncomputable def cert23477 : PieceCert := ⟨[32, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23477 : PieceCert.flat 12 hs vs cert23477 box23477 = true := by decide +kernel
theorem good23477 : RootGood Board12Data.table 12 box23477 := PieceCert.flat_good hsPart vsPart cert23477 box23477 ok23477

noncomputable def box23478 : Box := ⟨13150208,13152256,3112960,3117056,174080,180224⟩
noncomputable def cert23478 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23478 : PieceCert.flat 12 hs vs cert23478 box23478 = true := by decide +kernel
theorem good23478 : RootGood Board12Data.table 12 box23478 := PieceCert.flat_good hsPart vsPart cert23478 box23478 ok23478

noncomputable def box23479 : Box := ⟨13148160,13152256,3112960,3117056,174080,180224⟩
theorem cut23479 : split 'X' box23479 = some (box23477, box23478) := by decide +kernel
theorem good23479 : RootGood Board12Data.table 12 box23479 := RootGood.of_split cut23479 good23477 good23478

noncomputable def box23480 : Box := ⟨13148160,13152256,3112960,3117056,167936,180224⟩
theorem cut23480 : split 'T' box23480 = some (box23476, box23479) := by decide +kernel
theorem good23480 : RootGood Board12Data.table 12 box23480 := RootGood.of_split cut23480 good23476 good23479

noncomputable def box23481 : Box := ⟨13148160,13152256,3117056,3121152,167936,174080⟩
noncomputable def cert23481 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23481 : PieceCert.flat 12 hs vs cert23481 box23481 = true := by decide +kernel
theorem good23481 : RootGood Board12Data.table 12 box23481 := PieceCert.flat_good hsPart vsPart cert23481 box23481 ok23481

noncomputable def box23482 : Box := ⟨13148160,13150208,3117056,3121152,174080,180224⟩
noncomputable def cert23482 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok23482 : PieceCert.flat 12 hs vs cert23482 box23482 = true := by decide +kernel
theorem good23482 : RootGood Board12Data.table 12 box23482 := PieceCert.flat_good hsPart vsPart cert23482 box23482 ok23482

noncomputable def box23483 : Box := ⟨13150208,13152256,3117056,3121152,174080,180224⟩
noncomputable def cert23483 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23483 : PieceCert.flat 12 hs vs cert23483 box23483 = true := by decide +kernel
theorem good23483 : RootGood Board12Data.table 12 box23483 := PieceCert.flat_good hsPart vsPart cert23483 box23483 ok23483

noncomputable def box23484 : Box := ⟨13148160,13152256,3117056,3121152,174080,180224⟩
theorem cut23484 : split 'X' box23484 = some (box23482, box23483) := by decide +kernel
theorem good23484 : RootGood Board12Data.table 12 box23484 := RootGood.of_split cut23484 good23482 good23483

noncomputable def box23485 : Box := ⟨13148160,13152256,3117056,3121152,167936,180224⟩
theorem cut23485 : split 'T' box23485 = some (box23481, box23484) := by decide +kernel
theorem good23485 : RootGood Board12Data.table 12 box23485 := RootGood.of_split cut23485 good23481 good23484

noncomputable def box23486 : Box := ⟨13148160,13152256,3112960,3121152,167936,180224⟩
theorem cut23486 : split 'Y' box23486 = some (box23480, box23485) := by decide +kernel
theorem good23486 : RootGood Board12Data.table 12 box23486 := RootGood.of_split cut23486 good23480 good23485

noncomputable def box23487 : Box := ⟨13152256,13156352,3112960,3121152,167936,180224⟩
noncomputable def cert23487 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23487 : PieceCert.flat 12 hs vs cert23487 box23487 = true := by decide +kernel
theorem good23487 : RootGood Board12Data.table 12 box23487 := PieceCert.flat_good hsPart vsPart cert23487 box23487 ok23487

noncomputable def box23488 : Box := ⟨13148160,13156352,3112960,3121152,167936,180224⟩
theorem cut23488 : split 'X' box23488 = some (box23486, box23487) := by decide +kernel
theorem good23488 : RootGood Board12Data.table 12 box23488 := RootGood.of_split cut23488 good23486 good23487

noncomputable def box23489 : Box := ⟨13148160,13156352,3112960,3121152,155648,180224⟩
theorem cut23489 : split 'T' box23489 = some (box23475, box23488) := by decide +kernel
theorem good23489 : RootGood Board12Data.table 12 box23489 := RootGood.of_split cut23489 good23475 good23488

noncomputable def box23490 : Box := ⟨13148160,13152256,3121152,3129344,155648,167936⟩
noncomputable def cert23490 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok23490 : PieceCert.flat 12 hs vs cert23490 box23490 = true := by decide +kernel
theorem good23490 : RootGood Board12Data.table 12 box23490 := PieceCert.flat_good hsPart vsPart cert23490 box23490 ok23490

noncomputable def box23491 : Box := ⟨13152256,13156352,3121152,3129344,155648,167936⟩
noncomputable def cert23491 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23491 : PieceCert.flat 12 hs vs cert23491 box23491 = true := by decide +kernel
theorem good23491 : RootGood Board12Data.table 12 box23491 := PieceCert.flat_good hsPart vsPart cert23491 box23491 ok23491

noncomputable def box23492 : Box := ⟨13148160,13156352,3121152,3129344,155648,167936⟩
theorem cut23492 : split 'X' box23492 = some (box23490, box23491) := by decide +kernel
theorem good23492 : RootGood Board12Data.table 12 box23492 := RootGood.of_split cut23492 good23490 good23491

noncomputable def box23493 : Box := ⟨13148160,13152256,3121152,3125248,167936,174080⟩
noncomputable def cert23493 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok23493 : PieceCert.flat 12 hs vs cert23493 box23493 = true := by decide +kernel
theorem good23493 : RootGood Board12Data.table 12 box23493 := PieceCert.flat_good hsPart vsPart cert23493 box23493 ok23493

noncomputable def box23494 : Box := ⟨13148160,13152256,3121152,3125248,174080,180224⟩
noncomputable def cert23494 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok23494 : PieceCert.flat 12 hs vs cert23494 box23494 = true := by decide +kernel
theorem good23494 : RootGood Board12Data.table 12 box23494 := PieceCert.flat_good hsPart vsPart cert23494 box23494 ok23494

noncomputable def box23495 : Box := ⟨13148160,13152256,3121152,3125248,167936,180224⟩
theorem cut23495 : split 'T' box23495 = some (box23493, box23494) := by decide +kernel
theorem good23495 : RootGood Board12Data.table 12 box23495 := RootGood.of_split cut23495 good23493 good23494

noncomputable def box23496 : Box := ⟨13148160,13150208,3125248,3129344,167936,174080⟩
noncomputable def cert23496 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23496 : PieceCert.flat 12 hs vs cert23496 box23496 = true := by decide +kernel
theorem good23496 : RootGood Board12Data.table 12 box23496 := PieceCert.flat_good hsPart vsPart cert23496 box23496 ok23496

noncomputable def box23497 : Box := ⟨13150208,13152256,3125248,3129344,167936,174080⟩
noncomputable def cert23497 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23497 : PieceCert.flat 12 hs vs cert23497 box23497 = true := by decide +kernel
theorem good23497 : RootGood Board12Data.table 12 box23497 := PieceCert.flat_good hsPart vsPart cert23497 box23497 ok23497

noncomputable def box23498 : Box := ⟨13148160,13152256,3125248,3129344,167936,174080⟩
theorem cut23498 : split 'X' box23498 = some (box23496, box23497) := by decide +kernel
theorem good23498 : RootGood Board12Data.table 12 box23498 := RootGood.of_split cut23498 good23496 good23497

noncomputable def box23499 : Box := ⟨13148160,13152256,3125248,3129344,174080,180224⟩
noncomputable def cert23499 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23499 : PieceCert.flat 12 hs vs cert23499 box23499 = true := by decide +kernel
theorem good23499 : RootGood Board12Data.table 12 box23499 := PieceCert.flat_good hsPart vsPart cert23499 box23499 ok23499

noncomputable def box23500 : Box := ⟨13148160,13152256,3125248,3129344,167936,180224⟩
theorem cut23500 : split 'T' box23500 = some (box23498, box23499) := by decide +kernel
theorem good23500 : RootGood Board12Data.table 12 box23500 := RootGood.of_split cut23500 good23498 good23499

noncomputable def box23501 : Box := ⟨13148160,13152256,3121152,3129344,167936,180224⟩
theorem cut23501 : split 'Y' box23501 = some (box23495, box23500) := by decide +kernel
theorem good23501 : RootGood Board12Data.table 12 box23501 := RootGood.of_split cut23501 good23495 good23500

noncomputable def box23502 : Box := ⟨13152256,13156352,3121152,3129344,167936,180224⟩
noncomputable def cert23502 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23502 : PieceCert.flat 12 hs vs cert23502 box23502 = true := by decide +kernel
theorem good23502 : RootGood Board12Data.table 12 box23502 := PieceCert.flat_good hsPart vsPart cert23502 box23502 ok23502

noncomputable def box23503 : Box := ⟨13148160,13156352,3121152,3129344,167936,180224⟩
theorem cut23503 : split 'X' box23503 = some (box23501, box23502) := by decide +kernel
theorem good23503 : RootGood Board12Data.table 12 box23503 := RootGood.of_split cut23503 good23501 good23502

noncomputable def box23504 : Box := ⟨13148160,13156352,3121152,3129344,155648,180224⟩
theorem cut23504 : split 'T' box23504 = some (box23492, box23503) := by decide +kernel
theorem good23504 : RootGood Board12Data.table 12 box23504 := RootGood.of_split cut23504 good23492 good23503

noncomputable def box23505 : Box := ⟨13148160,13156352,3112960,3129344,155648,180224⟩
theorem cut23505 : split 'Y' box23505 = some (box23489, box23504) := by decide +kernel
theorem good23505 : RootGood Board12Data.table 12 box23505 := RootGood.of_split cut23505 good23489 good23504

noncomputable def box23506 : Box := ⟨13139968,13156352,3112960,3129344,155648,180224⟩
theorem cut23506 : split 'X' box23506 = some (box23464, box23505) := by decide +kernel
theorem good23506 : RootGood Board12Data.table 12 box23506 := RootGood.of_split cut23506 good23464 good23505

noncomputable def box23507 : Box := ⟨13139968,13156352,3112960,3129344,131072,180224⟩
theorem cut23507 : split 'T' box23507 = some (box23417, box23506) := by decide +kernel
theorem good23507 : RootGood Board12Data.table 12 box23507 := RootGood.of_split cut23507 good23417 good23506

noncomputable def box23508 : Box := ⟨13139968,13142016,3129344,3131392,131072,137216⟩
noncomputable def cert23508 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23508 : PieceCert.flat 12 hs vs cert23508 box23508 = true := by decide +kernel
theorem good23508 : RootGood Board12Data.table 12 box23508 := PieceCert.flat_good hsPart vsPart cert23508 box23508 ok23508

noncomputable def box23509 : Box := ⟨13139968,13142016,3131392,3133440,131072,137216⟩
noncomputable def cert23509 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23509 : PieceCert.flat 12 hs vs cert23509 box23509 = true := by decide +kernel
theorem good23509 : RootGood Board12Data.table 12 box23509 := PieceCert.flat_good hsPart vsPart cert23509 box23509 ok23509

noncomputable def box23510 : Box := ⟨13139968,13142016,3129344,3133440,131072,137216⟩
theorem cut23510 : split 'Y' box23510 = some (box23508, box23509) := by decide +kernel
theorem good23510 : RootGood Board12Data.table 12 box23510 := RootGood.of_split cut23510 good23508 good23509

noncomputable def box23511 : Box := ⟨13142016,13144064,3129344,3133440,131072,137216⟩
noncomputable def cert23511 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23511 : PieceCert.flat 12 hs vs cert23511 box23511 = true := by decide +kernel
theorem good23511 : RootGood Board12Data.table 12 box23511 := PieceCert.flat_good hsPart vsPart cert23511 box23511 ok23511

noncomputable def box23512 : Box := ⟨13139968,13144064,3129344,3133440,131072,137216⟩
theorem cut23512 : split 'X' box23512 = some (box23510, box23511) := by decide +kernel
theorem good23512 : RootGood Board12Data.table 12 box23512 := RootGood.of_split cut23512 good23510 good23511

noncomputable def box23513 : Box := ⟨13139968,13144064,3129344,3133440,137216,143360⟩
noncomputable def cert23513 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok23513 : PieceCert.flat 12 hs vs cert23513 box23513 = true := by decide +kernel
theorem good23513 : RootGood Board12Data.table 12 box23513 := PieceCert.flat_good hsPart vsPart cert23513 box23513 ok23513

noncomputable def box23514 : Box := ⟨13139968,13144064,3129344,3133440,131072,143360⟩
theorem cut23514 : split 'T' box23514 = some (box23512, box23513) := by decide +kernel
theorem good23514 : RootGood Board12Data.table 12 box23514 := RootGood.of_split cut23514 good23512 good23513

noncomputable def box23515 : Box := ⟨13139968,13142016,3133440,3135488,131072,137216⟩
noncomputable def cert23515 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLXLLTLXLL"⟩
theorem ok23515 : PieceCert.flat 12 hs vs cert23515 box23515 = true := by decide +kernel
theorem good23515 : RootGood Board12Data.table 12 box23515 := PieceCert.flat_good hsPart vsPart cert23515 box23515 ok23515

noncomputable def box23516 : Box := ⟨13139968,13142016,3135488,3137536,131072,137216⟩
noncomputable def cert23516 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok23516 : PieceCert.flat 12 hs vs cert23516 box23516 = true := by decide +kernel
theorem good23516 : RootGood Board12Data.table 12 box23516 := PieceCert.flat_good hsPart vsPart cert23516 box23516 ok23516

noncomputable def box23517 : Box := ⟨13139968,13142016,3133440,3137536,131072,137216⟩
theorem cut23517 : split 'Y' box23517 = some (box23515, box23516) := by decide +kernel
theorem good23517 : RootGood Board12Data.table 12 box23517 := RootGood.of_split cut23517 good23515 good23516

noncomputable def box23518 : Box := ⟨13142016,13144064,3133440,3137536,131072,137216⟩
noncomputable def cert23518 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23518 : PieceCert.flat 12 hs vs cert23518 box23518 = true := by decide +kernel
theorem good23518 : RootGood Board12Data.table 12 box23518 := PieceCert.flat_good hsPart vsPart cert23518 box23518 ok23518

noncomputable def box23519 : Box := ⟨13139968,13144064,3133440,3137536,131072,137216⟩
theorem cut23519 : split 'X' box23519 = some (box23517, box23518) := by decide +kernel
theorem good23519 : RootGood Board12Data.table 12 box23519 := RootGood.of_split cut23519 good23517 good23518

noncomputable def box23520 : Box := ⟨13139968,13144064,3133440,3137536,137216,143360⟩
noncomputable def cert23520 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLLLL"⟩
theorem ok23520 : PieceCert.flat 12 hs vs cert23520 box23520 = true := by decide +kernel
theorem good23520 : RootGood Board12Data.table 12 box23520 := PieceCert.flat_good hsPart vsPart cert23520 box23520 ok23520

noncomputable def box23521 : Box := ⟨13139968,13144064,3133440,3137536,131072,143360⟩
theorem cut23521 : split 'T' box23521 = some (box23519, box23520) := by decide +kernel
theorem good23521 : RootGood Board12Data.table 12 box23521 := RootGood.of_split cut23521 good23519 good23520

noncomputable def box23522 : Box := ⟨13139968,13144064,3129344,3137536,131072,143360⟩
theorem cut23522 : split 'Y' box23522 = some (box23514, box23521) := by decide +kernel
theorem good23522 : RootGood Board12Data.table 12 box23522 := RootGood.of_split cut23522 good23514 good23521

noncomputable def box23523 : Box := ⟨13144064,13148160,3129344,3137536,131072,143360⟩
noncomputable def cert23523 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23523 : PieceCert.flat 12 hs vs cert23523 box23523 = true := by decide +kernel
theorem good23523 : RootGood Board12Data.table 12 box23523 := PieceCert.flat_good hsPart vsPart cert23523 box23523 ok23523

noncomputable def box23524 : Box := ⟨13139968,13148160,3129344,3137536,131072,143360⟩
theorem cut23524 : split 'X' box23524 = some (box23522, box23523) := by decide +kernel
theorem good23524 : RootGood Board12Data.table 12 box23524 := RootGood.of_split cut23524 good23522 good23523

noncomputable def box23525 : Box := ⟨13139968,13142016,3129344,3133440,143360,149504⟩
noncomputable def cert23525 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23525 : PieceCert.flat 12 hs vs cert23525 box23525 = true := by decide +kernel
theorem good23525 : RootGood Board12Data.table 12 box23525 := PieceCert.flat_good hsPart vsPart cert23525 box23525 ok23525

noncomputable def box23526 : Box := ⟨13142016,13144064,3129344,3133440,143360,149504⟩
noncomputable def cert23526 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23526 : PieceCert.flat 12 hs vs cert23526 box23526 = true := by decide +kernel
theorem good23526 : RootGood Board12Data.table 12 box23526 := PieceCert.flat_good hsPart vsPart cert23526 box23526 ok23526

noncomputable def box23527 : Box := ⟨13139968,13144064,3129344,3133440,143360,149504⟩
theorem cut23527 : split 'X' box23527 = some (box23525, box23526) := by decide +kernel
theorem good23527 : RootGood Board12Data.table 12 box23527 := RootGood.of_split cut23527 good23525 good23526

noncomputable def box23528 : Box := ⟨13139968,13144064,3129344,3133440,149504,155648⟩
noncomputable def cert23528 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23528 : PieceCert.flat 12 hs vs cert23528 box23528 = true := by decide +kernel
theorem good23528 : RootGood Board12Data.table 12 box23528 := PieceCert.flat_good hsPart vsPart cert23528 box23528 ok23528

noncomputable def box23529 : Box := ⟨13139968,13144064,3129344,3133440,143360,155648⟩
theorem cut23529 : split 'T' box23529 = some (box23527, box23528) := by decide +kernel
theorem good23529 : RootGood Board12Data.table 12 box23529 := RootGood.of_split cut23529 good23527 good23528

noncomputable def box23530 : Box := ⟨13139968,13142016,3133440,3137536,143360,149504⟩
noncomputable def cert23530 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23530 : PieceCert.flat 12 hs vs cert23530 box23530 = true := by decide +kernel
theorem good23530 : RootGood Board12Data.table 12 box23530 := PieceCert.flat_good hsPart vsPart cert23530 box23530 ok23530

noncomputable def box23531 : Box := ⟨13142016,13144064,3133440,3137536,143360,149504⟩
noncomputable def cert23531 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23531 : PieceCert.flat 12 hs vs cert23531 box23531 = true := by decide +kernel
theorem good23531 : RootGood Board12Data.table 12 box23531 := PieceCert.flat_good hsPart vsPart cert23531 box23531 ok23531

noncomputable def box23532 : Box := ⟨13139968,13144064,3133440,3137536,143360,149504⟩
theorem cut23532 : split 'X' box23532 = some (box23530, box23531) := by decide +kernel
theorem good23532 : RootGood Board12Data.table 12 box23532 := RootGood.of_split cut23532 good23530 good23531

noncomputable def box23533 : Box := ⟨13139968,13144064,3133440,3137536,149504,155648⟩
noncomputable def cert23533 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23533 : PieceCert.flat 12 hs vs cert23533 box23533 = true := by decide +kernel
theorem good23533 : RootGood Board12Data.table 12 box23533 := PieceCert.flat_good hsPart vsPart cert23533 box23533 ok23533

noncomputable def box23534 : Box := ⟨13139968,13144064,3133440,3137536,143360,155648⟩
theorem cut23534 : split 'T' box23534 = some (box23532, box23533) := by decide +kernel
theorem good23534 : RootGood Board12Data.table 12 box23534 := RootGood.of_split cut23534 good23532 good23533

noncomputable def box23535 : Box := ⟨13139968,13144064,3129344,3137536,143360,155648⟩
theorem cut23535 : split 'Y' box23535 = some (box23529, box23534) := by decide +kernel
theorem good23535 : RootGood Board12Data.table 12 box23535 := RootGood.of_split cut23535 good23529 good23534

noncomputable def box23536 : Box := ⟨13144064,13148160,3129344,3133440,143360,149504⟩
noncomputable def cert23536 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok23536 : PieceCert.flat 12 hs vs cert23536 box23536 = true := by decide +kernel
theorem good23536 : RootGood Board12Data.table 12 box23536 := PieceCert.flat_good hsPart vsPart cert23536 box23536 ok23536

noncomputable def box23537 : Box := ⟨13144064,13148160,3129344,3133440,149504,155648⟩
noncomputable def cert23537 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23537 : PieceCert.flat 12 hs vs cert23537 box23537 = true := by decide +kernel
theorem good23537 : RootGood Board12Data.table 12 box23537 := PieceCert.flat_good hsPart vsPart cert23537 box23537 ok23537

noncomputable def box23538 : Box := ⟨13144064,13148160,3129344,3133440,143360,155648⟩
theorem cut23538 : split 'T' box23538 = some (box23536, box23537) := by decide +kernel
theorem good23538 : RootGood Board12Data.table 12 box23538 := RootGood.of_split cut23538 good23536 good23537

noncomputable def box23539 : Box := ⟨13144064,13148160,3133440,3137536,143360,149504⟩
noncomputable def cert23539 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok23539 : PieceCert.flat 12 hs vs cert23539 box23539 = true := by decide +kernel
theorem good23539 : RootGood Board12Data.table 12 box23539 := PieceCert.flat_good hsPart vsPart cert23539 box23539 ok23539

noncomputable def box23540 : Box := ⟨13144064,13148160,3133440,3137536,149504,155648⟩
noncomputable def cert23540 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23540 : PieceCert.flat 12 hs vs cert23540 box23540 = true := by decide +kernel
theorem good23540 : RootGood Board12Data.table 12 box23540 := PieceCert.flat_good hsPart vsPart cert23540 box23540 ok23540

noncomputable def box23541 : Box := ⟨13144064,13148160,3133440,3137536,143360,155648⟩
theorem cut23541 : split 'T' box23541 = some (box23539, box23540) := by decide +kernel
theorem good23541 : RootGood Board12Data.table 12 box23541 := RootGood.of_split cut23541 good23539 good23540

noncomputable def box23542 : Box := ⟨13144064,13148160,3129344,3137536,143360,155648⟩
theorem cut23542 : split 'Y' box23542 = some (box23538, box23541) := by decide +kernel
theorem good23542 : RootGood Board12Data.table 12 box23542 := RootGood.of_split cut23542 good23538 good23541

noncomputable def box23543 : Box := ⟨13139968,13148160,3129344,3137536,143360,155648⟩
theorem cut23543 : split 'X' box23543 = some (box23535, box23542) := by decide +kernel
theorem good23543 : RootGood Board12Data.table 12 box23543 := RootGood.of_split cut23543 good23535 good23542

noncomputable def box23544 : Box := ⟨13139968,13148160,3129344,3137536,131072,155648⟩
theorem cut23544 : split 'T' box23544 = some (box23524, box23543) := by decide +kernel
theorem good23544 : RootGood Board12Data.table 12 box23544 := RootGood.of_split cut23544 good23524 good23543

noncomputable def box23545 : Box := ⟨13139968,13142016,3137536,3139584,131072,137216⟩
noncomputable def cert23545 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok23545 : PieceCert.flat 12 hs vs cert23545 box23545 = true := by decide +kernel
theorem good23545 : RootGood Board12Data.table 12 box23545 := PieceCert.flat_good hsPart vsPart cert23545 box23545 ok23545

noncomputable def box23546 : Box := ⟨13139968,13142016,3139584,3141632,131072,137216⟩
noncomputable def cert23546 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok23546 : PieceCert.flat 12 hs vs cert23546 box23546 = true := by decide +kernel
theorem good23546 : RootGood Board12Data.table 12 box23546 := PieceCert.flat_good hsPart vsPart cert23546 box23546 ok23546

noncomputable def box23547 : Box := ⟨13139968,13142016,3137536,3141632,131072,137216⟩
theorem cut23547 : split 'Y' box23547 = some (box23545, box23546) := by decide +kernel
theorem good23547 : RootGood Board12Data.table 12 box23547 := RootGood.of_split cut23547 good23545 good23546

noncomputable def box23548 : Box := ⟨13142016,13144064,3137536,3141632,131072,137216⟩
noncomputable def cert23548 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23548 : PieceCert.flat 12 hs vs cert23548 box23548 = true := by decide +kernel
theorem good23548 : RootGood Board12Data.table 12 box23548 := PieceCert.flat_good hsPart vsPart cert23548 box23548 ok23548

noncomputable def box23549 : Box := ⟨13139968,13144064,3137536,3141632,131072,137216⟩
theorem cut23549 : split 'X' box23549 = some (box23547, box23548) := by decide +kernel
theorem good23549 : RootGood Board12Data.table 12 box23549 := RootGood.of_split cut23549 good23547 good23548

noncomputable def box23550 : Box := ⟨13139968,13142016,3137536,3141632,137216,143360⟩
noncomputable def cert23550 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23550 : PieceCert.flat 12 hs vs cert23550 box23550 = true := by decide +kernel
theorem good23550 : RootGood Board12Data.table 12 box23550 := PieceCert.flat_good hsPart vsPart cert23550 box23550 ok23550

noncomputable def box23551 : Box := ⟨13142016,13144064,3137536,3141632,137216,143360⟩
noncomputable def cert23551 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23551 : PieceCert.flat 12 hs vs cert23551 box23551 = true := by decide +kernel
theorem good23551 : RootGood Board12Data.table 12 box23551 := PieceCert.flat_good hsPart vsPart cert23551 box23551 ok23551

noncomputable def box23552 : Box := ⟨13139968,13144064,3137536,3141632,137216,143360⟩
theorem cut23552 : split 'X' box23552 = some (box23550, box23551) := by decide +kernel
theorem good23552 : RootGood Board12Data.table 12 box23552 := RootGood.of_split cut23552 good23550 good23551

noncomputable def box23553 : Box := ⟨13139968,13144064,3137536,3141632,131072,143360⟩
theorem cut23553 : split 'T' box23553 = some (box23549, box23552) := by decide +kernel
theorem good23553 : RootGood Board12Data.table 12 box23553 := RootGood.of_split cut23553 good23549 good23552

noncomputable def box23554 : Box := ⟨13139968,13144064,3141632,3145728,131072,137216⟩
noncomputable def cert23554 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok23554 : PieceCert.flat 12 hs vs cert23554 box23554 = true := by decide +kernel
theorem good23554 : RootGood Board12Data.table 12 box23554 := PieceCert.flat_good hsPart vsPart cert23554 box23554 ok23554

noncomputable def box23555 : Box := ⟨13139968,13142016,3141632,3145728,137216,143360⟩
noncomputable def cert23555 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23555 : PieceCert.flat 12 hs vs cert23555 box23555 = true := by decide +kernel
theorem good23555 : RootGood Board12Data.table 12 box23555 := PieceCert.flat_good hsPart vsPart cert23555 box23555 ok23555

noncomputable def box23556 : Box := ⟨13142016,13144064,3141632,3145728,137216,143360⟩
noncomputable def cert23556 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23556 : PieceCert.flat 12 hs vs cert23556 box23556 = true := by decide +kernel
theorem good23556 : RootGood Board12Data.table 12 box23556 := PieceCert.flat_good hsPart vsPart cert23556 box23556 ok23556

noncomputable def box23557 : Box := ⟨13139968,13144064,3141632,3145728,137216,143360⟩
theorem cut23557 : split 'X' box23557 = some (box23555, box23556) := by decide +kernel
theorem good23557 : RootGood Board12Data.table 12 box23557 := RootGood.of_split cut23557 good23555 good23556

noncomputable def box23558 : Box := ⟨13139968,13144064,3141632,3145728,131072,143360⟩
theorem cut23558 : split 'T' box23558 = some (box23554, box23557) := by decide +kernel
theorem good23558 : RootGood Board12Data.table 12 box23558 := RootGood.of_split cut23558 good23554 good23557

noncomputable def box23559 : Box := ⟨13139968,13144064,3137536,3145728,131072,143360⟩
theorem cut23559 : split 'Y' box23559 = some (box23553, box23558) := by decide +kernel
theorem good23559 : RootGood Board12Data.table 12 box23559 := RootGood.of_split cut23559 good23553 good23558

noncomputable def box23560 : Box := ⟨13144064,13148160,3137536,3145728,131072,143360⟩
noncomputable def cert23560 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23560 : PieceCert.flat 12 hs vs cert23560 box23560 = true := by decide +kernel
theorem good23560 : RootGood Board12Data.table 12 box23560 := PieceCert.flat_good hsPart vsPart cert23560 box23560 ok23560

noncomputable def box23561 : Box := ⟨13139968,13148160,3137536,3145728,131072,143360⟩
theorem cut23561 : split 'X' box23561 = some (box23559, box23560) := by decide +kernel
theorem good23561 : RootGood Board12Data.table 12 box23561 := RootGood.of_split cut23561 good23559 good23560

noncomputable def box23562 : Box := ⟨13139968,13142016,3137536,3141632,143360,149504⟩
noncomputable def cert23562 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23562 : PieceCert.flat 12 hs vs cert23562 box23562 = true := by decide +kernel
theorem good23562 : RootGood Board12Data.table 12 box23562 := PieceCert.flat_good hsPart vsPart cert23562 box23562 ok23562

noncomputable def box23563 : Box := ⟨13142016,13144064,3137536,3141632,143360,149504⟩
noncomputable def cert23563 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok23563 : PieceCert.flat 12 hs vs cert23563 box23563 = true := by decide +kernel
theorem good23563 : RootGood Board12Data.table 12 box23563 := PieceCert.flat_good hsPart vsPart cert23563 box23563 ok23563

noncomputable def box23564 : Box := ⟨13139968,13144064,3137536,3141632,143360,149504⟩
theorem cut23564 : split 'X' box23564 = some (box23562, box23563) := by decide +kernel
theorem good23564 : RootGood Board12Data.table 12 box23564 := RootGood.of_split cut23564 good23562 good23563

noncomputable def box23565 : Box := ⟨13139968,13144064,3137536,3141632,149504,155648⟩
noncomputable def cert23565 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23565 : PieceCert.flat 12 hs vs cert23565 box23565 = true := by decide +kernel
theorem good23565 : RootGood Board12Data.table 12 box23565 := PieceCert.flat_good hsPart vsPart cert23565 box23565 ok23565

noncomputable def box23566 : Box := ⟨13139968,13144064,3137536,3141632,143360,155648⟩
theorem cut23566 : split 'T' box23566 = some (box23564, box23565) := by decide +kernel
theorem good23566 : RootGood Board12Data.table 12 box23566 := RootGood.of_split cut23566 good23564 good23565

noncomputable def box23567 : Box := ⟨13139968,13144064,3141632,3145728,143360,149504⟩
noncomputable def cert23567 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23567 : PieceCert.flat 12 hs vs cert23567 box23567 = true := by decide +kernel
theorem good23567 : RootGood Board12Data.table 12 box23567 := PieceCert.flat_good hsPart vsPart cert23567 box23567 ok23567

noncomputable def box23568 : Box := ⟨13139968,13144064,3141632,3145728,149504,155648⟩
noncomputable def cert23568 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23568 : PieceCert.flat 12 hs vs cert23568 box23568 = true := by decide +kernel
theorem good23568 : RootGood Board12Data.table 12 box23568 := PieceCert.flat_good hsPart vsPart cert23568 box23568 ok23568

noncomputable def box23569 : Box := ⟨13139968,13144064,3141632,3145728,143360,155648⟩
theorem cut23569 : split 'T' box23569 = some (box23567, box23568) := by decide +kernel
theorem good23569 : RootGood Board12Data.table 12 box23569 := RootGood.of_split cut23569 good23567 good23568

noncomputable def box23570 : Box := ⟨13139968,13144064,3137536,3145728,143360,155648⟩
theorem cut23570 : split 'Y' box23570 = some (box23566, box23569) := by decide +kernel
theorem good23570 : RootGood Board12Data.table 12 box23570 := RootGood.of_split cut23570 good23566 good23569

noncomputable def box23571 : Box := ⟨13144064,13148160,3137536,3145728,143360,155648⟩
noncomputable def cert23571 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23571 : PieceCert.flat 12 hs vs cert23571 box23571 = true := by decide +kernel
theorem good23571 : RootGood Board12Data.table 12 box23571 := PieceCert.flat_good hsPart vsPart cert23571 box23571 ok23571

noncomputable def box23572 : Box := ⟨13139968,13148160,3137536,3145728,143360,155648⟩
theorem cut23572 : split 'X' box23572 = some (box23570, box23571) := by decide +kernel
theorem good23572 : RootGood Board12Data.table 12 box23572 := RootGood.of_split cut23572 good23570 good23571

noncomputable def box23573 : Box := ⟨13139968,13148160,3137536,3145728,131072,155648⟩
theorem cut23573 : split 'T' box23573 = some (box23561, box23572) := by decide +kernel
theorem good23573 : RootGood Board12Data.table 12 box23573 := RootGood.of_split cut23573 good23561 good23572

noncomputable def box23574 : Box := ⟨13139968,13148160,3129344,3145728,131072,155648⟩
theorem cut23574 : split 'Y' box23574 = some (box23544, box23573) := by decide +kernel
theorem good23574 : RootGood Board12Data.table 12 box23574 := RootGood.of_split cut23574 good23544 good23573

noncomputable def box23575 : Box := ⟨13148160,13156352,3129344,3145728,131072,155648⟩
noncomputable def cert23575 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23575 : PieceCert.flat 12 hs vs cert23575 box23575 = true := by decide +kernel
theorem good23575 : RootGood Board12Data.table 12 box23575 := PieceCert.flat_good hsPart vsPart cert23575 box23575 ok23575

noncomputable def box23576 : Box := ⟨13139968,13156352,3129344,3145728,131072,155648⟩
theorem cut23576 : split 'X' box23576 = some (box23574, box23575) := by decide +kernel
theorem good23576 : RootGood Board12Data.table 12 box23576 := RootGood.of_split cut23576 good23574 good23575

noncomputable def box23577 : Box := ⟨13139968,13144064,3129344,3133440,155648,167936⟩
noncomputable def cert23577 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23577 : PieceCert.flat 12 hs vs cert23577 box23577 = true := by decide +kernel
theorem good23577 : RootGood Board12Data.table 12 box23577 := PieceCert.flat_good hsPart vsPart cert23577 box23577 ok23577

noncomputable def box23578 : Box := ⟨13139968,13144064,3133440,3137536,155648,167936⟩
noncomputable def cert23578 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23578 : PieceCert.flat 12 hs vs cert23578 box23578 = true := by decide +kernel
theorem good23578 : RootGood Board12Data.table 12 box23578 := PieceCert.flat_good hsPart vsPart cert23578 box23578 ok23578

noncomputable def box23579 : Box := ⟨13139968,13144064,3129344,3137536,155648,167936⟩
theorem cut23579 : split 'Y' box23579 = some (box23577, box23578) := by decide +kernel
theorem good23579 : RootGood Board12Data.table 12 box23579 := RootGood.of_split cut23579 good23577 good23578

noncomputable def box23580 : Box := ⟨13144064,13146112,3129344,3133440,155648,161792⟩
noncomputable def cert23580 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23580 : PieceCert.flat 12 hs vs cert23580 box23580 = true := by decide +kernel
theorem good23580 : RootGood Board12Data.table 12 box23580 := PieceCert.flat_good hsPart vsPart cert23580 box23580 ok23580

noncomputable def box23581 : Box := ⟨13146112,13148160,3129344,3131392,155648,161792⟩
noncomputable def cert23581 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTXLLLTLL"⟩
theorem ok23581 : PieceCert.flat 12 hs vs cert23581 box23581 = true := by decide +kernel
theorem good23581 : RootGood Board12Data.table 12 box23581 := PieceCert.flat_good hsPart vsPart cert23581 box23581 ok23581

noncomputable def box23582 : Box := ⟨13146112,13148160,3131392,3133440,155648,161792⟩
noncomputable def cert23582 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLL"⟩
theorem ok23582 : PieceCert.flat 12 hs vs cert23582 box23582 = true := by decide +kernel
theorem good23582 : RootGood Board12Data.table 12 box23582 := PieceCert.flat_good hsPart vsPart cert23582 box23582 ok23582

noncomputable def box23583 : Box := ⟨13146112,13148160,3129344,3133440,155648,161792⟩
theorem cut23583 : split 'Y' box23583 = some (box23581, box23582) := by decide +kernel
theorem good23583 : RootGood Board12Data.table 12 box23583 := RootGood.of_split cut23583 good23581 good23582

noncomputable def box23584 : Box := ⟨13144064,13148160,3129344,3133440,155648,161792⟩
theorem cut23584 : split 'X' box23584 = some (box23580, box23583) := by decide +kernel
theorem good23584 : RootGood Board12Data.table 12 box23584 := RootGood.of_split cut23584 good23580 good23583

noncomputable def box23585 : Box := ⟨13144064,13148160,3129344,3133440,161792,167936⟩
noncomputable def cert23585 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23585 : PieceCert.flat 12 hs vs cert23585 box23585 = true := by decide +kernel
theorem good23585 : RootGood Board12Data.table 12 box23585 := PieceCert.flat_good hsPart vsPart cert23585 box23585 ok23585

noncomputable def box23586 : Box := ⟨13144064,13148160,3129344,3133440,155648,167936⟩
theorem cut23586 : split 'T' box23586 = some (box23584, box23585) := by decide +kernel
theorem good23586 : RootGood Board12Data.table 12 box23586 := RootGood.of_split cut23586 good23584 good23585

noncomputable def box23587 : Box := ⟨13144064,13146112,3133440,3137536,155648,161792⟩
noncomputable def cert23587 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23587 : PieceCert.flat 12 hs vs cert23587 box23587 = true := by decide +kernel
theorem good23587 : RootGood Board12Data.table 12 box23587 := PieceCert.flat_good hsPart vsPart cert23587 box23587 ok23587

noncomputable def box23588 : Box := ⟨13146112,13148160,3133440,3135488,155648,161792⟩
noncomputable def cert23588 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23588 : PieceCert.flat 12 hs vs cert23588 box23588 = true := by decide +kernel
theorem good23588 : RootGood Board12Data.table 12 box23588 := PieceCert.flat_good hsPart vsPart cert23588 box23588 ok23588

noncomputable def box23589 : Box := ⟨13146112,13148160,3135488,3137536,155648,161792⟩
noncomputable def cert23589 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23589 : PieceCert.flat 12 hs vs cert23589 box23589 = true := by decide +kernel
theorem good23589 : RootGood Board12Data.table 12 box23589 := PieceCert.flat_good hsPart vsPart cert23589 box23589 ok23589

noncomputable def box23590 : Box := ⟨13146112,13148160,3133440,3137536,155648,161792⟩
theorem cut23590 : split 'Y' box23590 = some (box23588, box23589) := by decide +kernel
theorem good23590 : RootGood Board12Data.table 12 box23590 := RootGood.of_split cut23590 good23588 good23589

noncomputable def box23591 : Box := ⟨13144064,13148160,3133440,3137536,155648,161792⟩
theorem cut23591 : split 'X' box23591 = some (box23587, box23590) := by decide +kernel
theorem good23591 : RootGood Board12Data.table 12 box23591 := RootGood.of_split cut23591 good23587 good23590

noncomputable def box23592 : Box := ⟨13144064,13148160,3133440,3137536,161792,167936⟩
noncomputable def cert23592 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23592 : PieceCert.flat 12 hs vs cert23592 box23592 = true := by decide +kernel
theorem good23592 : RootGood Board12Data.table 12 box23592 := PieceCert.flat_good hsPart vsPart cert23592 box23592 ok23592

noncomputable def box23593 : Box := ⟨13144064,13148160,3133440,3137536,155648,167936⟩
theorem cut23593 : split 'T' box23593 = some (box23591, box23592) := by decide +kernel
theorem good23593 : RootGood Board12Data.table 12 box23593 := RootGood.of_split cut23593 good23591 good23592

noncomputable def box23594 : Box := ⟨13144064,13148160,3129344,3137536,155648,167936⟩
theorem cut23594 : split 'Y' box23594 = some (box23586, box23593) := by decide +kernel
theorem good23594 : RootGood Board12Data.table 12 box23594 := RootGood.of_split cut23594 good23586 good23593

noncomputable def box23595 : Box := ⟨13139968,13148160,3129344,3137536,155648,167936⟩
theorem cut23595 : split 'X' box23595 = some (box23579, box23594) := by decide +kernel
theorem good23595 : RootGood Board12Data.table 12 box23595 := RootGood.of_split cut23595 good23579 good23594

noncomputable def box23596 : Box := ⟨13139968,13144064,3129344,3137536,167936,180224⟩
noncomputable def cert23596 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok23596 : PieceCert.flat 12 hs vs cert23596 box23596 = true := by decide +kernel
theorem good23596 : RootGood Board12Data.table 12 box23596 := PieceCert.flat_good hsPart vsPart cert23596 box23596 ok23596

noncomputable def box23597 : Box := ⟨13144064,13148160,3129344,3137536,167936,180224⟩
noncomputable def cert23597 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok23597 : PieceCert.flat 12 hs vs cert23597 box23597 = true := by decide +kernel
theorem good23597 : RootGood Board12Data.table 12 box23597 := PieceCert.flat_good hsPart vsPart cert23597 box23597 ok23597

noncomputable def box23598 : Box := ⟨13139968,13148160,3129344,3137536,167936,180224⟩
theorem cut23598 : split 'X' box23598 = some (box23596, box23597) := by decide +kernel
theorem good23598 : RootGood Board12Data.table 12 box23598 := RootGood.of_split cut23598 good23596 good23597

noncomputable def box23599 : Box := ⟨13139968,13148160,3129344,3137536,155648,180224⟩
theorem cut23599 : split 'T' box23599 = some (box23595, box23598) := by decide +kernel
theorem good23599 : RootGood Board12Data.table 12 box23599 := RootGood.of_split cut23599 good23595 good23598

noncomputable def box23600 : Box := ⟨13139968,13144064,3137536,3141632,155648,167936⟩
noncomputable def cert23600 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok23600 : PieceCert.flat 12 hs vs cert23600 box23600 = true := by decide +kernel
theorem good23600 : RootGood Board12Data.table 12 box23600 := PieceCert.flat_good hsPart vsPart cert23600 box23600 ok23600

noncomputable def box23601 : Box := ⟨13139968,13144064,3141632,3145728,155648,167936⟩
noncomputable def cert23601 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok23601 : PieceCert.flat 12 hs vs cert23601 box23601 = true := by decide +kernel
theorem good23601 : RootGood Board12Data.table 12 box23601 := PieceCert.flat_good hsPart vsPart cert23601 box23601 ok23601

noncomputable def box23602 : Box := ⟨13139968,13144064,3137536,3145728,155648,167936⟩
theorem cut23602 : split 'Y' box23602 = some (box23600, box23601) := by decide +kernel
theorem good23602 : RootGood Board12Data.table 12 box23602 := RootGood.of_split cut23602 good23600 good23601

noncomputable def box23603 : Box := ⟨13144064,13146112,3137536,3141632,155648,161792⟩
noncomputable def cert23603 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23603 : PieceCert.flat 12 hs vs cert23603 box23603 = true := by decide +kernel
theorem good23603 : RootGood Board12Data.table 12 box23603 := PieceCert.flat_good hsPart vsPart cert23603 box23603 ok23603

noncomputable def box23604 : Box := ⟨13146112,13148160,3137536,3139584,155648,161792⟩
noncomputable def cert23604 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23604 : PieceCert.flat 12 hs vs cert23604 box23604 = true := by decide +kernel
theorem good23604 : RootGood Board12Data.table 12 box23604 := PieceCert.flat_good hsPart vsPart cert23604 box23604 ok23604

noncomputable def box23605 : Box := ⟨13146112,13148160,3139584,3141632,155648,161792⟩
noncomputable def cert23605 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok23605 : PieceCert.flat 12 hs vs cert23605 box23605 = true := by decide +kernel
theorem good23605 : RootGood Board12Data.table 12 box23605 := PieceCert.flat_good hsPart vsPart cert23605 box23605 ok23605

noncomputable def box23606 : Box := ⟨13146112,13148160,3137536,3141632,155648,161792⟩
theorem cut23606 : split 'Y' box23606 = some (box23604, box23605) := by decide +kernel
theorem good23606 : RootGood Board12Data.table 12 box23606 := RootGood.of_split cut23606 good23604 good23605

noncomputable def box23607 : Box := ⟨13144064,13148160,3137536,3141632,155648,161792⟩
theorem cut23607 : split 'X' box23607 = some (box23603, box23606) := by decide +kernel
theorem good23607 : RootGood Board12Data.table 12 box23607 := RootGood.of_split cut23607 good23603 good23606

noncomputable def box23608 : Box := ⟨13144064,13148160,3137536,3141632,161792,167936⟩
noncomputable def cert23608 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23608 : PieceCert.flat 12 hs vs cert23608 box23608 = true := by decide +kernel
theorem good23608 : RootGood Board12Data.table 12 box23608 := PieceCert.flat_good hsPart vsPart cert23608 box23608 ok23608

noncomputable def box23609 : Box := ⟨13144064,13148160,3137536,3141632,155648,167936⟩
theorem cut23609 : split 'T' box23609 = some (box23607, box23608) := by decide +kernel
theorem good23609 : RootGood Board12Data.table 12 box23609 := RootGood.of_split cut23609 good23607 good23608

noncomputable def box23610 : Box := ⟨13144064,13148160,3141632,3145728,155648,161792⟩
noncomputable def cert23610 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYTXLLLTLLLXLLTLXLL"⟩
theorem ok23610 : PieceCert.flat 12 hs vs cert23610 box23610 = true := by decide +kernel
theorem good23610 : RootGood Board12Data.table 12 box23610 := PieceCert.flat_good hsPart vsPart cert23610 box23610 ok23610

noncomputable def box23611 : Box := ⟨13144064,13148160,3141632,3145728,161792,167936⟩
noncomputable def cert23611 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23611 : PieceCert.flat 12 hs vs cert23611 box23611 = true := by decide +kernel
theorem good23611 : RootGood Board12Data.table 12 box23611 := PieceCert.flat_good hsPart vsPart cert23611 box23611 ok23611

noncomputable def box23612 : Box := ⟨13144064,13148160,3141632,3145728,155648,167936⟩
theorem cut23612 : split 'T' box23612 = some (box23610, box23611) := by decide +kernel
theorem good23612 : RootGood Board12Data.table 12 box23612 := RootGood.of_split cut23612 good23610 good23611

noncomputable def box23613 : Box := ⟨13144064,13148160,3137536,3145728,155648,167936⟩
theorem cut23613 : split 'Y' box23613 = some (box23609, box23612) := by decide +kernel
theorem good23613 : RootGood Board12Data.table 12 box23613 := RootGood.of_split cut23613 good23609 good23612

noncomputable def box23614 : Box := ⟨13139968,13148160,3137536,3145728,155648,167936⟩
theorem cut23614 : split 'X' box23614 = some (box23602, box23613) := by decide +kernel
theorem good23614 : RootGood Board12Data.table 12 box23614 := RootGood.of_split cut23614 good23602 good23613

noncomputable def box23615 : Box := ⟨13139968,13144064,3137536,3145728,167936,180224⟩
noncomputable def cert23615 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok23615 : PieceCert.flat 12 hs vs cert23615 box23615 = true := by decide +kernel
theorem good23615 : RootGood Board12Data.table 12 box23615 := PieceCert.flat_good hsPart vsPart cert23615 box23615 ok23615

noncomputable def box23616 : Box := ⟨13144064,13148160,3137536,3145728,167936,180224⟩
noncomputable def cert23616 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok23616 : PieceCert.flat 12 hs vs cert23616 box23616 = true := by decide +kernel
theorem good23616 : RootGood Board12Data.table 12 box23616 := PieceCert.flat_good hsPart vsPart cert23616 box23616 ok23616

noncomputable def box23617 : Box := ⟨13139968,13148160,3137536,3145728,167936,180224⟩
theorem cut23617 : split 'X' box23617 = some (box23615, box23616) := by decide +kernel
theorem good23617 : RootGood Board12Data.table 12 box23617 := RootGood.of_split cut23617 good23615 good23616

noncomputable def box23618 : Box := ⟨13139968,13148160,3137536,3145728,155648,180224⟩
theorem cut23618 : split 'T' box23618 = some (box23614, box23617) := by decide +kernel
theorem good23618 : RootGood Board12Data.table 12 box23618 := RootGood.of_split cut23618 good23614 good23617

noncomputable def box23619 : Box := ⟨13139968,13148160,3129344,3145728,155648,180224⟩
theorem cut23619 : split 'Y' box23619 = some (box23599, box23618) := by decide +kernel
theorem good23619 : RootGood Board12Data.table 12 box23619 := RootGood.of_split cut23619 good23599 good23618

noncomputable def box23620 : Box := ⟨13148160,13152256,3129344,3137536,155648,167936⟩
noncomputable def cert23620 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok23620 : PieceCert.flat 12 hs vs cert23620 box23620 = true := by decide +kernel
theorem good23620 : RootGood Board12Data.table 12 box23620 := PieceCert.flat_good hsPart vsPart cert23620 box23620 ok23620

noncomputable def box23621 : Box := ⟨13152256,13156352,3129344,3137536,155648,167936⟩
noncomputable def cert23621 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23621 : PieceCert.flat 12 hs vs cert23621 box23621 = true := by decide +kernel
theorem good23621 : RootGood Board12Data.table 12 box23621 := PieceCert.flat_good hsPart vsPart cert23621 box23621 ok23621

noncomputable def box23622 : Box := ⟨13148160,13156352,3129344,3137536,155648,167936⟩
theorem cut23622 : split 'X' box23622 = some (box23620, box23621) := by decide +kernel
theorem good23622 : RootGood Board12Data.table 12 box23622 := RootGood.of_split cut23622 good23620 good23621

noncomputable def box23623 : Box := ⟨13148160,13152256,3129344,3133440,167936,180224⟩
noncomputable def cert23623 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTXLLLTXLLL"⟩
theorem ok23623 : PieceCert.flat 12 hs vs cert23623 box23623 = true := by decide +kernel
theorem good23623 : RootGood Board12Data.table 12 box23623 := PieceCert.flat_good hsPart vsPart cert23623 box23623 ok23623

noncomputable def box23624 : Box := ⟨13148160,13152256,3133440,3137536,167936,174080⟩
noncomputable def cert23624 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTXLLLLL"⟩
theorem ok23624 : PieceCert.flat 12 hs vs cert23624 box23624 = true := by decide +kernel
theorem good23624 : RootGood Board12Data.table 12 box23624 := PieceCert.flat_good hsPart vsPart cert23624 box23624 ok23624

noncomputable def box23625 : Box := ⟨13148160,13152256,3133440,3137536,174080,180224⟩
noncomputable def cert23625 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTXLLL"⟩
theorem ok23625 : PieceCert.flat 12 hs vs cert23625 box23625 = true := by decide +kernel
theorem good23625 : RootGood Board12Data.table 12 box23625 := PieceCert.flat_good hsPart vsPart cert23625 box23625 ok23625

noncomputable def box23626 : Box := ⟨13148160,13152256,3133440,3137536,167936,180224⟩
theorem cut23626 : split 'T' box23626 = some (box23624, box23625) := by decide +kernel
theorem good23626 : RootGood Board12Data.table 12 box23626 := RootGood.of_split cut23626 good23624 good23625

noncomputable def box23627 : Box := ⟨13148160,13152256,3129344,3137536,167936,180224⟩
theorem cut23627 : split 'Y' box23627 = some (box23623, box23626) := by decide +kernel
theorem good23627 : RootGood Board12Data.table 12 box23627 := RootGood.of_split cut23627 good23623 good23626

noncomputable def box23628 : Box := ⟨13152256,13156352,3129344,3137536,167936,180224⟩
noncomputable def cert23628 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23628 : PieceCert.flat 12 hs vs cert23628 box23628 = true := by decide +kernel
theorem good23628 : RootGood Board12Data.table 12 box23628 := PieceCert.flat_good hsPart vsPart cert23628 box23628 ok23628

noncomputable def box23629 : Box := ⟨13148160,13156352,3129344,3137536,167936,180224⟩
theorem cut23629 : split 'X' box23629 = some (box23627, box23628) := by decide +kernel
theorem good23629 : RootGood Board12Data.table 12 box23629 := RootGood.of_split cut23629 good23627 good23628

noncomputable def box23630 : Box := ⟨13148160,13156352,3129344,3137536,155648,180224⟩
theorem cut23630 : split 'T' box23630 = some (box23622, box23629) := by decide +kernel
theorem good23630 : RootGood Board12Data.table 12 box23630 := RootGood.of_split cut23630 good23622 good23629

noncomputable def box23631 : Box := ⟨13148160,13152256,3137536,3145728,155648,167936⟩
noncomputable def cert23631 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok23631 : PieceCert.flat 12 hs vs cert23631 box23631 = true := by decide +kernel
theorem good23631 : RootGood Board12Data.table 12 box23631 := PieceCert.flat_good hsPart vsPart cert23631 box23631 ok23631

noncomputable def box23632 : Box := ⟨13152256,13156352,3137536,3145728,155648,167936⟩
noncomputable def cert23632 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23632 : PieceCert.flat 12 hs vs cert23632 box23632 = true := by decide +kernel
theorem good23632 : RootGood Board12Data.table 12 box23632 := PieceCert.flat_good hsPart vsPart cert23632 box23632 ok23632

noncomputable def box23633 : Box := ⟨13148160,13156352,3137536,3145728,155648,167936⟩
theorem cut23633 : split 'X' box23633 = some (box23631, box23632) := by decide +kernel
theorem good23633 : RootGood Board12Data.table 12 box23633 := RootGood.of_split cut23633 good23631 good23632

noncomputable def box23634 : Box := ⟨13148160,13150208,3137536,3141632,167936,174080⟩
noncomputable def cert23634 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23634 : PieceCert.flat 12 hs vs cert23634 box23634 = true := by decide +kernel
theorem good23634 : RootGood Board12Data.table 12 box23634 := PieceCert.flat_good hsPart vsPart cert23634 box23634 ok23634

noncomputable def box23635 : Box := ⟨13150208,13152256,3137536,3141632,167936,174080⟩
noncomputable def cert23635 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23635 : PieceCert.flat 12 hs vs cert23635 box23635 = true := by decide +kernel
theorem good23635 : RootGood Board12Data.table 12 box23635 := PieceCert.flat_good hsPart vsPart cert23635 box23635 ok23635

noncomputable def box23636 : Box := ⟨13148160,13152256,3137536,3141632,167936,174080⟩
theorem cut23636 : split 'X' box23636 = some (box23634, box23635) := by decide +kernel
theorem good23636 : RootGood Board12Data.table 12 box23636 := RootGood.of_split cut23636 good23634 good23635

noncomputable def box23637 : Box := ⟨13148160,13152256,3137536,3141632,174080,180224⟩
noncomputable def cert23637 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23637 : PieceCert.flat 12 hs vs cert23637 box23637 = true := by decide +kernel
theorem good23637 : RootGood Board12Data.table 12 box23637 := PieceCert.flat_good hsPart vsPart cert23637 box23637 ok23637

noncomputable def box23638 : Box := ⟨13148160,13152256,3137536,3141632,167936,180224⟩
theorem cut23638 : split 'T' box23638 = some (box23636, box23637) := by decide +kernel
theorem good23638 : RootGood Board12Data.table 12 box23638 := RootGood.of_split cut23638 good23636 good23637

noncomputable def box23639 : Box := ⟨13148160,13150208,3141632,3145728,167936,174080⟩
noncomputable def cert23639 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23639 : PieceCert.flat 12 hs vs cert23639 box23639 = true := by decide +kernel
theorem good23639 : RootGood Board12Data.table 12 box23639 := PieceCert.flat_good hsPart vsPart cert23639 box23639 ok23639

noncomputable def box23640 : Box := ⟨13150208,13152256,3141632,3145728,167936,174080⟩
noncomputable def cert23640 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23640 : PieceCert.flat 12 hs vs cert23640 box23640 = true := by decide +kernel
theorem good23640 : RootGood Board12Data.table 12 box23640 := PieceCert.flat_good hsPart vsPart cert23640 box23640 ok23640

noncomputable def box23641 : Box := ⟨13148160,13152256,3141632,3145728,167936,174080⟩
theorem cut23641 : split 'X' box23641 = some (box23639, box23640) := by decide +kernel
theorem good23641 : RootGood Board12Data.table 12 box23641 := RootGood.of_split cut23641 good23639 good23640

noncomputable def box23642 : Box := ⟨13148160,13152256,3141632,3145728,174080,180224⟩
noncomputable def cert23642 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok23642 : PieceCert.flat 12 hs vs cert23642 box23642 = true := by decide +kernel
theorem good23642 : RootGood Board12Data.table 12 box23642 := PieceCert.flat_good hsPart vsPart cert23642 box23642 ok23642

noncomputable def box23643 : Box := ⟨13148160,13152256,3141632,3145728,167936,180224⟩
theorem cut23643 : split 'T' box23643 = some (box23641, box23642) := by decide +kernel
theorem good23643 : RootGood Board12Data.table 12 box23643 := RootGood.of_split cut23643 good23641 good23642

noncomputable def box23644 : Box := ⟨13148160,13152256,3137536,3145728,167936,180224⟩
theorem cut23644 : split 'Y' box23644 = some (box23638, box23643) := by decide +kernel
theorem good23644 : RootGood Board12Data.table 12 box23644 := RootGood.of_split cut23644 good23638 good23643

noncomputable def box23645 : Box := ⟨13152256,13156352,3137536,3145728,167936,180224⟩
noncomputable def cert23645 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23645 : PieceCert.flat 12 hs vs cert23645 box23645 = true := by decide +kernel
theorem good23645 : RootGood Board12Data.table 12 box23645 := PieceCert.flat_good hsPart vsPart cert23645 box23645 ok23645

noncomputable def box23646 : Box := ⟨13148160,13156352,3137536,3145728,167936,180224⟩
theorem cut23646 : split 'X' box23646 = some (box23644, box23645) := by decide +kernel
theorem good23646 : RootGood Board12Data.table 12 box23646 := RootGood.of_split cut23646 good23644 good23645

noncomputable def box23647 : Box := ⟨13148160,13156352,3137536,3145728,155648,180224⟩
theorem cut23647 : split 'T' box23647 = some (box23633, box23646) := by decide +kernel
theorem good23647 : RootGood Board12Data.table 12 box23647 := RootGood.of_split cut23647 good23633 good23646

noncomputable def box23648 : Box := ⟨13148160,13156352,3129344,3145728,155648,180224⟩
theorem cut23648 : split 'Y' box23648 = some (box23630, box23647) := by decide +kernel
theorem good23648 : RootGood Board12Data.table 12 box23648 := RootGood.of_split cut23648 good23630 good23647

noncomputable def box23649 : Box := ⟨13139968,13156352,3129344,3145728,155648,180224⟩
theorem cut23649 : split 'X' box23649 = some (box23619, box23648) := by decide +kernel
theorem good23649 : RootGood Board12Data.table 12 box23649 := RootGood.of_split cut23649 good23619 good23648

noncomputable def box23650 : Box := ⟨13139968,13156352,3129344,3145728,131072,180224⟩
theorem cut23650 : split 'T' box23650 = some (box23576, box23649) := by decide +kernel
theorem good23650 : RootGood Board12Data.table 12 box23650 := RootGood.of_split cut23650 good23576 good23649

noncomputable def box23651 : Box := ⟨13139968,13156352,3112960,3145728,131072,180224⟩
theorem cut23651 : split 'Y' box23651 = some (box23507, box23650) := by decide +kernel
theorem good23651 : RootGood Board12Data.table 12 box23651 := RootGood.of_split cut23651 good23507 good23650

noncomputable def box23652 : Box := ⟨13156352,13172736,3112960,3145728,131072,180224⟩
noncomputable def cert23652 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23652 : PieceCert.flat 12 hs vs cert23652 box23652 = true := by decide +kernel
theorem good23652 : RootGood Board12Data.table 12 box23652 := PieceCert.flat_good hsPart vsPart cert23652 box23652 ok23652

noncomputable def box23653 : Box := ⟨13139968,13172736,3112960,3145728,131072,180224⟩
theorem cut23653 : split 'X' box23653 = some (box23651, box23652) := by decide +kernel
theorem good23653 : RootGood Board12Data.table 12 box23653 := RootGood.of_split cut23653 good23651 good23652

noncomputable def box23654 : Box := ⟨13139968,13144064,3112960,3121152,180224,192512⟩
noncomputable def cert23654 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXLLXLYTLLTLL"⟩
theorem ok23654 : PieceCert.flat 12 hs vs cert23654 box23654 = true := by decide +kernel
theorem good23654 : RootGood Board12Data.table 12 box23654 := PieceCert.flat_good hsPart vsPart cert23654 box23654 ok23654

noncomputable def box23655 : Box := ⟨13144064,13148160,3112960,3121152,180224,192512⟩
noncomputable def cert23655 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23655 : PieceCert.flat 12 hs vs cert23655 box23655 = true := by decide +kernel
theorem good23655 : RootGood Board12Data.table 12 box23655 := PieceCert.flat_good hsPart vsPart cert23655 box23655 ok23655

noncomputable def box23656 : Box := ⟨13139968,13148160,3112960,3121152,180224,192512⟩
theorem cut23656 : split 'X' box23656 = some (box23654, box23655) := by decide +kernel
theorem good23656 : RootGood Board12Data.table 12 box23656 := RootGood.of_split cut23656 good23654 good23655

noncomputable def box23657 : Box := ⟨13139968,13144064,3112960,3121152,192512,204800⟩
noncomputable def cert23657 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23657 : PieceCert.flat 12 hs vs cert23657 box23657 = true := by decide +kernel
theorem good23657 : RootGood Board12Data.table 12 box23657 := PieceCert.flat_good hsPart vsPart cert23657 box23657 ok23657

noncomputable def box23658 : Box := ⟨13144064,13148160,3112960,3121152,192512,204800⟩
noncomputable def cert23658 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLLLXYLTXLLLL"⟩
theorem ok23658 : PieceCert.flat 12 hs vs cert23658 box23658 = true := by decide +kernel
theorem good23658 : RootGood Board12Data.table 12 box23658 := PieceCert.flat_good hsPart vsPart cert23658 box23658 ok23658

noncomputable def box23659 : Box := ⟨13139968,13148160,3112960,3121152,192512,204800⟩
theorem cut23659 : split 'X' box23659 = some (box23657, box23658) := by decide +kernel
theorem good23659 : RootGood Board12Data.table 12 box23659 := RootGood.of_split cut23659 good23657 good23658

noncomputable def box23660 : Box := ⟨13139968,13148160,3112960,3121152,180224,204800⟩
theorem cut23660 : split 'T' box23660 = some (box23656, box23659) := by decide +kernel
theorem good23660 : RootGood Board12Data.table 12 box23660 := RootGood.of_split cut23660 good23656 good23659

noncomputable def box23661 : Box := ⟨13139968,13144064,3121152,3129344,180224,192512⟩
noncomputable def cert23661 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLXLL"⟩
theorem ok23661 : PieceCert.flat 12 hs vs cert23661 box23661 = true := by decide +kernel
theorem good23661 : RootGood Board12Data.table 12 box23661 := PieceCert.flat_good hsPart vsPart cert23661 box23661 ok23661

noncomputable def box23662 : Box := ⟨13144064,13148160,3121152,3129344,180224,192512⟩
noncomputable def cert23662 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23662 : PieceCert.flat 12 hs vs cert23662 box23662 = true := by decide +kernel
theorem good23662 : RootGood Board12Data.table 12 box23662 := PieceCert.flat_good hsPart vsPart cert23662 box23662 ok23662

noncomputable def box23663 : Box := ⟨13139968,13148160,3121152,3129344,180224,192512⟩
theorem cut23663 : split 'X' box23663 = some (box23661, box23662) := by decide +kernel
theorem good23663 : RootGood Board12Data.table 12 box23663 := RootGood.of_split cut23663 good23661 good23662

noncomputable def box23664 : Box := ⟨13139968,13148160,3121152,3129344,192512,204800⟩
noncomputable def cert23664 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok23664 : PieceCert.flat 12 hs vs cert23664 box23664 = true := by decide +kernel
theorem good23664 : RootGood Board12Data.table 12 box23664 := PieceCert.flat_good hsPart vsPart cert23664 box23664 ok23664

noncomputable def box23665 : Box := ⟨13139968,13148160,3121152,3129344,180224,204800⟩
theorem cut23665 : split 'T' box23665 = some (box23663, box23664) := by decide +kernel
theorem good23665 : RootGood Board12Data.table 12 box23665 := RootGood.of_split cut23665 good23663 good23664

noncomputable def box23666 : Box := ⟨13139968,13148160,3112960,3129344,180224,204800⟩
theorem cut23666 : split 'Y' box23666 = some (box23660, box23665) := by decide +kernel
theorem good23666 : RootGood Board12Data.table 12 box23666 := RootGood.of_split cut23666 good23660 good23665

noncomputable def box23667 : Box := ⟨13148160,13152256,3112960,3121152,180224,192512⟩
noncomputable def cert23667 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23667 : PieceCert.flat 12 hs vs cert23667 box23667 = true := by decide +kernel
theorem good23667 : RootGood Board12Data.table 12 box23667 := PieceCert.flat_good hsPart vsPart cert23667 box23667 ok23667

noncomputable def box23668 : Box := ⟨13152256,13156352,3112960,3117056,180224,186368⟩
noncomputable def cert23668 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23668 : PieceCert.flat 12 hs vs cert23668 box23668 = true := by decide +kernel
theorem good23668 : RootGood Board12Data.table 12 box23668 := PieceCert.flat_good hsPart vsPart cert23668 box23668 ok23668

noncomputable def box23669 : Box := ⟨13152256,13154304,3112960,3117056,186368,192512⟩
noncomputable def cert23669 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23669 : PieceCert.flat 12 hs vs cert23669 box23669 = true := by decide +kernel
theorem good23669 : RootGood Board12Data.table 12 box23669 := PieceCert.flat_good hsPart vsPart cert23669 box23669 ok23669

noncomputable def box23670 : Box := ⟨13154304,13156352,3112960,3115008,186368,192512⟩
noncomputable def cert23670 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23670 : PieceCert.flat 12 hs vs cert23670 box23670 = true := by decide +kernel
theorem good23670 : RootGood Board12Data.table 12 box23670 := PieceCert.flat_good hsPart vsPart cert23670 box23670 ok23670

noncomputable def box23671 : Box := ⟨13154304,13156352,3115008,3117056,186368,192512⟩
noncomputable def cert23671 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok23671 : PieceCert.flat 12 hs vs cert23671 box23671 = true := by decide +kernel
theorem good23671 : RootGood Board12Data.table 12 box23671 := PieceCert.flat_good hsPart vsPart cert23671 box23671 ok23671

noncomputable def box23672 : Box := ⟨13154304,13156352,3112960,3117056,186368,192512⟩
theorem cut23672 : split 'Y' box23672 = some (box23670, box23671) := by decide +kernel
theorem good23672 : RootGood Board12Data.table 12 box23672 := RootGood.of_split cut23672 good23670 good23671

noncomputable def box23673 : Box := ⟨13152256,13156352,3112960,3117056,186368,192512⟩
theorem cut23673 : split 'X' box23673 = some (box23669, box23672) := by decide +kernel
theorem good23673 : RootGood Board12Data.table 12 box23673 := RootGood.of_split cut23673 good23669 good23672

noncomputable def box23674 : Box := ⟨13152256,13156352,3112960,3117056,180224,192512⟩
theorem cut23674 : split 'T' box23674 = some (box23668, box23673) := by decide +kernel
theorem good23674 : RootGood Board12Data.table 12 box23674 := RootGood.of_split cut23674 good23668 good23673

noncomputable def box23675 : Box := ⟨13152256,13156352,3117056,3121152,180224,186368⟩
noncomputable def cert23675 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok23675 : PieceCert.flat 12 hs vs cert23675 box23675 = true := by decide +kernel
theorem good23675 : RootGood Board12Data.table 12 box23675 := PieceCert.flat_good hsPart vsPart cert23675 box23675 ok23675

noncomputable def box23676 : Box := ⟨13152256,13156352,3117056,3121152,186368,192512⟩
noncomputable def cert23676 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
theorem ok23676 : PieceCert.flat 12 hs vs cert23676 box23676 = true := by decide +kernel
theorem good23676 : RootGood Board12Data.table 12 box23676 := PieceCert.flat_good hsPart vsPart cert23676 box23676 ok23676

noncomputable def box23677 : Box := ⟨13152256,13156352,3117056,3121152,180224,192512⟩
theorem cut23677 : split 'T' box23677 = some (box23675, box23676) := by decide +kernel
theorem good23677 : RootGood Board12Data.table 12 box23677 := RootGood.of_split cut23677 good23675 good23676

noncomputable def box23678 : Box := ⟨13152256,13156352,3112960,3121152,180224,192512⟩
theorem cut23678 : split 'Y' box23678 = some (box23674, box23677) := by decide +kernel
theorem good23678 : RootGood Board12Data.table 12 box23678 := RootGood.of_split cut23678 good23674 good23677

noncomputable def box23679 : Box := ⟨13148160,13156352,3112960,3121152,180224,192512⟩
theorem cut23679 : split 'X' box23679 = some (box23667, box23678) := by decide +kernel
theorem good23679 : RootGood Board12Data.table 12 box23679 := RootGood.of_split cut23679 good23667 good23678

noncomputable def box23680 : Box := ⟨13148160,13156352,3112960,3121152,192512,204800⟩
noncomputable def cert23680 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23680 : PieceCert.flat 12 hs vs cert23680 box23680 = true := by decide +kernel
theorem good23680 : RootGood Board12Data.table 12 box23680 := PieceCert.flat_good hsPart vsPart cert23680 box23680 ok23680

noncomputable def box23681 : Box := ⟨13148160,13156352,3112960,3121152,180224,204800⟩
theorem cut23681 : split 'T' box23681 = some (box23679, box23680) := by decide +kernel
theorem good23681 : RootGood Board12Data.table 12 box23681 := RootGood.of_split cut23681 good23679 good23680

noncomputable def box23682 : Box := ⟨13148160,13152256,3121152,3129344,180224,192512⟩
noncomputable def cert23682 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23682 : PieceCert.flat 12 hs vs cert23682 box23682 = true := by decide +kernel
theorem good23682 : RootGood Board12Data.table 12 box23682 := PieceCert.flat_good hsPart vsPart cert23682 box23682 ok23682

noncomputable def box23683 : Box := ⟨13152256,13156352,3121152,3125248,180224,192512⟩
noncomputable def cert23683 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23683 : PieceCert.flat 12 hs vs cert23683 box23683 = true := by decide +kernel
theorem good23683 : RootGood Board12Data.table 12 box23683 := PieceCert.flat_good hsPart vsPart cert23683 box23683 ok23683

noncomputable def box23684 : Box := ⟨13152256,13156352,3125248,3129344,180224,192512⟩
noncomputable def cert23684 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok23684 : PieceCert.flat 12 hs vs cert23684 box23684 = true := by decide +kernel
theorem good23684 : RootGood Board12Data.table 12 box23684 := PieceCert.flat_good hsPart vsPart cert23684 box23684 ok23684

noncomputable def box23685 : Box := ⟨13152256,13156352,3121152,3129344,180224,192512⟩
theorem cut23685 : split 'Y' box23685 = some (box23683, box23684) := by decide +kernel
theorem good23685 : RootGood Board12Data.table 12 box23685 := RootGood.of_split cut23685 good23683 good23684

noncomputable def box23686 : Box := ⟨13148160,13156352,3121152,3129344,180224,192512⟩
theorem cut23686 : split 'X' box23686 = some (box23682, box23685) := by decide +kernel
theorem good23686 : RootGood Board12Data.table 12 box23686 := RootGood.of_split cut23686 good23682 good23685

noncomputable def box23687 : Box := ⟨13148160,13156352,3121152,3129344,192512,204800⟩
noncomputable def cert23687 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23687 : PieceCert.flat 12 hs vs cert23687 box23687 = true := by decide +kernel
theorem good23687 : RootGood Board12Data.table 12 box23687 := PieceCert.flat_good hsPart vsPart cert23687 box23687 ok23687

noncomputable def box23688 : Box := ⟨13148160,13156352,3121152,3129344,180224,204800⟩
theorem cut23688 : split 'T' box23688 = some (box23686, box23687) := by decide +kernel
theorem good23688 : RootGood Board12Data.table 12 box23688 := RootGood.of_split cut23688 good23686 good23687

noncomputable def box23689 : Box := ⟨13148160,13156352,3112960,3129344,180224,204800⟩
theorem cut23689 : split 'Y' box23689 = some (box23681, box23688) := by decide +kernel
theorem good23689 : RootGood Board12Data.table 12 box23689 := RootGood.of_split cut23689 good23681 good23688

noncomputable def box23690 : Box := ⟨13139968,13156352,3112960,3129344,180224,204800⟩
theorem cut23690 : split 'X' box23690 = some (box23666, box23689) := by decide +kernel
theorem good23690 : RootGood Board12Data.table 12 box23690 := RootGood.of_split cut23690 good23666 good23689

noncomputable def box23691 : Box := ⟨13139968,13148160,3112960,3121152,204800,229376⟩
noncomputable def cert23691 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLYTLLTLLLL"⟩
theorem ok23691 : PieceCert.flat 12 hs vs cert23691 box23691 = true := by decide +kernel
theorem good23691 : RootGood Board12Data.table 12 box23691 := PieceCert.flat_good hsPart vsPart cert23691 box23691 ok23691

noncomputable def box23692 : Box := ⟨13139968,13148160,3121152,3129344,204800,229376⟩
noncomputable def cert23692 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLLLL"⟩
theorem ok23692 : PieceCert.flat 12 hs vs cert23692 box23692 = true := by decide +kernel
theorem good23692 : RootGood Board12Data.table 12 box23692 := PieceCert.flat_good hsPart vsPart cert23692 box23692 ok23692

noncomputable def box23693 : Box := ⟨13139968,13148160,3112960,3129344,204800,229376⟩
theorem cut23693 : split 'Y' box23693 = some (box23691, box23692) := by decide +kernel
theorem good23693 : RootGood Board12Data.table 12 box23693 := RootGood.of_split cut23693 good23691 good23692

noncomputable def box23694 : Box := ⟨13148160,13156352,3112960,3121152,204800,217088⟩
noncomputable def cert23694 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23694 : PieceCert.flat 12 hs vs cert23694 box23694 = true := by decide +kernel
theorem good23694 : RootGood Board12Data.table 12 box23694 := PieceCert.flat_good hsPart vsPart cert23694 box23694 ok23694

noncomputable def box23695 : Box := ⟨13148160,13156352,3112960,3121152,217088,229376⟩
noncomputable def cert23695 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTXLLXLLYTLLTLL"⟩
theorem ok23695 : PieceCert.flat 12 hs vs cert23695 box23695 = true := by decide +kernel
theorem good23695 : RootGood Board12Data.table 12 box23695 := PieceCert.flat_good hsPart vsPart cert23695 box23695 ok23695

noncomputable def box23696 : Box := ⟨13148160,13156352,3112960,3121152,204800,229376⟩
theorem cut23696 : split 'T' box23696 = some (box23694, box23695) := by decide +kernel
theorem good23696 : RootGood Board12Data.table 12 box23696 := RootGood.of_split cut23696 good23694 good23695

noncomputable def box23697 : Box := ⟨13148160,13156352,3121152,3129344,204800,217088⟩
noncomputable def cert23697 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23697 : PieceCert.flat 12 hs vs cert23697 box23697 = true := by decide +kernel
theorem good23697 : RootGood Board12Data.table 12 box23697 := PieceCert.flat_good hsPart vsPart cert23697 box23697 ok23697

noncomputable def box23698 : Box := ⟨13148160,13156352,3121152,3129344,217088,229376⟩
noncomputable def cert23698 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok23698 : PieceCert.flat 12 hs vs cert23698 box23698 = true := by decide +kernel
theorem good23698 : RootGood Board12Data.table 12 box23698 := PieceCert.flat_good hsPart vsPart cert23698 box23698 ok23698

noncomputable def box23699 : Box := ⟨13148160,13156352,3121152,3129344,204800,229376⟩
theorem cut23699 : split 'T' box23699 = some (box23697, box23698) := by decide +kernel
theorem good23699 : RootGood Board12Data.table 12 box23699 := RootGood.of_split cut23699 good23697 good23698

noncomputable def box23700 : Box := ⟨13148160,13156352,3112960,3129344,204800,229376⟩
theorem cut23700 : split 'Y' box23700 = some (box23696, box23699) := by decide +kernel
theorem good23700 : RootGood Board12Data.table 12 box23700 := RootGood.of_split cut23700 good23696 good23699

noncomputable def box23701 : Box := ⟨13139968,13156352,3112960,3129344,204800,229376⟩
theorem cut23701 : split 'X' box23701 = some (box23693, box23700) := by decide +kernel
theorem good23701 : RootGood Board12Data.table 12 box23701 := RootGood.of_split cut23701 good23693 good23700

noncomputable def box23702 : Box := ⟨13139968,13156352,3112960,3129344,180224,229376⟩
theorem cut23702 : split 'T' box23702 = some (box23690, box23701) := by decide +kernel
theorem good23702 : RootGood Board12Data.table 12 box23702 := RootGood.of_split cut23702 good23690 good23701

noncomputable def box23703 : Box := ⟨13139968,13144064,3129344,3133440,180224,192512⟩
noncomputable def cert23703 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok23703 : PieceCert.flat 12 hs vs cert23703 box23703 = true := by decide +kernel
theorem good23703 : RootGood Board12Data.table 12 box23703 := PieceCert.flat_good hsPart vsPart cert23703 box23703 ok23703

noncomputable def box23704 : Box := ⟨13139968,13144064,3133440,3137536,180224,192512⟩
noncomputable def cert23704 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLXLLTLXLL"⟩
theorem ok23704 : PieceCert.flat 12 hs vs cert23704 box23704 = true := by decide +kernel
theorem good23704 : RootGood Board12Data.table 12 box23704 := PieceCert.flat_good hsPart vsPart cert23704 box23704 ok23704

noncomputable def box23705 : Box := ⟨13139968,13144064,3129344,3137536,180224,192512⟩
theorem cut23705 : split 'Y' box23705 = some (box23703, box23704) := by decide +kernel
theorem good23705 : RootGood Board12Data.table 12 box23705 := RootGood.of_split cut23705 good23703 good23704

noncomputable def box23706 : Box := ⟨13144064,13148160,3129344,3137536,180224,192512⟩
noncomputable def cert23706 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23706 : PieceCert.flat 12 hs vs cert23706 box23706 = true := by decide +kernel
theorem good23706 : RootGood Board12Data.table 12 box23706 := PieceCert.flat_good hsPart vsPart cert23706 box23706 ok23706

noncomputable def box23707 : Box := ⟨13139968,13148160,3129344,3137536,180224,192512⟩
theorem cut23707 : split 'X' box23707 = some (box23705, box23706) := by decide +kernel
theorem good23707 : RootGood Board12Data.table 12 box23707 := RootGood.of_split cut23707 good23705 good23706

noncomputable def box23708 : Box := ⟨13139968,13148160,3129344,3137536,192512,204800⟩
noncomputable def cert23708 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLXLLL"⟩
theorem ok23708 : PieceCert.flat 12 hs vs cert23708 box23708 = true := by decide +kernel
theorem good23708 : RootGood Board12Data.table 12 box23708 := PieceCert.flat_good hsPart vsPart cert23708 box23708 ok23708

noncomputable def box23709 : Box := ⟨13139968,13148160,3129344,3137536,180224,204800⟩
theorem cut23709 : split 'T' box23709 = some (box23707, box23708) := by decide +kernel
theorem good23709 : RootGood Board12Data.table 12 box23709 := RootGood.of_split cut23709 good23707 good23708

noncomputable def box23710 : Box := ⟨13139968,13144064,3137536,3141632,180224,192512⟩
noncomputable def cert23710 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTLL"⟩
theorem ok23710 : PieceCert.flat 12 hs vs cert23710 box23710 = true := by decide +kernel
theorem good23710 : RootGood Board12Data.table 12 box23710 := PieceCert.flat_good hsPart vsPart cert23710 box23710 ok23710

noncomputable def box23711 : Box := ⟨13139968,13144064,3141632,3145728,180224,192512⟩
noncomputable def cert23711 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok23711 : PieceCert.flat 12 hs vs cert23711 box23711 = true := by decide +kernel
theorem good23711 : RootGood Board12Data.table 12 box23711 := PieceCert.flat_good hsPart vsPart cert23711 box23711 ok23711

noncomputable def box23712 : Box := ⟨13139968,13144064,3137536,3145728,180224,192512⟩
theorem cut23712 : split 'Y' box23712 = some (box23710, box23711) := by decide +kernel
theorem good23712 : RootGood Board12Data.table 12 box23712 := RootGood.of_split cut23712 good23710 good23711

noncomputable def box23713 : Box := ⟨13144064,13148160,3137536,3145728,180224,192512⟩
noncomputable def cert23713 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23713 : PieceCert.flat 12 hs vs cert23713 box23713 = true := by decide +kernel
theorem good23713 : RootGood Board12Data.table 12 box23713 := PieceCert.flat_good hsPart vsPart cert23713 box23713 ok23713

noncomputable def box23714 : Box := ⟨13139968,13148160,3137536,3145728,180224,192512⟩
theorem cut23714 : split 'X' box23714 = some (box23712, box23713) := by decide +kernel
theorem good23714 : RootGood Board12Data.table 12 box23714 := RootGood.of_split cut23714 good23712 good23713

noncomputable def box23715 : Box := ⟨13139968,13148160,3137536,3145728,192512,204800⟩
noncomputable def cert23715 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok23715 : PieceCert.flat 12 hs vs cert23715 box23715 = true := by decide +kernel
theorem good23715 : RootGood Board12Data.table 12 box23715 := PieceCert.flat_good hsPart vsPart cert23715 box23715 ok23715

noncomputable def box23716 : Box := ⟨13139968,13148160,3137536,3145728,180224,204800⟩
theorem cut23716 : split 'T' box23716 = some (box23714, box23715) := by decide +kernel
theorem good23716 : RootGood Board12Data.table 12 box23716 := RootGood.of_split cut23716 good23714 good23715

noncomputable def box23717 : Box := ⟨13139968,13148160,3129344,3145728,180224,204800⟩
theorem cut23717 : split 'Y' box23717 = some (box23709, box23716) := by decide +kernel
theorem good23717 : RootGood Board12Data.table 12 box23717 := RootGood.of_split cut23717 good23709 good23716

noncomputable def box23718 : Box := ⟨13148160,13152256,3129344,3137536,180224,192512⟩
noncomputable def cert23718 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23718 : PieceCert.flat 12 hs vs cert23718 box23718 = true := by decide +kernel
theorem good23718 : RootGood Board12Data.table 12 box23718 := PieceCert.flat_good hsPart vsPart cert23718 box23718 ok23718

noncomputable def box23719 : Box := ⟨13152256,13156352,3129344,3133440,180224,186368⟩
noncomputable def cert23719 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok23719 : PieceCert.flat 12 hs vs cert23719 box23719 = true := by decide +kernel
theorem good23719 : RootGood Board12Data.table 12 box23719 := PieceCert.flat_good hsPart vsPart cert23719 box23719 ok23719

noncomputable def box23720 : Box := ⟨13152256,13156352,3129344,3133440,186368,192512⟩
noncomputable def cert23720 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23720 : PieceCert.flat 12 hs vs cert23720 box23720 = true := by decide +kernel
theorem good23720 : RootGood Board12Data.table 12 box23720 := PieceCert.flat_good hsPart vsPart cert23720 box23720 ok23720

noncomputable def box23721 : Box := ⟨13152256,13156352,3129344,3133440,180224,192512⟩
theorem cut23721 : split 'T' box23721 = some (box23719, box23720) := by decide +kernel
theorem good23721 : RootGood Board12Data.table 12 box23721 := RootGood.of_split cut23721 good23719 good23720

noncomputable def box23722 : Box := ⟨13152256,13154304,3133440,3135488,180224,186368⟩
noncomputable def cert23722 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23722 : PieceCert.flat 12 hs vs cert23722 box23722 = true := by decide +kernel
theorem good23722 : RootGood Board12Data.table 12 box23722 := PieceCert.flat_good hsPart vsPart cert23722 box23722 ok23722

noncomputable def box23723 : Box := ⟨13152256,13154304,3135488,3137536,180224,186368⟩
noncomputable def cert23723 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok23723 : PieceCert.flat 12 hs vs cert23723 box23723 = true := by decide +kernel
theorem good23723 : RootGood Board12Data.table 12 box23723 := PieceCert.flat_good hsPart vsPart cert23723 box23723 ok23723

noncomputable def box23724 : Box := ⟨13152256,13154304,3133440,3137536,180224,186368⟩
theorem cut23724 : split 'Y' box23724 = some (box23722, box23723) := by decide +kernel
theorem good23724 : RootGood Board12Data.table 12 box23724 := RootGood.of_split cut23724 good23722 good23723

noncomputable def box23725 : Box := ⟨13154304,13156352,3133440,3137536,180224,186368⟩
noncomputable def cert23725 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23725 : PieceCert.flat 12 hs vs cert23725 box23725 = true := by decide +kernel
theorem good23725 : RootGood Board12Data.table 12 box23725 := PieceCert.flat_good hsPart vsPart cert23725 box23725 ok23725

noncomputable def box23726 : Box := ⟨13152256,13156352,3133440,3137536,180224,186368⟩
theorem cut23726 : split 'X' box23726 = some (box23724, box23725) := by decide +kernel
theorem good23726 : RootGood Board12Data.table 12 box23726 := RootGood.of_split cut23726 good23724 good23725

noncomputable def box23727 : Box := ⟨13152256,13156352,3133440,3137536,186368,192512⟩
noncomputable def cert23727 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23727 : PieceCert.flat 12 hs vs cert23727 box23727 = true := by decide +kernel
theorem good23727 : RootGood Board12Data.table 12 box23727 := PieceCert.flat_good hsPart vsPart cert23727 box23727 ok23727

noncomputable def box23728 : Box := ⟨13152256,13156352,3133440,3137536,180224,192512⟩
theorem cut23728 : split 'T' box23728 = some (box23726, box23727) := by decide +kernel
theorem good23728 : RootGood Board12Data.table 12 box23728 := RootGood.of_split cut23728 good23726 good23727

noncomputable def box23729 : Box := ⟨13152256,13156352,3129344,3137536,180224,192512⟩
theorem cut23729 : split 'Y' box23729 = some (box23721, box23728) := by decide +kernel
theorem good23729 : RootGood Board12Data.table 12 box23729 := RootGood.of_split cut23729 good23721 good23728

noncomputable def box23730 : Box := ⟨13148160,13156352,3129344,3137536,180224,192512⟩
theorem cut23730 : split 'X' box23730 = some (box23718, box23729) := by decide +kernel
theorem good23730 : RootGood Board12Data.table 12 box23730 := RootGood.of_split cut23730 good23718 good23729

noncomputable def box23731 : Box := ⟨13148160,13156352,3129344,3137536,192512,204800⟩
noncomputable def cert23731 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23731 : PieceCert.flat 12 hs vs cert23731 box23731 = true := by decide +kernel
theorem good23731 : RootGood Board12Data.table 12 box23731 := PieceCert.flat_good hsPart vsPart cert23731 box23731 ok23731

noncomputable def box23732 : Box := ⟨13148160,13156352,3129344,3137536,180224,204800⟩
theorem cut23732 : split 'T' box23732 = some (box23730, box23731) := by decide +kernel
theorem good23732 : RootGood Board12Data.table 12 box23732 := RootGood.of_split cut23732 good23730 good23731

noncomputable def box23733 : Box := ⟨13148160,13152256,3137536,3145728,180224,192512⟩
noncomputable def cert23733 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23733 : PieceCert.flat 12 hs vs cert23733 box23733 = true := by decide +kernel
theorem good23733 : RootGood Board12Data.table 12 box23733 := PieceCert.flat_good hsPart vsPart cert23733 box23733 ok23733

noncomputable def box23734 : Box := ⟨13152256,13156352,3137536,3141632,180224,186368⟩
noncomputable def cert23734 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok23734 : PieceCert.flat 12 hs vs cert23734 box23734 = true := by decide +kernel
theorem good23734 : RootGood Board12Data.table 12 box23734 := PieceCert.flat_good hsPart vsPart cert23734 box23734 ok23734

noncomputable def box23735 : Box := ⟨13152256,13156352,3137536,3141632,186368,192512⟩
noncomputable def cert23735 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok23735 : PieceCert.flat 12 hs vs cert23735 box23735 = true := by decide +kernel
theorem good23735 : RootGood Board12Data.table 12 box23735 := PieceCert.flat_good hsPart vsPart cert23735 box23735 ok23735

noncomputable def box23736 : Box := ⟨13152256,13156352,3137536,3141632,180224,192512⟩
theorem cut23736 : split 'T' box23736 = some (box23734, box23735) := by decide +kernel
theorem good23736 : RootGood Board12Data.table 12 box23736 := RootGood.of_split cut23736 good23734 good23735

noncomputable def box23737 : Box := ⟨13152256,13156352,3141632,3145728,180224,192512⟩
noncomputable def cert23737 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok23737 : PieceCert.flat 12 hs vs cert23737 box23737 = true := by decide +kernel
theorem good23737 : RootGood Board12Data.table 12 box23737 := PieceCert.flat_good hsPart vsPart cert23737 box23737 ok23737

noncomputable def box23738 : Box := ⟨13152256,13156352,3137536,3145728,180224,192512⟩
theorem cut23738 : split 'Y' box23738 = some (box23736, box23737) := by decide +kernel
theorem good23738 : RootGood Board12Data.table 12 box23738 := RootGood.of_split cut23738 good23736 good23737

noncomputable def box23739 : Box := ⟨13148160,13156352,3137536,3145728,180224,192512⟩
theorem cut23739 : split 'X' box23739 = some (box23733, box23738) := by decide +kernel
theorem good23739 : RootGood Board12Data.table 12 box23739 := RootGood.of_split cut23739 good23733 good23738

noncomputable def box23740 : Box := ⟨13148160,13156352,3137536,3145728,192512,204800⟩
noncomputable def cert23740 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23740 : PieceCert.flat 12 hs vs cert23740 box23740 = true := by decide +kernel
theorem good23740 : RootGood Board12Data.table 12 box23740 := PieceCert.flat_good hsPart vsPart cert23740 box23740 ok23740

noncomputable def box23741 : Box := ⟨13148160,13156352,3137536,3145728,180224,204800⟩
theorem cut23741 : split 'T' box23741 = some (box23739, box23740) := by decide +kernel
theorem good23741 : RootGood Board12Data.table 12 box23741 := RootGood.of_split cut23741 good23739 good23740

noncomputable def box23742 : Box := ⟨13148160,13156352,3129344,3145728,180224,204800⟩
theorem cut23742 : split 'Y' box23742 = some (box23732, box23741) := by decide +kernel
theorem good23742 : RootGood Board12Data.table 12 box23742 := RootGood.of_split cut23742 good23732 good23741

noncomputable def box23743 : Box := ⟨13139968,13156352,3129344,3145728,180224,204800⟩
theorem cut23743 : split 'X' box23743 = some (box23717, box23742) := by decide +kernel
theorem good23743 : RootGood Board12Data.table 12 box23743 := RootGood.of_split cut23743 good23717 good23742

noncomputable def box23744 : Box := ⟨13139968,13148160,3129344,3137536,204800,229376⟩
noncomputable def cert23744 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23744 : PieceCert.flat 12 hs vs cert23744 box23744 = true := by decide +kernel
theorem good23744 : RootGood Board12Data.table 12 box23744 := PieceCert.flat_good hsPart vsPart cert23744 box23744 ok23744

noncomputable def box23745 : Box := ⟨13139968,13148160,3137536,3145728,204800,229376⟩
noncomputable def cert23745 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLYTLLTLLTXLLXLYTLLTLLL"⟩
theorem ok23745 : PieceCert.flat 12 hs vs cert23745 box23745 = true := by decide +kernel
theorem good23745 : RootGood Board12Data.table 12 box23745 := PieceCert.flat_good hsPart vsPart cert23745 box23745 ok23745

noncomputable def box23746 : Box := ⟨13139968,13148160,3129344,3145728,204800,229376⟩
theorem cut23746 : split 'Y' box23746 = some (box23744, box23745) := by decide +kernel
theorem good23746 : RootGood Board12Data.table 12 box23746 := RootGood.of_split cut23746 good23744 good23745

noncomputable def box23747 : Box := ⟨13148160,13156352,3129344,3137536,204800,217088⟩
noncomputable def cert23747 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23747 : PieceCert.flat 12 hs vs cert23747 box23747 = true := by decide +kernel
theorem good23747 : RootGood Board12Data.table 12 box23747 := PieceCert.flat_good hsPart vsPart cert23747 box23747 ok23747

noncomputable def box23748 : Box := ⟨13148160,13156352,3129344,3137536,217088,229376⟩
noncomputable def cert23748 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLTLL"⟩
theorem ok23748 : PieceCert.flat 12 hs vs cert23748 box23748 = true := by decide +kernel
theorem good23748 : RootGood Board12Data.table 12 box23748 := PieceCert.flat_good hsPart vsPart cert23748 box23748 ok23748

noncomputable def box23749 : Box := ⟨13148160,13156352,3129344,3137536,204800,229376⟩
theorem cut23749 : split 'T' box23749 = some (box23747, box23748) := by decide +kernel
theorem good23749 : RootGood Board12Data.table 12 box23749 := RootGood.of_split cut23749 good23747 good23748

noncomputable def box23750 : Box := ⟨13148160,13156352,3137536,3145728,204800,217088⟩
noncomputable def cert23750 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok23750 : PieceCert.flat 12 hs vs cert23750 box23750 = true := by decide +kernel
theorem good23750 : RootGood Board12Data.table 12 box23750 := PieceCert.flat_good hsPart vsPart cert23750 box23750 ok23750

noncomputable def box23751 : Box := ⟨13148160,13156352,3137536,3145728,217088,229376⟩
noncomputable def cert23751 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok23751 : PieceCert.flat 12 hs vs cert23751 box23751 = true := by decide +kernel
theorem good23751 : RootGood Board12Data.table 12 box23751 := PieceCert.flat_good hsPart vsPart cert23751 box23751 ok23751

noncomputable def box23752 : Box := ⟨13148160,13156352,3137536,3145728,204800,229376⟩
theorem cut23752 : split 'T' box23752 = some (box23750, box23751) := by decide +kernel
theorem good23752 : RootGood Board12Data.table 12 box23752 := RootGood.of_split cut23752 good23750 good23751

noncomputable def box23753 : Box := ⟨13148160,13156352,3129344,3145728,204800,229376⟩
theorem cut23753 : split 'Y' box23753 = some (box23749, box23752) := by decide +kernel
theorem good23753 : RootGood Board12Data.table 12 box23753 := RootGood.of_split cut23753 good23749 good23752

noncomputable def box23754 : Box := ⟨13139968,13156352,3129344,3145728,204800,229376⟩
theorem cut23754 : split 'X' box23754 = some (box23746, box23753) := by decide +kernel
theorem good23754 : RootGood Board12Data.table 12 box23754 := RootGood.of_split cut23754 good23746 good23753

noncomputable def box23755 : Box := ⟨13139968,13156352,3129344,3145728,180224,229376⟩
theorem cut23755 : split 'T' box23755 = some (box23743, box23754) := by decide +kernel
theorem good23755 : RootGood Board12Data.table 12 box23755 := RootGood.of_split cut23755 good23743 good23754

noncomputable def box23756 : Box := ⟨13139968,13156352,3112960,3145728,180224,229376⟩
theorem cut23756 : split 'Y' box23756 = some (box23702, box23755) := by decide +kernel
theorem good23756 : RootGood Board12Data.table 12 box23756 := RootGood.of_split cut23756 good23702 good23755

noncomputable def box23757 : Box := ⟨13156352,13164544,3112960,3121152,180224,192512⟩
noncomputable def cert23757 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23757 : PieceCert.flat 12 hs vs cert23757 box23757 = true := by decide +kernel
theorem good23757 : RootGood Board12Data.table 12 box23757 := PieceCert.flat_good hsPart vsPart cert23757 box23757 ok23757

noncomputable def box23758 : Box := ⟨13156352,13160448,3112960,3117056,192512,204800⟩
noncomputable def cert23758 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23758 : PieceCert.flat 12 hs vs cert23758 box23758 = true := by decide +kernel
theorem good23758 : RootGood Board12Data.table 12 box23758 := PieceCert.flat_good hsPart vsPart cert23758 box23758 ok23758

noncomputable def box23759 : Box := ⟨13156352,13160448,3117056,3121152,192512,204800⟩
noncomputable def cert23759 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok23759 : PieceCert.flat 12 hs vs cert23759 box23759 = true := by decide +kernel
theorem good23759 : RootGood Board12Data.table 12 box23759 := PieceCert.flat_good hsPart vsPart cert23759 box23759 ok23759

noncomputable def box23760 : Box := ⟨13156352,13160448,3112960,3121152,192512,204800⟩
theorem cut23760 : split 'Y' box23760 = some (box23758, box23759) := by decide +kernel
theorem good23760 : RootGood Board12Data.table 12 box23760 := RootGood.of_split cut23760 good23758 good23759

noncomputable def box23761 : Box := ⟨13160448,13164544,3112960,3121152,192512,204800⟩
noncomputable def cert23761 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23761 : PieceCert.flat 12 hs vs cert23761 box23761 = true := by decide +kernel
theorem good23761 : RootGood Board12Data.table 12 box23761 := PieceCert.flat_good hsPart vsPart cert23761 box23761 ok23761

noncomputable def box23762 : Box := ⟨13156352,13164544,3112960,3121152,192512,204800⟩
theorem cut23762 : split 'X' box23762 = some (box23760, box23761) := by decide +kernel
theorem good23762 : RootGood Board12Data.table 12 box23762 := RootGood.of_split cut23762 good23760 good23761

noncomputable def box23763 : Box := ⟨13156352,13164544,3112960,3121152,180224,204800⟩
theorem cut23763 : split 'T' box23763 = some (box23757, box23762) := by decide +kernel
theorem good23763 : RootGood Board12Data.table 12 box23763 := RootGood.of_split cut23763 good23757 good23762

noncomputable def box23764 : Box := ⟨13156352,13164544,3121152,3129344,180224,192512⟩
noncomputable def cert23764 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23764 : PieceCert.flat 12 hs vs cert23764 box23764 = true := by decide +kernel
theorem good23764 : RootGood Board12Data.table 12 box23764 := PieceCert.flat_good hsPart vsPart cert23764 box23764 ok23764

noncomputable def box23765 : Box := ⟨13156352,13160448,3121152,3125248,192512,204800⟩
noncomputable def cert23765 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
theorem ok23765 : PieceCert.flat 12 hs vs cert23765 box23765 = true := by decide +kernel
theorem good23765 : RootGood Board12Data.table 12 box23765 := PieceCert.flat_good hsPart vsPart cert23765 box23765 ok23765

noncomputable def box23766 : Box := ⟨13156352,13160448,3125248,3129344,192512,204800⟩
noncomputable def cert23766 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTXLYTXLLLTXLLLLL"⟩
theorem ok23766 : PieceCert.flat 12 hs vs cert23766 box23766 = true := by decide +kernel
theorem good23766 : RootGood Board12Data.table 12 box23766 := PieceCert.flat_good hsPart vsPart cert23766 box23766 ok23766

noncomputable def box23767 : Box := ⟨13156352,13160448,3121152,3129344,192512,204800⟩
theorem cut23767 : split 'Y' box23767 = some (box23765, box23766) := by decide +kernel
theorem good23767 : RootGood Board12Data.table 12 box23767 := RootGood.of_split cut23767 good23765 good23766

noncomputable def box23768 : Box := ⟨13160448,13164544,3121152,3129344,192512,204800⟩
noncomputable def cert23768 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23768 : PieceCert.flat 12 hs vs cert23768 box23768 = true := by decide +kernel
theorem good23768 : RootGood Board12Data.table 12 box23768 := PieceCert.flat_good hsPart vsPart cert23768 box23768 ok23768

noncomputable def box23769 : Box := ⟨13156352,13164544,3121152,3129344,192512,204800⟩
theorem cut23769 : split 'X' box23769 = some (box23767, box23768) := by decide +kernel
theorem good23769 : RootGood Board12Data.table 12 box23769 := RootGood.of_split cut23769 good23767 good23768

noncomputable def box23770 : Box := ⟨13156352,13164544,3121152,3129344,180224,204800⟩
theorem cut23770 : split 'T' box23770 = some (box23764, box23769) := by decide +kernel
theorem good23770 : RootGood Board12Data.table 12 box23770 := RootGood.of_split cut23770 good23764 good23769

noncomputable def box23771 : Box := ⟨13156352,13164544,3112960,3129344,180224,204800⟩
theorem cut23771 : split 'Y' box23771 = some (box23763, box23770) := by decide +kernel
theorem good23771 : RootGood Board12Data.table 12 box23771 := RootGood.of_split cut23771 good23763 good23770

noncomputable def box23772 : Box := ⟨13164544,13172736,3112960,3129344,180224,204800⟩
noncomputable def cert23772 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23772 : PieceCert.flat 12 hs vs cert23772 box23772 = true := by decide +kernel
theorem good23772 : RootGood Board12Data.table 12 box23772 := PieceCert.flat_good hsPart vsPart cert23772 box23772 ok23772

noncomputable def box23773 : Box := ⟨13156352,13172736,3112960,3129344,180224,204800⟩
theorem cut23773 : split 'X' box23773 = some (box23771, box23772) := by decide +kernel
theorem good23773 : RootGood Board12Data.table 12 box23773 := RootGood.of_split cut23773 good23771 good23772

noncomputable def box23774 : Box := ⟨13156352,13160448,3112960,3117056,204800,217088⟩
noncomputable def cert23774 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok23774 : PieceCert.flat 12 hs vs cert23774 box23774 = true := by decide +kernel
theorem good23774 : RootGood Board12Data.table 12 box23774 := PieceCert.flat_good hsPart vsPart cert23774 box23774 ok23774

noncomputable def box23775 : Box := ⟨13156352,13160448,3117056,3121152,204800,217088⟩
noncomputable def cert23775 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok23775 : PieceCert.flat 12 hs vs cert23775 box23775 = true := by decide +kernel
theorem good23775 : RootGood Board12Data.table 12 box23775 := PieceCert.flat_good hsPart vsPart cert23775 box23775 ok23775

noncomputable def box23776 : Box := ⟨13156352,13160448,3112960,3121152,204800,217088⟩
theorem cut23776 : split 'Y' box23776 = some (box23774, box23775) := by decide +kernel
theorem good23776 : RootGood Board12Data.table 12 box23776 := RootGood.of_split cut23776 good23774 good23775

noncomputable def box23777 : Box := ⟨13160448,13164544,3112960,3121152,204800,217088⟩
noncomputable def cert23777 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok23777 : PieceCert.flat 12 hs vs cert23777 box23777 = true := by decide +kernel
theorem good23777 : RootGood Board12Data.table 12 box23777 := PieceCert.flat_good hsPart vsPart cert23777 box23777 ok23777

noncomputable def box23778 : Box := ⟨13156352,13164544,3112960,3121152,204800,217088⟩
theorem cut23778 : split 'X' box23778 = some (box23776, box23777) := by decide +kernel
theorem good23778 : RootGood Board12Data.table 12 box23778 := RootGood.of_split cut23778 good23776 good23777

noncomputable def box23779 : Box := ⟨13156352,13164544,3112960,3121152,217088,229376⟩
noncomputable def cert23779 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok23779 : PieceCert.flat 12 hs vs cert23779 box23779 = true := by decide +kernel
theorem good23779 : RootGood Board12Data.table 12 box23779 := PieceCert.flat_good hsPart vsPart cert23779 box23779 ok23779

noncomputable def box23780 : Box := ⟨13156352,13164544,3112960,3121152,204800,229376⟩
theorem cut23780 : split 'T' box23780 = some (box23778, box23779) := by decide +kernel
theorem good23780 : RootGood Board12Data.table 12 box23780 := RootGood.of_split cut23780 good23778 good23779

noncomputable def box23781 : Box := ⟨13156352,13160448,3121152,3129344,204800,217088⟩
noncomputable def cert23781 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23781 : PieceCert.flat 12 hs vs cert23781 box23781 = true := by decide +kernel
theorem good23781 : RootGood Board12Data.table 12 box23781 := PieceCert.flat_good hsPart vsPart cert23781 box23781 ok23781

noncomputable def box23782 : Box := ⟨13160448,13164544,3121152,3125248,204800,217088⟩
noncomputable def cert23782 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTXLLLL"⟩
theorem ok23782 : PieceCert.flat 12 hs vs cert23782 box23782 = true := by decide +kernel
theorem good23782 : RootGood Board12Data.table 12 box23782 := PieceCert.flat_good hsPart vsPart cert23782 box23782 ok23782

noncomputable def box23783 : Box := ⟨13160448,13164544,3125248,3129344,204800,210944⟩
noncomputable def cert23783 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23783 : PieceCert.flat 12 hs vs cert23783 box23783 = true := by decide +kernel
theorem good23783 : RootGood Board12Data.table 12 box23783 := PieceCert.flat_good hsPart vsPart cert23783 box23783 ok23783

noncomputable def box23784 : Box := ⟨13160448,13162496,3125248,3129344,210944,217088⟩
noncomputable def cert23784 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok23784 : PieceCert.flat 12 hs vs cert23784 box23784 = true := by decide +kernel
theorem good23784 : RootGood Board12Data.table 12 box23784 := PieceCert.flat_good hsPart vsPart cert23784 box23784 ok23784

noncomputable def box23785 : Box := ⟨13162496,13164544,3125248,3129344,210944,217088⟩
noncomputable def cert23785 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23785 : PieceCert.flat 12 hs vs cert23785 box23785 = true := by decide +kernel
theorem good23785 : RootGood Board12Data.table 12 box23785 := PieceCert.flat_good hsPart vsPart cert23785 box23785 ok23785

noncomputable def box23786 : Box := ⟨13160448,13164544,3125248,3129344,210944,217088⟩
theorem cut23786 : split 'X' box23786 = some (box23784, box23785) := by decide +kernel
theorem good23786 : RootGood Board12Data.table 12 box23786 := RootGood.of_split cut23786 good23784 good23785

noncomputable def box23787 : Box := ⟨13160448,13164544,3125248,3129344,204800,217088⟩
theorem cut23787 : split 'T' box23787 = some (box23783, box23786) := by decide +kernel
theorem good23787 : RootGood Board12Data.table 12 box23787 := RootGood.of_split cut23787 good23783 good23786

noncomputable def box23788 : Box := ⟨13160448,13164544,3121152,3129344,204800,217088⟩
theorem cut23788 : split 'Y' box23788 = some (box23782, box23787) := by decide +kernel
theorem good23788 : RootGood Board12Data.table 12 box23788 := RootGood.of_split cut23788 good23782 good23787

noncomputable def box23789 : Box := ⟨13156352,13164544,3121152,3129344,204800,217088⟩
theorem cut23789 : split 'X' box23789 = some (box23781, box23788) := by decide +kernel
theorem good23789 : RootGood Board12Data.table 12 box23789 := RootGood.of_split cut23789 good23781 good23788

noncomputable def box23790 : Box := ⟨13156352,13164544,3121152,3129344,217088,229376⟩
noncomputable def cert23790 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23790 : PieceCert.flat 12 hs vs cert23790 box23790 = true := by decide +kernel
theorem good23790 : RootGood Board12Data.table 12 box23790 := PieceCert.flat_good hsPart vsPart cert23790 box23790 ok23790

noncomputable def box23791 : Box := ⟨13156352,13164544,3121152,3129344,204800,229376⟩
theorem cut23791 : split 'T' box23791 = some (box23789, box23790) := by decide +kernel
theorem good23791 : RootGood Board12Data.table 12 box23791 := RootGood.of_split cut23791 good23789 good23790

noncomputable def box23792 : Box := ⟨13156352,13164544,3112960,3129344,204800,229376⟩
theorem cut23792 : split 'Y' box23792 = some (box23780, box23791) := by decide +kernel
theorem good23792 : RootGood Board12Data.table 12 box23792 := RootGood.of_split cut23792 good23780 good23791

noncomputable def box23793 : Box := ⟨13164544,13172736,3112960,3129344,204800,229376⟩
noncomputable def cert23793 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23793 : PieceCert.flat 12 hs vs cert23793 box23793 = true := by decide +kernel
theorem good23793 : RootGood Board12Data.table 12 box23793 := PieceCert.flat_good hsPart vsPart cert23793 box23793 ok23793

noncomputable def box23794 : Box := ⟨13156352,13172736,3112960,3129344,204800,229376⟩
theorem cut23794 : split 'X' box23794 = some (box23792, box23793) := by decide +kernel
theorem good23794 : RootGood Board12Data.table 12 box23794 := RootGood.of_split cut23794 good23792 good23793

noncomputable def box23795 : Box := ⟨13156352,13172736,3112960,3129344,180224,229376⟩
theorem cut23795 : split 'T' box23795 = some (box23773, box23794) := by decide +kernel
theorem good23795 : RootGood Board12Data.table 12 box23795 := RootGood.of_split cut23795 good23773 good23794

noncomputable def box23796 : Box := ⟨13156352,13164544,3129344,3137536,180224,192512⟩
noncomputable def cert23796 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23796 : PieceCert.flat 12 hs vs cert23796 box23796 = true := by decide +kernel
theorem good23796 : RootGood Board12Data.table 12 box23796 := PieceCert.flat_good hsPart vsPart cert23796 box23796 ok23796

noncomputable def box23797 : Box := ⟨13156352,13160448,3129344,3133440,192512,198656⟩
noncomputable def cert23797 : PieceCert := ⟨[25, 6, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23797 : PieceCert.flat 12 hs vs cert23797 box23797 = true := by decide +kernel
theorem good23797 : RootGood Board12Data.table 12 box23797 := PieceCert.flat_good hsPart vsPart cert23797 box23797 ok23797

noncomputable def box23798 : Box := ⟨13156352,13158400,3129344,3133440,198656,204800⟩
noncomputable def cert23798 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok23798 : PieceCert.flat 12 hs vs cert23798 box23798 = true := by decide +kernel
theorem good23798 : RootGood Board12Data.table 12 box23798 := PieceCert.flat_good hsPart vsPart cert23798 box23798 ok23798

noncomputable def box23799 : Box := ⟨13158400,13160448,3129344,3133440,198656,204800⟩
noncomputable def cert23799 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23799 : PieceCert.flat 12 hs vs cert23799 box23799 = true := by decide +kernel
theorem good23799 : RootGood Board12Data.table 12 box23799 := PieceCert.flat_good hsPart vsPart cert23799 box23799 ok23799

noncomputable def box23800 : Box := ⟨13156352,13160448,3129344,3133440,198656,204800⟩
theorem cut23800 : split 'X' box23800 = some (box23798, box23799) := by decide +kernel
theorem good23800 : RootGood Board12Data.table 12 box23800 := RootGood.of_split cut23800 good23798 good23799

noncomputable def box23801 : Box := ⟨13156352,13160448,3129344,3133440,192512,204800⟩
theorem cut23801 : split 'T' box23801 = some (box23797, box23800) := by decide +kernel
theorem good23801 : RootGood Board12Data.table 12 box23801 := RootGood.of_split cut23801 good23797 good23800

noncomputable def box23802 : Box := ⟨13156352,13160448,3133440,3137536,192512,204800⟩
noncomputable def cert23802 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok23802 : PieceCert.flat 12 hs vs cert23802 box23802 = true := by decide +kernel
theorem good23802 : RootGood Board12Data.table 12 box23802 := PieceCert.flat_good hsPart vsPart cert23802 box23802 ok23802

noncomputable def box23803 : Box := ⟨13156352,13160448,3129344,3137536,192512,204800⟩
theorem cut23803 : split 'Y' box23803 = some (box23801, box23802) := by decide +kernel
theorem good23803 : RootGood Board12Data.table 12 box23803 := RootGood.of_split cut23803 good23801 good23802

noncomputable def box23804 : Box := ⟨13160448,13164544,3129344,3137536,192512,204800⟩
noncomputable def cert23804 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23804 : PieceCert.flat 12 hs vs cert23804 box23804 = true := by decide +kernel
theorem good23804 : RootGood Board12Data.table 12 box23804 := PieceCert.flat_good hsPart vsPart cert23804 box23804 ok23804

noncomputable def box23805 : Box := ⟨13156352,13164544,3129344,3137536,192512,204800⟩
theorem cut23805 : split 'X' box23805 = some (box23803, box23804) := by decide +kernel
theorem good23805 : RootGood Board12Data.table 12 box23805 := RootGood.of_split cut23805 good23803 good23804

noncomputable def box23806 : Box := ⟨13156352,13164544,3129344,3137536,180224,204800⟩
theorem cut23806 : split 'T' box23806 = some (box23796, box23805) := by decide +kernel
theorem good23806 : RootGood Board12Data.table 12 box23806 := RootGood.of_split cut23806 good23796 good23805

noncomputable def box23807 : Box := ⟨13156352,13164544,3137536,3145728,180224,192512⟩
noncomputable def cert23807 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23807 : PieceCert.flat 12 hs vs cert23807 box23807 = true := by decide +kernel
theorem good23807 : RootGood Board12Data.table 12 box23807 := PieceCert.flat_good hsPart vsPart cert23807 box23807 ok23807

noncomputable def box23808 : Box := ⟨13156352,13160448,3137536,3145728,192512,204800⟩
noncomputable def cert23808 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok23808 : PieceCert.flat 12 hs vs cert23808 box23808 = true := by decide +kernel
theorem good23808 : RootGood Board12Data.table 12 box23808 := PieceCert.flat_good hsPart vsPart cert23808 box23808 ok23808

noncomputable def box23809 : Box := ⟨13160448,13164544,3137536,3145728,192512,204800⟩
noncomputable def cert23809 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23809 : PieceCert.flat 12 hs vs cert23809 box23809 = true := by decide +kernel
theorem good23809 : RootGood Board12Data.table 12 box23809 := PieceCert.flat_good hsPart vsPart cert23809 box23809 ok23809

noncomputable def box23810 : Box := ⟨13156352,13164544,3137536,3145728,192512,204800⟩
theorem cut23810 : split 'X' box23810 = some (box23808, box23809) := by decide +kernel
theorem good23810 : RootGood Board12Data.table 12 box23810 := RootGood.of_split cut23810 good23808 good23809

noncomputable def box23811 : Box := ⟨13156352,13164544,3137536,3145728,180224,204800⟩
theorem cut23811 : split 'T' box23811 = some (box23807, box23810) := by decide +kernel
theorem good23811 : RootGood Board12Data.table 12 box23811 := RootGood.of_split cut23811 good23807 good23810

noncomputable def box23812 : Box := ⟨13156352,13164544,3129344,3145728,180224,204800⟩
theorem cut23812 : split 'Y' box23812 = some (box23806, box23811) := by decide +kernel
theorem good23812 : RootGood Board12Data.table 12 box23812 := RootGood.of_split cut23812 good23806 good23811

noncomputable def box23813 : Box := ⟨13164544,13172736,3129344,3145728,180224,204800⟩
noncomputable def cert23813 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23813 : PieceCert.flat 12 hs vs cert23813 box23813 = true := by decide +kernel
theorem good23813 : RootGood Board12Data.table 12 box23813 := PieceCert.flat_good hsPart vsPart cert23813 box23813 ok23813

noncomputable def box23814 : Box := ⟨13156352,13172736,3129344,3145728,180224,204800⟩
theorem cut23814 : split 'X' box23814 = some (box23812, box23813) := by decide +kernel
theorem good23814 : RootGood Board12Data.table 12 box23814 := RootGood.of_split cut23814 good23812 good23813

noncomputable def box23815 : Box := ⟨13156352,13160448,3129344,3137536,204800,217088⟩
noncomputable def cert23815 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok23815 : PieceCert.flat 12 hs vs cert23815 box23815 = true := by decide +kernel
theorem good23815 : RootGood Board12Data.table 12 box23815 := PieceCert.flat_good hsPart vsPart cert23815 box23815 ok23815

noncomputable def box23816 : Box := ⟨13160448,13164544,3129344,3137536,204800,217088⟩
noncomputable def cert23816 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok23816 : PieceCert.flat 12 hs vs cert23816 box23816 = true := by decide +kernel
theorem good23816 : RootGood Board12Data.table 12 box23816 := PieceCert.flat_good hsPart vsPart cert23816 box23816 ok23816

noncomputable def box23817 : Box := ⟨13156352,13164544,3129344,3137536,204800,217088⟩
theorem cut23817 : split 'X' box23817 = some (box23815, box23816) := by decide +kernel
theorem good23817 : RootGood Board12Data.table 12 box23817 := RootGood.of_split cut23817 good23815 good23816

noncomputable def box23818 : Box := ⟨13156352,13164544,3129344,3137536,217088,229376⟩
noncomputable def cert23818 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok23818 : PieceCert.flat 12 hs vs cert23818 box23818 = true := by decide +kernel
theorem good23818 : RootGood Board12Data.table 12 box23818 := PieceCert.flat_good hsPart vsPart cert23818 box23818 ok23818

noncomputable def box23819 : Box := ⟨13156352,13164544,3129344,3137536,204800,229376⟩
theorem cut23819 : split 'T' box23819 = some (box23817, box23818) := by decide +kernel
theorem good23819 : RootGood Board12Data.table 12 box23819 := RootGood.of_split cut23819 good23817 good23818

noncomputable def box23820 : Box := ⟨13156352,13164544,3137536,3145728,204800,217088⟩
noncomputable def cert23820 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok23820 : PieceCert.flat 12 hs vs cert23820 box23820 = true := by decide +kernel
theorem good23820 : RootGood Board12Data.table 12 box23820 := PieceCert.flat_good hsPart vsPart cert23820 box23820 ok23820

noncomputable def box23821 : Box := ⟨13156352,13160448,3137536,3145728,217088,229376⟩
noncomputable def cert23821 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 6, 0, 6, 0, 6, 0, 7, 3, 0, 0, 6, 6, 4, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok23821 : PieceCert.flat 12 hs vs cert23821 box23821 = true := by decide +kernel
theorem good23821 : RootGood Board12Data.table 12 box23821 := PieceCert.flat_good hsPart vsPart cert23821 box23821 ok23821

noncomputable def box23822 : Box := ⟨13160448,13164544,3137536,3145728,217088,229376⟩
noncomputable def cert23822 : PieceCert := ⟨[25, 5, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 5, 5, 6, 0, 5, 0, 0, 0, 5, 0, 6, 0, 3, 0, 0, 4, 1, 6, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLTLLTXLLXLYTXLLLTXLLL"⟩
theorem ok23822 : PieceCert.flat 12 hs vs cert23822 box23822 = true := by decide +kernel
theorem good23822 : RootGood Board12Data.table 12 box23822 := PieceCert.flat_good hsPart vsPart cert23822 box23822 ok23822

noncomputable def box23823 : Box := ⟨13156352,13164544,3137536,3145728,217088,229376⟩
theorem cut23823 : split 'X' box23823 = some (box23821, box23822) := by decide +kernel
theorem good23823 : RootGood Board12Data.table 12 box23823 := RootGood.of_split cut23823 good23821 good23822

noncomputable def box23824 : Box := ⟨13156352,13164544,3137536,3145728,204800,229376⟩
theorem cut23824 : split 'T' box23824 = some (box23820, box23823) := by decide +kernel
theorem good23824 : RootGood Board12Data.table 12 box23824 := RootGood.of_split cut23824 good23820 good23823

noncomputable def box23825 : Box := ⟨13156352,13164544,3129344,3145728,204800,229376⟩
theorem cut23825 : split 'Y' box23825 = some (box23819, box23824) := by decide +kernel
theorem good23825 : RootGood Board12Data.table 12 box23825 := RootGood.of_split cut23825 good23819 good23824

noncomputable def box23826 : Box := ⟨13164544,13172736,3129344,3145728,204800,229376⟩
noncomputable def cert23826 : PieceCert := ⟨[32, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 6, 0, 6, 0, 0, 5, 0, 6, 0, 3, 0, 0, 6, 6, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok23826 : PieceCert.flat 12 hs vs cert23826 box23826 = true := by decide +kernel
theorem good23826 : RootGood Board12Data.table 12 box23826 := PieceCert.flat_good hsPart vsPart cert23826 box23826 ok23826

noncomputable def box23827 : Box := ⟨13156352,13172736,3129344,3145728,204800,229376⟩
theorem cut23827 : split 'X' box23827 = some (box23825, box23826) := by decide +kernel
theorem good23827 : RootGood Board12Data.table 12 box23827 := RootGood.of_split cut23827 good23825 good23826

noncomputable def box23828 : Box := ⟨13156352,13172736,3129344,3145728,180224,229376⟩
theorem cut23828 : split 'T' box23828 = some (box23814, box23827) := by decide +kernel
theorem good23828 : RootGood Board12Data.table 12 box23828 := RootGood.of_split cut23828 good23814 good23827

noncomputable def box23829 : Box := ⟨13156352,13172736,3112960,3145728,180224,229376⟩
theorem cut23829 : split 'Y' box23829 = some (box23795, box23828) := by decide +kernel
theorem good23829 : RootGood Board12Data.table 12 box23829 := RootGood.of_split cut23829 good23795 good23828

noncomputable def box23830 : Box := ⟨13139968,13172736,3112960,3145728,180224,229376⟩
theorem cut23830 : split 'X' box23830 = some (box23756, box23829) := by decide +kernel
theorem good23830 : RootGood Board12Data.table 12 box23830 := RootGood.of_split cut23830 good23756 good23829

noncomputable def box23831 : Box := ⟨13139968,13172736,3112960,3145728,131072,229376⟩
theorem cut23831 : split 'T' box23831 = some (box23653, box23830) := by decide +kernel
theorem good23831 : RootGood Board12Data.table 12 box23831 := RootGood.of_split cut23831 good23653 good23830

noncomputable def box23832 : Box := ⟨13139968,13172736,3080192,3145728,131072,229376⟩
theorem cut23832 : split 'Y' box23832 = some (box23328, box23831) := by decide +kernel
theorem good23832 : RootGood Board12Data.table 12 box23832 := RootGood.of_split cut23832 good23328 good23831

noncomputable def box23833 : Box := ⟨13107200,13172736,3080192,3145728,131072,229376⟩
theorem cut23833 : split 'X' box23833 = some (box22767, box23832) := by decide +kernel
theorem good23833 : RootGood Board12Data.table 12 box23833 := RootGood.of_split cut23833 good22767 good23832

end SqPack.T2.Roots12.R_25_5_1

namespace SqPack.T2.Roots12.R_49_53_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box0 : Box := ⟨25690112,25821184,27787264,27918336,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLYLTLXLLXYLTLLYTLLTXLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨25690112,25821184,27918336,28049408,4194304,4390912⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXLYLLTXYLLLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨25690112,25821184,27918336,28049408,4390912,4587520⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLYLLXLLTLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨25690112,25821184,27918336,28049408,4194304,4587520⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨25690112,25821184,27787264,28049408,4194304,4587520⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨25821184,25886720,27787264,27918336,4194304,4390912⟩
noncomputable def cert5 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
theorem ok5 : PieceCert.flat 12 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨25886720,25952256,27787264,27918336,4194304,4390912⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨25821184,25952256,27787264,27918336,4194304,4390912⟩
theorem cut7 : split 'X' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨25821184,25886720,27787264,27918336,4390912,4587520⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLLLTXYLLYLLXLYLL"⟩
theorem ok8 : PieceCert.flat 12 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨25886720,25952256,27787264,27852800,4390912,4587520⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TLXYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨25886720,25952256,27852800,27918336,4390912,4587520⟩
noncomputable def cert10 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨25886720,25952256,27787264,27918336,4390912,4587520⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨25821184,25952256,27787264,27918336,4390912,4587520⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨25821184,25952256,27787264,27918336,4194304,4587520⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨25821184,25886720,27918336,28049408,4194304,4390912⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLYLLXYLLYLTLLTXLYLLXLYTLLTLL"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨25886720,25952256,27918336,27983872,4194304,4390912⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨25886720,25952256,27983872,28049408,4194304,4390912⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 5],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨25886720,25952256,27918336,28049408,4194304,4390912⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨25821184,25952256,27918336,28049408,4194304,4390912⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨25821184,25886720,27918336,27983872,4390912,4587520⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok19 : PieceCert.flat 12 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨25821184,25886720,27983872,28049408,4390912,4587520⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYLTLLXYLLYTLLTLL"⟩
theorem ok20 : PieceCert.flat 12 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨25821184,25886720,27918336,28049408,4390912,4587520⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨25886720,25952256,27918336,27983872,4390912,4587520⟩
noncomputable def cert22 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLLYTLLTLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨25886720,25952256,27983872,28049408,4390912,4587520⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok23 : PieceCert.flat 12 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨25886720,25952256,27918336,28049408,4390912,4587520⟩
theorem cut24 : split 'Y' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨25821184,25952256,27918336,28049408,4390912,4587520⟩
theorem cut25 : split 'X' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨25821184,25952256,27918336,28049408,4194304,4587520⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨25821184,25952256,27787264,28049408,4194304,4587520⟩
theorem cut27 : split 'Y' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4587520⟩
theorem cut28 : split 'X' box28 = some (box4, box27) := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := RootGood.of_split cut28 good4 good27

noncomputable def box29 : Box := ⟨25690112,25821184,27787264,27918336,4587520,4784128⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25690112,25821184,27787264,27918336,4784128,4980736⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25690112,25821184,27787264,27918336,4587520,4980736⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4784128⟩
noncomputable def cert32 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25690112,25821184,27918336,28049408,4784128,4980736⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLXLYLL"⟩
theorem ok33 : PieceCert.flat 12 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨25690112,25821184,27918336,28049408,4587520,4980736⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨25690112,25821184,27787264,28049408,4587520,4980736⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨25821184,25886720,27787264,27918336,4587520,4784128⟩
noncomputable def cert36 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTXLLXLLTXLYLTLLXLYTLLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25886720,25952256,27787264,27852800,4587520,4784128⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLLYLTLLXYTLLLYLTLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25886720,25952256,27852800,27918336,4587520,4784128⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 5],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok38 : PieceCert.flat 12 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨25886720,25952256,27787264,27918336,4587520,4784128⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨25821184,25952256,27787264,27918336,4587520,4784128⟩
theorem cut40 : split 'X' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨25821184,25886720,27787264,27918336,4784128,4980736⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "YTXYLLLLTXYLLLXYLLYLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25886720,25952256,27787264,27852800,4784128,4980736⟩
noncomputable def cert42 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok42 : PieceCert.flat 12 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨25886720,25952256,27852800,27918336,4784128,4980736⟩
noncomputable def cert43 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLTLLXYLLYLL"⟩
theorem ok43 : PieceCert.flat 12 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨25886720,25952256,27787264,27918336,4784128,4980736⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨25821184,25952256,27787264,27918336,4784128,4980736⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨25821184,25952256,27787264,27918336,4587520,4980736⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨25821184,25886720,27918336,28049408,4587520,4784128⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXLYLLXYLLYLL"⟩
theorem ok47 : PieceCert.flat 12 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨25886720,25952256,27918336,27983872,4587520,4784128⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25886720,25952256,27983872,28049408,4587520,4784128⟩
noncomputable def cert49 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok49 : PieceCert.flat 12 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨25886720,25952256,27918336,28049408,4587520,4784128⟩
theorem cut50 : split 'Y' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨25821184,25952256,27918336,28049408,4587520,4784128⟩
theorem cut51 : split 'X' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨25821184,25886720,27918336,28049408,4784128,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
theorem ok52 : PieceCert.flat 12 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨25886720,25952256,27918336,28049408,4784128,4980736⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYTLLLXLYLLTXLYLLXLL"⟩
theorem ok53 : PieceCert.flat 12 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨25821184,25952256,27918336,28049408,4784128,4980736⟩
theorem cut54 : split 'X' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨25821184,25952256,27918336,28049408,4587520,4980736⟩
theorem cut55 : split 'T' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨25821184,25952256,27787264,28049408,4587520,4980736⟩
theorem cut56 : split 'Y' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨25690112,25952256,27787264,28049408,4587520,4980736⟩
theorem cut57 : split 'X' box57 = some (box35, box56) := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := RootGood.of_split cut57 good35 good56

noncomputable def box58 : Box := ⟨25690112,25952256,27787264,28049408,4194304,4980736⟩
theorem cut58 : split 'T' box58 = some (box28, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good28 good57

noncomputable def box59 : Box := ⟨25690112,25755648,28049408,28180480,4194304,4390912⟩
noncomputable def cert59 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXYLLYLTLLXLYLL"⟩
theorem ok59 : PieceCert.flat 12 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨25755648,25821184,28049408,28114944,4194304,4390912⟩
noncomputable def cert60 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok60 : PieceCert.flat 12 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨25755648,25821184,28114944,28180480,4194304,4390912⟩
noncomputable def cert61 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨25755648,25821184,28049408,28180480,4194304,4390912⟩
theorem cut62 : split 'Y' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨25690112,25821184,28049408,28180480,4194304,4390912⟩
theorem cut63 : split 'X' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨25690112,25755648,28049408,28180480,4390912,4587520⟩
noncomputable def cert64 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLLLTLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨25755648,25821184,28049408,28114944,4390912,4587520⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok65 : PieceCert.flat 12 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨25755648,25821184,28114944,28180480,4390912,4587520⟩
noncomputable def cert66 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYTLLTLLXLYLTLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨25755648,25821184,28049408,28180480,4390912,4587520⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨25690112,25821184,28049408,28180480,4390912,4587520⟩
theorem cut68 : split 'X' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨25690112,25821184,28049408,28180480,4194304,4587520⟩
theorem cut69 : split 'T' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨25690112,25755648,28180480,28311552,4194304,4390912⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
theorem ok70 : PieceCert.flat 12 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨25755648,25821184,28180480,28311552,4194304,4390912⟩
noncomputable def cert71 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLTLLYTLLTLLTXLYLLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨25690112,25821184,28180480,28311552,4194304,4390912⟩
theorem cut72 : split 'X' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨25690112,25755648,28180480,28311552,4390912,4587520⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨25755648,25821184,28180480,28246016,4390912,4587520⟩
noncomputable def cert74 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLLYTLLTLLXYLLYTLLL"⟩
theorem ok74 : PieceCert.flat 12 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨25755648,25821184,28246016,28311552,4390912,4587520⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXLLXLYLTLL"⟩
theorem ok75 : PieceCert.flat 12 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨25755648,25821184,28180480,28311552,4390912,4587520⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨25690112,25821184,28180480,28311552,4390912,4587520⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨25690112,25821184,28180480,28311552,4194304,4587520⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨25690112,25821184,28049408,28311552,4194304,4587520⟩
theorem cut79 : split 'Y' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨25821184,25886720,28049408,28114944,4194304,4390912⟩
noncomputable def cert80 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨25821184,25886720,28114944,28180480,4194304,4292608⟩
noncomputable def cert81 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨25821184,25886720,28114944,28180480,4292608,4390912⟩
noncomputable def cert82 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok82 : PieceCert.flat 12 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨25821184,25886720,28114944,28180480,4194304,4390912⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨25821184,25886720,28049408,28180480,4194304,4390912⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨25886720,25952256,28049408,28114944,4194304,4390912⟩
noncomputable def cert85 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨25886720,25919488,28114944,28180480,4194304,4292608⟩
noncomputable def cert86 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLLTXYLTLLLXYLLYLTLL"⟩
theorem ok86 : PieceCert.flat 12 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨25919488,25952256,28114944,28180480,4194304,4292608⟩
noncomputable def cert87 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTLXLYLTLLTXYLTLLYTLLTLLXYLTLLL"⟩
theorem ok87 : PieceCert.flat 12 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨25886720,25952256,28114944,28180480,4194304,4292608⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨25886720,25919488,28114944,28180480,4292608,4390912⟩
noncomputable def cert89 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok89 : PieceCert.flat 12 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood Board12Data.table 12 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨25919488,25952256,28114944,28180480,4292608,4390912⟩
noncomputable def cert90 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYLLXLLTXYLTLLLXYLTLLL"⟩
theorem ok90 : PieceCert.flat 12 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood Board12Data.table 12 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨25886720,25952256,28114944,28180480,4292608,4390912⟩
theorem cut91 : split 'X' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood Board12Data.table 12 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨25886720,25952256,28114944,28180480,4194304,4390912⟩
theorem cut92 : split 'T' box92 = some (box88, box91) := by decide +kernel
theorem good92 : RootGood Board12Data.table 12 box92 := RootGood.of_split cut92 good88 good91

noncomputable def box93 : Box := ⟨25886720,25952256,28049408,28180480,4194304,4390912⟩
theorem cut93 : split 'Y' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood Board12Data.table 12 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨25821184,25952256,28049408,28180480,4194304,4390912⟩
theorem cut94 : split 'X' box94 = some (box84, box93) := by decide +kernel
theorem good94 : RootGood Board12Data.table 12 box94 := RootGood.of_split cut94 good84 good93

noncomputable def box95 : Box := ⟨25821184,25886720,28049408,28114944,4390912,4587520⟩
noncomputable def cert95 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok95 : PieceCert.flat 12 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood Board12Data.table 12 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨25821184,25886720,28114944,28180480,4390912,4587520⟩
noncomputable def cert96 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok96 : PieceCert.flat 12 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood Board12Data.table 12 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨25821184,25886720,28049408,28180480,4390912,4587520⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood Board12Data.table 12 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨25886720,25952256,28049408,28114944,4390912,4587520⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok98 : PieceCert.flat 12 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood Board12Data.table 12 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨25886720,25952256,28114944,28180480,4390912,4489216⟩
noncomputable def cert99 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTXLYLLXLLYTLLTXYLTLLLL"⟩
theorem ok99 : PieceCert.flat 12 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood Board12Data.table 12 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨25886720,25952256,28114944,28180480,4489216,4587520⟩
noncomputable def cert100 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok100 : PieceCert.flat 12 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood Board12Data.table 12 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨25886720,25952256,28114944,28180480,4390912,4587520⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood Board12Data.table 12 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨25886720,25952256,28049408,28180480,4390912,4587520⟩
theorem cut102 : split 'Y' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood Board12Data.table 12 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨25821184,25952256,28049408,28180480,4390912,4587520⟩
theorem cut103 : split 'X' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood Board12Data.table 12 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨25821184,25952256,28049408,28180480,4194304,4587520⟩
theorem cut104 : split 'T' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood Board12Data.table 12 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨25821184,25886720,28180480,28246016,4194304,4390912⟩
noncomputable def cert105 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok105 : PieceCert.flat 12 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood Board12Data.table 12 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨25821184,25886720,28246016,28311552,4194304,4390912⟩
noncomputable def cert106 : PieceCert := ⟨[5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLTLL"⟩
theorem ok106 : PieceCert.flat 12 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood Board12Data.table 12 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨25821184,25886720,28180480,28311552,4194304,4390912⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood Board12Data.table 12 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨25886720,25919488,28180480,28246016,4194304,4292608⟩
noncomputable def cert108 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok108 : PieceCert.flat 12 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood Board12Data.table 12 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨25919488,25952256,28180480,28246016,4194304,4292608⟩
noncomputable def cert109 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok109 : PieceCert.flat 12 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood Board12Data.table 12 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨25886720,25952256,28180480,28246016,4194304,4292608⟩
theorem cut110 : split 'X' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood Board12Data.table 12 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨25886720,25919488,28180480,28246016,4292608,4390912⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXLYTLLLXYLLLTLL"⟩
theorem ok111 : PieceCert.flat 12 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood Board12Data.table 12 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨25919488,25952256,28180480,28246016,4292608,4390912⟩
noncomputable def cert112 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYTLLLYTLLLXLYTLLLTLL"⟩
theorem ok112 : PieceCert.flat 12 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood Board12Data.table 12 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨25886720,25952256,28180480,28246016,4292608,4390912⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood Board12Data.table 12 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨25886720,25952256,28180480,28246016,4194304,4390912⟩
theorem cut114 : split 'T' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood Board12Data.table 12 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨25886720,25952256,28246016,28311552,4194304,4390912⟩
noncomputable def cert115 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok115 : PieceCert.flat 12 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood Board12Data.table 12 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨25886720,25952256,28180480,28311552,4194304,4390912⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood Board12Data.table 12 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨25821184,25952256,28180480,28311552,4194304,4390912⟩
theorem cut117 : split 'X' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood Board12Data.table 12 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨25821184,25886720,28180480,28246016,4390912,4587520⟩
noncomputable def cert118 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok118 : PieceCert.flat 12 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood Board12Data.table 12 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨25821184,25886720,28246016,28311552,4390912,4587520⟩
noncomputable def cert119 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
theorem ok119 : PieceCert.flat 12 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood Board12Data.table 12 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨25821184,25886720,28180480,28311552,4390912,4587520⟩
theorem cut120 : split 'Y' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood Board12Data.table 12 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨25886720,25952256,28180480,28246016,4390912,4587520⟩
noncomputable def cert121 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok121 : PieceCert.flat 12 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood Board12Data.table 12 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨25886720,25952256,28246016,28311552,4390912,4587520⟩
noncomputable def cert122 : PieceCert := ⟨[6, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok122 : PieceCert.flat 12 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood Board12Data.table 12 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨25886720,25952256,28180480,28311552,4390912,4587520⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood Board12Data.table 12 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨25821184,25952256,28180480,28311552,4390912,4587520⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood Board12Data.table 12 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨25821184,25952256,28180480,28311552,4194304,4587520⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood Board12Data.table 12 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨25821184,25952256,28049408,28311552,4194304,4587520⟩
theorem cut126 : split 'Y' box126 = some (box104, box125) := by decide +kernel
theorem good126 : RootGood Board12Data.table 12 box126 := RootGood.of_split cut126 good104 good125

noncomputable def box127 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4587520⟩
theorem cut127 : split 'X' box127 = some (box79, box126) := by decide +kernel
theorem good127 : RootGood Board12Data.table 12 box127 := RootGood.of_split cut127 good79 good126

noncomputable def box128 : Box := ⟨25690112,25755648,28049408,28180480,4587520,4784128⟩
noncomputable def cert128 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
theorem ok128 : PieceCert.flat 12 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood Board12Data.table 12 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨25755648,25821184,28049408,28180480,4587520,4784128⟩
noncomputable def cert129 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTXLYLLXLYLLTXYLLYLTLLXYLLYLL"⟩
theorem ok129 : PieceCert.flat 12 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood Board12Data.table 12 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4784128⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood Board12Data.table 12 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨25690112,25821184,28049408,28180480,4784128,4980736⟩
noncomputable def cert131 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok131 : PieceCert.flat 12 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood Board12Data.table 12 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨25690112,25821184,28049408,28180480,4587520,4980736⟩
theorem cut132 : split 'T' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood Board12Data.table 12 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨25690112,25755648,28180480,28311552,4587520,4784128⟩
noncomputable def cert133 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLTLLTLXLYTLLL"⟩
theorem ok133 : PieceCert.flat 12 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood Board12Data.table 12 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨25755648,25821184,28180480,28246016,4587520,4784128⟩
noncomputable def cert134 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok134 : PieceCert.flat 12 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood Board12Data.table 12 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨25755648,25821184,28246016,28311552,4587520,4784128⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 4],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok135 : PieceCert.flat 12 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood Board12Data.table 12 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨25755648,25821184,28180480,28311552,4587520,4784128⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood Board12Data.table 12 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨25690112,25821184,28180480,28311552,4587520,4784128⟩
theorem cut137 : split 'X' box137 = some (box133, box136) := by decide +kernel
theorem good137 : RootGood Board12Data.table 12 box137 := RootGood.of_split cut137 good133 good136

noncomputable def box138 : Box := ⟨25690112,25755648,28180480,28311552,4784128,4980736⟩
noncomputable def cert138 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXLYLLTXLLXLYLL"⟩
theorem ok138 : PieceCert.flat 12 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood Board12Data.table 12 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨25755648,25821184,28180480,28246016,4784128,4980736⟩
noncomputable def cert139 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok139 : PieceCert.flat 12 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood Board12Data.table 12 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨25755648,25821184,28246016,28311552,4784128,4980736⟩
noncomputable def cert140 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
theorem ok140 : PieceCert.flat 12 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood Board12Data.table 12 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨25755648,25821184,28180480,28311552,4784128,4980736⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood Board12Data.table 12 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨25690112,25821184,28180480,28311552,4784128,4980736⟩
theorem cut142 : split 'X' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood Board12Data.table 12 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨25690112,25821184,28180480,28311552,4587520,4980736⟩
theorem cut143 : split 'T' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood Board12Data.table 12 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨25690112,25821184,28049408,28311552,4587520,4980736⟩
theorem cut144 : split 'Y' box144 = some (box132, box143) := by decide +kernel
theorem good144 : RootGood Board12Data.table 12 box144 := RootGood.of_split cut144 good132 good143

noncomputable def box145 : Box := ⟨25821184,25886720,28049408,28114944,4587520,4784128⟩
noncomputable def cert145 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXYLTLLYLTLLXYLTLLYLL"⟩
theorem ok145 : PieceCert.flat 12 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood Board12Data.table 12 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨25821184,25886720,28114944,28180480,4587520,4784128⟩
noncomputable def cert146 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
theorem ok146 : PieceCert.flat 12 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood Board12Data.table 12 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨25821184,25886720,28049408,28180480,4587520,4784128⟩
theorem cut147 : split 'Y' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood Board12Data.table 12 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨25886720,25952256,28049408,28114944,4587520,4784128⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLL"⟩
theorem ok148 : PieceCert.flat 12 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood Board12Data.table 12 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨25886720,25952256,28114944,28180480,4587520,4784128⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok149 : PieceCert.flat 12 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood Board12Data.table 12 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨25886720,25952256,28049408,28180480,4587520,4784128⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood Board12Data.table 12 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨25821184,25952256,28049408,28180480,4587520,4784128⟩
theorem cut151 : split 'X' box151 = some (box147, box150) := by decide +kernel
theorem good151 : RootGood Board12Data.table 12 box151 := RootGood.of_split cut151 good147 good150

noncomputable def box152 : Box := ⟨25821184,25886720,28049408,28180480,4784128,4980736⟩
noncomputable def cert152 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLTXYLTLLYLLL"⟩
theorem ok152 : PieceCert.flat 12 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood Board12Data.table 12 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨25886720,25952256,28049408,28180480,4784128,4980736⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLLTXLYLLL"⟩
theorem ok153 : PieceCert.flat 12 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood Board12Data.table 12 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨25821184,25952256,28049408,28180480,4784128,4980736⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood Board12Data.table 12 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨25821184,25952256,28049408,28180480,4587520,4980736⟩
theorem cut155 : split 'T' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood Board12Data.table 12 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨25821184,25886720,28180480,28246016,4587520,4784128⟩
noncomputable def cert156 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
theorem ok156 : PieceCert.flat 12 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood Board12Data.table 12 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨25821184,25886720,28246016,28311552,4587520,4784128⟩
noncomputable def cert157 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
theorem ok157 : PieceCert.flat 12 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood Board12Data.table 12 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨25821184,25886720,28180480,28311552,4587520,4784128⟩
theorem cut158 : split 'Y' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood Board12Data.table 12 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨25886720,25952256,28180480,28246016,4587520,4784128⟩
noncomputable def cert159 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLLYLTLL"⟩
theorem ok159 : PieceCert.flat 12 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood Board12Data.table 12 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨25886720,25952256,28246016,28311552,4587520,4784128⟩
noncomputable def cert160 : PieceCert := ⟨[6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLLYTLLL"⟩
theorem ok160 : PieceCert.flat 12 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood Board12Data.table 12 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨25886720,25952256,28180480,28311552,4587520,4784128⟩
theorem cut161 : split 'Y' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood Board12Data.table 12 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨25821184,25952256,28180480,28311552,4587520,4784128⟩
theorem cut162 : split 'X' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood Board12Data.table 12 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨25821184,25886720,28180480,28311552,4784128,4980736⟩
noncomputable def cert163 : PieceCert := ⟨[1, 4, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXYLLYLLXYLLLTXLLL"⟩
theorem ok163 : PieceCert.flat 12 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood Board12Data.table 12 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨25886720,25952256,28180480,28311552,4784128,4980736⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  [2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXLYTLLTLLXLYLTLLTXYLTLLLXYLLL"⟩
theorem ok164 : PieceCert.flat 12 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood Board12Data.table 12 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨25821184,25952256,28180480,28311552,4784128,4980736⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood Board12Data.table 12 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨25821184,25952256,28180480,28311552,4587520,4980736⟩
theorem cut166 : split 'T' box166 = some (box162, box165) := by decide +kernel
theorem good166 : RootGood Board12Data.table 12 box166 := RootGood.of_split cut166 good162 good165

noncomputable def box167 : Box := ⟨25821184,25952256,28049408,28311552,4587520,4980736⟩
theorem cut167 : split 'Y' box167 = some (box155, box166) := by decide +kernel
theorem good167 : RootGood Board12Data.table 12 box167 := RootGood.of_split cut167 good155 good166

noncomputable def box168 : Box := ⟨25690112,25952256,28049408,28311552,4587520,4980736⟩
theorem cut168 : split 'X' box168 = some (box144, box167) := by decide +kernel
theorem good168 : RootGood Board12Data.table 12 box168 := RootGood.of_split cut168 good144 good167

noncomputable def box169 : Box := ⟨25690112,25952256,28049408,28311552,4194304,4980736⟩
theorem cut169 : split 'T' box169 = some (box127, box168) := by decide +kernel
theorem good169 : RootGood Board12Data.table 12 box169 := RootGood.of_split cut169 good127 good168

noncomputable def box170 : Box := ⟨25690112,25952256,27787264,28311552,4194304,4980736⟩
theorem cut170 : split 'Y' box170 = some (box58, box169) := by decide +kernel
theorem good170 : RootGood Board12Data.table 12 box170 := RootGood.of_split cut170 good58 good169

end SqPack.T2.Roots12.R_49_53_4

namespace SqPack.T2.Roots12.R_15_45_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box1129 : Box := ⟨7864320,7929856,23855104,23986176,524288,720896⟩
noncomputable def cert1129 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
theorem ok1129 : PieceCert.flat 12 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood Board12Data.table 12 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨7929856,7995392,23855104,23986176,524288,720896⟩
noncomputable def cert1130 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 1, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLXLLTXLYTXLLLTLLL"⟩
theorem ok1130 : PieceCert.flat 12 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood Board12Data.table 12 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨7864320,7995392,23855104,23986176,524288,720896⟩
theorem cut1131 : split 'X' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood Board12Data.table 12 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨7864320,7929856,23855104,23920640,720896,819200⟩
noncomputable def cert1132 : PieceCert := ⟨[12, 2, 2, 6, 1, 4, 0, 1, 1, 5, 1, 1, 6, 2, 0, 0, 2, 6, 0, 0, 0, 1, 4, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 14, 0, 1, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1132 : PieceCert.flat 12 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood Board12Data.table 12 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨7864320,7897088,23855104,23920640,819200,917504⟩
noncomputable def cert1133 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1133 : PieceCert.flat 12 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood Board12Data.table 12 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨7897088,7913472,23855104,23887872,819200,868352⟩
noncomputable def cert1134 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLL"⟩
theorem ok1134 : PieceCert.flat 12 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood Board12Data.table 12 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨7913472,7929856,23855104,23871488,819200,843776⟩
noncomputable def cert1135 : PieceCert := ⟨[12, 1, 0, 1, 0, 6, 0, 0, 4, 0, 1, 0, 0, 2, 2, 1, 1, 0, 5, 2, 0, 0, 2, 1, 4, 0, 0, 0, 1, 4, 1, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1135 : PieceCert.flat 12 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood Board12Data.table 12 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨7913472,7921664,23855104,23871488,843776,868352⟩
noncomputable def cert1136 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXYLLYLLLL"⟩
theorem ok1136 : PieceCert.flat 12 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood Board12Data.table 12 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨7921664,7929856,23855104,23871488,843776,868352⟩
noncomputable def cert1137 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 2, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLLLYLLL"⟩
theorem ok1137 : PieceCert.flat 12 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood Board12Data.table 12 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨7913472,7929856,23855104,23871488,843776,868352⟩
theorem cut1138 : split 'X' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood Board12Data.table 12 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨7913472,7929856,23855104,23871488,819200,868352⟩
theorem cut1139 : split 'T' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood Board12Data.table 12 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨7913472,7929856,23871488,23887872,819200,868352⟩
noncomputable def cert1140 : PieceCert := ⟨[12, 5, 6, 1, 4, 0, 1, 1, 5, 1, 1, 6, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 14, 0, 1, 6, 2, 2, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1140 : PieceCert.flat 12 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood Board12Data.table 12 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨7913472,7929856,23855104,23887872,819200,868352⟩
theorem cut1141 : split 'Y' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood Board12Data.table 12 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨7897088,7929856,23855104,23887872,819200,868352⟩
theorem cut1142 : split 'X' box1142 = some (box1134, box1141) := by decide +kernel
theorem good1142 : RootGood Board12Data.table 12 box1142 := RootGood.of_split cut1142 good1134 good1141

noncomputable def box1143 : Box := ⟨7897088,7929856,23855104,23887872,868352,917504⟩
noncomputable def cert1143 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYLL"⟩
theorem ok1143 : PieceCert.flat 12 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood Board12Data.table 12 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨7897088,7929856,23855104,23887872,819200,917504⟩
theorem cut1144 : split 'T' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood Board12Data.table 12 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨7897088,7929856,23887872,23920640,819200,917504⟩
noncomputable def cert1145 : PieceCert := ⟨[18, 6, 1, 4, 0, 1, 1, 5, 1, 1, 6, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 14, 0, 1, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1145 : PieceCert.flat 12 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood Board12Data.table 12 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨7897088,7929856,23855104,23920640,819200,917504⟩
theorem cut1146 : split 'Y' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood Board12Data.table 12 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨7864320,7929856,23855104,23920640,819200,917504⟩
theorem cut1147 : split 'X' box1147 = some (box1133, box1146) := by decide +kernel
theorem good1147 : RootGood Board12Data.table 12 box1147 := RootGood.of_split cut1147 good1133 good1146

noncomputable def box1148 : Box := ⟨7864320,7929856,23855104,23920640,720896,917504⟩
theorem cut1148 : split 'T' box1148 = some (box1132, box1147) := by decide +kernel
theorem good1148 : RootGood Board12Data.table 12 box1148 := RootGood.of_split cut1148 good1132 good1147

noncomputable def box1149 : Box := ⟨7864320,7929856,23920640,23986176,720896,917504⟩
noncomputable def cert1149 : PieceCert := ⟨[15, 2, 6, 0, 0, 4, 0, 1, 1, 5, 1, 1, 0, 5, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 13, 0, 1, 6, 2, 0, 1, 2, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1149 : PieceCert.flat 12 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood Board12Data.table 12 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨7864320,7929856,23855104,23986176,720896,917504⟩
theorem cut1150 : split 'Y' box1150 = some (box1148, box1149) := by decide +kernel
theorem good1150 : RootGood Board12Data.table 12 box1150 := RootGood.of_split cut1150 good1148 good1149

noncomputable def box1151 : Box := ⟨7929856,7995392,23855104,23920640,720896,819200⟩
noncomputable def cert1151 : PieceCert := ⟨[12, 1, 0, 1, 0, 1, 0, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1151 : PieceCert.flat 12 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood Board12Data.table 12 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨7929856,7946240,23855104,23887872,819200,868352⟩
noncomputable def cert1152 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
theorem ok1152 : PieceCert.flat 12 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood Board12Data.table 12 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨7946240,7962624,23855104,23887872,819200,868352⟩
noncomputable def cert1153 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1153 : PieceCert.flat 12 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood Board12Data.table 12 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨7929856,7962624,23855104,23887872,819200,868352⟩
theorem cut1154 : split 'X' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood Board12Data.table 12 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨7929856,7962624,23855104,23887872,868352,917504⟩
noncomputable def cert1155 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [2, 0, 0, 0, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok1155 : PieceCert.flat 12 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood Board12Data.table 12 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨7929856,7962624,23855104,23887872,819200,917504⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood Board12Data.table 12 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨7929856,7962624,23887872,23920640,819200,917504⟩
noncomputable def cert1157 : PieceCert := ⟨[12, 2, 2, 6, 0, 0, 4, 0, 1, 0, 0, 5, 1, 1, 0, 5, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 14, 0, 1, 6, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1157 : PieceCert.flat 12 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood Board12Data.table 12 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨7929856,7962624,23855104,23920640,819200,917504⟩
theorem cut1158 : split 'Y' box1158 = some (box1156, box1157) := by decide +kernel
theorem good1158 : RootGood Board12Data.table 12 box1158 := RootGood.of_split cut1158 good1156 good1157

noncomputable def box1159 : Box := ⟨7962624,7979008,23855104,23887872,819200,868352⟩
noncomputable def cert1159 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok1159 : PieceCert.flat 12 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood Board12Data.table 12 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨7979008,7987200,23855104,23871488,819200,843776⟩
noncomputable def cert1160 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLXLYLLLL"⟩
theorem ok1160 : PieceCert.flat 12 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood Board12Data.table 12 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨7987200,7995392,23855104,23871488,819200,843776⟩
noncomputable def cert1161 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1161 : PieceCert.flat 12 hs vs cert1161 box1161 = true := by decide +kernel
theorem good1161 : RootGood Board12Data.table 12 box1161 := PieceCert.flat_good hsPart vsPart cert1161 box1161 ok1161

noncomputable def box1162 : Box := ⟨7979008,7995392,23855104,23871488,819200,843776⟩
theorem cut1162 : split 'X' box1162 = some (box1160, box1161) := by decide +kernel
theorem good1162 : RootGood Board12Data.table 12 box1162 := RootGood.of_split cut1162 good1160 good1161

noncomputable def box1163 : Box := ⟨7979008,7995392,23855104,23871488,843776,868352⟩
noncomputable def cert1163 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1163 : PieceCert.flat 12 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood Board12Data.table 12 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨7979008,7995392,23855104,23871488,819200,868352⟩
theorem cut1164 : split 'T' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood Board12Data.table 12 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨7979008,7995392,23871488,23887872,819200,868352⟩
noncomputable def cert1165 : PieceCert := ⟨[12, 2, 2, 6, 0, 0, 4, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 5, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1165 : PieceCert.flat 12 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood Board12Data.table 12 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨7979008,7995392,23855104,23887872,819200,868352⟩
theorem cut1166 : split 'Y' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood Board12Data.table 12 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨7962624,7995392,23855104,23887872,819200,868352⟩
theorem cut1167 : split 'X' box1167 = some (box1159, box1166) := by decide +kernel
theorem good1167 : RootGood Board12Data.table 12 box1167 := RootGood.of_split cut1167 good1159 good1166

noncomputable def box1168 : Box := ⟨7962624,7995392,23855104,23887872,868352,917504⟩
noncomputable def cert1168 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok1168 : PieceCert.flat 12 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood Board12Data.table 12 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨7962624,7995392,23855104,23887872,819200,917504⟩
theorem cut1169 : split 'T' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood Board12Data.table 12 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨7962624,7995392,23887872,23920640,819200,917504⟩
noncomputable def cert1170 : PieceCert := ⟨[12, 1, 0, 2, 6, 0, 0, 4, 0, 1, 0, 0, 0, 1, 2, 1, 1, 0, 5, 2, 0, 0, 9, 0, 0, 0, 6, 1, 0, 1, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1170 : PieceCert.flat 12 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood Board12Data.table 12 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨7962624,7995392,23855104,23920640,819200,917504⟩
theorem cut1171 : split 'Y' box1171 = some (box1169, box1170) := by decide +kernel
theorem good1171 : RootGood Board12Data.table 12 box1171 := RootGood.of_split cut1171 good1169 good1170

noncomputable def box1172 : Box := ⟨7929856,7995392,23855104,23920640,819200,917504⟩
theorem cut1172 : split 'X' box1172 = some (box1158, box1171) := by decide +kernel
theorem good1172 : RootGood Board12Data.table 12 box1172 := RootGood.of_split cut1172 good1158 good1171

noncomputable def box1173 : Box := ⟨7929856,7995392,23855104,23920640,720896,917504⟩
theorem cut1173 : split 'T' box1173 = some (box1151, box1172) := by decide +kernel
theorem good1173 : RootGood Board12Data.table 12 box1173 := RootGood.of_split cut1173 good1151 good1172

noncomputable def box1174 : Box := ⟨7929856,7995392,23920640,23986176,720896,917504⟩
noncomputable def cert1174 : PieceCert := ⟨[14, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 2, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1174 : PieceCert.flat 12 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood Board12Data.table 12 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨7929856,7995392,23855104,23986176,720896,917504⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood Board12Data.table 12 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨7864320,7995392,23855104,23986176,720896,917504⟩
theorem cut1176 : split 'X' box1176 = some (box1150, box1175) := by decide +kernel
theorem good1176 : RootGood Board12Data.table 12 box1176 := RootGood.of_split cut1176 good1150 good1175

noncomputable def box1177 : Box := ⟨7864320,7995392,23855104,23986176,524288,917504⟩
theorem cut1177 : split 'T' box1177 = some (box1131, box1176) := by decide +kernel
theorem good1177 : RootGood Board12Data.table 12 box1177 := RootGood.of_split cut1177 good1131 good1176

noncomputable def box1178 : Box := ⟨7864320,7929856,23986176,24117248,524288,720896⟩
noncomputable def cert1178 : PieceCert := ⟨[14, 0, 1, 0, 1, 0, 3, 0, 0, 2, 1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 2, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok1178 : PieceCert.flat 12 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood Board12Data.table 12 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨7929856,7995392,23986176,24117248,524288,720896⟩
noncomputable def cert1179 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [4, 0, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYLTLLL"⟩
theorem ok1179 : PieceCert.flat 12 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood Board12Data.table 12 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨7864320,7995392,23986176,24117248,524288,720896⟩
theorem cut1180 : split 'X' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood Board12Data.table 12 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨7864320,7995392,23986176,24117248,720896,917504⟩
noncomputable def cert1181 : PieceCert := ⟨[14, 0, 1, 0, 1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 2, 2, 0, 0, 4, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 1, 0, 0, 2, 10, 0, 1, 0, 5, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1181 : PieceCert.flat 12 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood Board12Data.table 12 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨7864320,7995392,23986176,24117248,524288,917504⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood Board12Data.table 12 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨7864320,7995392,23855104,24117248,524288,917504⟩
theorem cut1183 : split 'Y' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood Board12Data.table 12 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨7995392,8028160,23855104,23920640,524288,622592⟩
noncomputable def cert1184 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok1184 : PieceCert.flat 12 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood Board12Data.table 12 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨8028160,8060928,23855104,23920640,524288,622592⟩
noncomputable def cert1185 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLLTLXLLLTLXYTLXLLTLLL"⟩
theorem ok1185 : PieceCert.flat 12 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood Board12Data.table 12 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨7995392,8060928,23855104,23920640,524288,622592⟩
theorem cut1186 : split 'X' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood Board12Data.table 12 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨7995392,8028160,23855104,23920640,622592,720896⟩
noncomputable def cert1187 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 2, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1187 : PieceCert.flat 12 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood Board12Data.table 12 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨8028160,8060928,23855104,23887872,622592,720896⟩
noncomputable def cert1188 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTLLTLL"⟩
theorem ok1188 : PieceCert.flat 12 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood Board12Data.table 12 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨8028160,8060928,23887872,23920640,622592,720896⟩
noncomputable def cert1189 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok1189 : PieceCert.flat 12 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood Board12Data.table 12 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨8028160,8060928,23855104,23920640,622592,720896⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood Board12Data.table 12 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨7995392,8060928,23855104,23920640,622592,720896⟩
theorem cut1191 : split 'X' box1191 = some (box1187, box1190) := by decide +kernel
theorem good1191 : RootGood Board12Data.table 12 box1191 := RootGood.of_split cut1191 good1187 good1190

noncomputable def box1192 : Box := ⟨7995392,8060928,23855104,23920640,524288,720896⟩
theorem cut1192 : split 'T' box1192 = some (box1186, box1191) := by decide +kernel
theorem good1192 : RootGood Board12Data.table 12 box1192 := RootGood.of_split cut1192 good1186 good1191

noncomputable def box1193 : Box := ⟨7995392,8028160,23920640,23953408,524288,622592⟩
noncomputable def cert1193 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLTLL"⟩
theorem ok1193 : PieceCert.flat 12 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood Board12Data.table 12 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨7995392,8028160,23953408,23986176,524288,622592⟩
noncomputable def cert1194 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYTLLTXLLL"⟩
theorem ok1194 : PieceCert.flat 12 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood Board12Data.table 12 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨7995392,8028160,23920640,23986176,524288,622592⟩
theorem cut1195 : split 'Y' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood Board12Data.table 12 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨8028160,8060928,23920640,23986176,524288,622592⟩
noncomputable def cert1196 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1196 : PieceCert.flat 12 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood Board12Data.table 12 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨7995392,8060928,23920640,23986176,524288,622592⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood Board12Data.table 12 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨7995392,8028160,23920640,23986176,622592,720896⟩
noncomputable def cert1198 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1198 : PieceCert.flat 12 hs vs cert1198 box1198 = true := by decide +kernel
theorem good1198 : RootGood Board12Data.table 12 box1198 := PieceCert.flat_good hsPart vsPart cert1198 box1198 ok1198

noncomputable def box1199 : Box := ⟨8028160,8060928,23920640,23953408,622592,720896⟩
noncomputable def cert1199 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [6, 1, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLYTLLTLLXLYTXLLLTXLLL"⟩
theorem ok1199 : PieceCert.flat 12 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood Board12Data.table 12 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨8028160,8060928,23953408,23986176,622592,671744⟩
noncomputable def cert1200 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTXLLL"⟩
theorem ok1200 : PieceCert.flat 12 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood Board12Data.table 12 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨8028160,8060928,23953408,23986176,671744,720896⟩
noncomputable def cert1201 : PieceCert := ⟨[8, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLL"⟩
theorem ok1201 : PieceCert.flat 12 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood Board12Data.table 12 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨8028160,8060928,23953408,23986176,622592,720896⟩
theorem cut1202 : split 'T' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood Board12Data.table 12 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨8028160,8060928,23920640,23986176,622592,720896⟩
theorem cut1203 : split 'Y' box1203 = some (box1199, box1202) := by decide +kernel
theorem good1203 : RootGood Board12Data.table 12 box1203 := RootGood.of_split cut1203 good1199 good1202

noncomputable def box1204 : Box := ⟨7995392,8060928,23920640,23986176,622592,720896⟩
theorem cut1204 : split 'X' box1204 = some (box1198, box1203) := by decide +kernel
theorem good1204 : RootGood Board12Data.table 12 box1204 := RootGood.of_split cut1204 good1198 good1203

noncomputable def box1205 : Box := ⟨7995392,8060928,23920640,23986176,524288,720896⟩
theorem cut1205 : split 'T' box1205 = some (box1197, box1204) := by decide +kernel
theorem good1205 : RootGood Board12Data.table 12 box1205 := RootGood.of_split cut1205 good1197 good1204

noncomputable def box1206 : Box := ⟨7995392,8060928,23855104,23986176,524288,720896⟩
theorem cut1206 : split 'Y' box1206 = some (box1192, box1205) := by decide +kernel
theorem good1206 : RootGood Board12Data.table 12 box1206 := RootGood.of_split cut1206 good1192 good1205

noncomputable def box1207 : Box := ⟨8060928,8126464,23855104,23920640,524288,720896⟩
noncomputable def cert1207 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLLLTLLL"⟩
theorem ok1207 : PieceCert.flat 12 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood Board12Data.table 12 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨8060928,8126464,23920640,23986176,524288,720896⟩
noncomputable def cert1208 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLTLLLTLXYTLLTLLLL"⟩
theorem ok1208 : PieceCert.flat 12 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood Board12Data.table 12 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨8060928,8126464,23855104,23986176,524288,720896⟩
theorem cut1209 : split 'Y' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood Board12Data.table 12 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨7995392,8126464,23855104,23986176,524288,720896⟩
theorem cut1210 : split 'X' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood Board12Data.table 12 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨7995392,8060928,23855104,23920640,720896,819200⟩
noncomputable def cert1211 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTLXLYTLXLYTLXLYLLLLLTLL"⟩
theorem ok1211 : PieceCert.flat 12 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood Board12Data.table 12 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨7995392,8028160,23855104,23887872,819200,868352⟩
noncomputable def cert1212 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXYLLYLLLYTLXYLLYLLLLLL"⟩
theorem ok1212 : PieceCert.flat 12 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood Board12Data.table 12 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨7995392,8011776,23855104,23871488,868352,917504⟩
noncomputable def cert1213 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok1213 : PieceCert.flat 12 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood Board12Data.table 12 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨7995392,8003584,23871488,23887872,868352,892928⟩
noncomputable def cert1214 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLLL"⟩
theorem ok1214 : PieceCert.flat 12 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood Board12Data.table 12 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨8003584,8011776,23871488,23887872,868352,892928⟩
noncomputable def cert1215 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 4, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1215 : PieceCert.flat 12 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood Board12Data.table 12 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨7995392,8011776,23871488,23887872,868352,892928⟩
theorem cut1216 : split 'X' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood Board12Data.table 12 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨7995392,8011776,23871488,23887872,892928,917504⟩
noncomputable def cert1217 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1217 : PieceCert.flat 12 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood Board12Data.table 12 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨7995392,8011776,23871488,23887872,868352,917504⟩
theorem cut1218 : split 'T' box1218 = some (box1216, box1217) := by decide +kernel
theorem good1218 : RootGood Board12Data.table 12 box1218 := RootGood.of_split cut1218 good1216 good1217

noncomputable def box1219 : Box := ⟨7995392,8011776,23855104,23887872,868352,917504⟩
theorem cut1219 : split 'Y' box1219 = some (box1213, box1218) := by decide +kernel
theorem good1219 : RootGood Board12Data.table 12 box1219 := RootGood.of_split cut1219 good1213 good1218

noncomputable def box1220 : Box := ⟨8011776,8028160,23855104,23887872,868352,917504⟩
noncomputable def cert1220 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLLTXYTLXYLLYLLLYTLXYLLYLLLL"⟩
theorem ok1220 : PieceCert.flat 12 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood Board12Data.table 12 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨7995392,8028160,23855104,23887872,868352,917504⟩
theorem cut1221 : split 'X' box1221 = some (box1219, box1220) := by decide +kernel
theorem good1221 : RootGood Board12Data.table 12 box1221 := RootGood.of_split cut1221 good1219 good1220

noncomputable def box1222 : Box := ⟨7995392,8028160,23855104,23887872,819200,917504⟩
theorem cut1222 : split 'T' box1222 = some (box1212, box1221) := by decide +kernel
theorem good1222 : RootGood Board12Data.table 12 box1222 := RootGood.of_split cut1222 good1212 good1221

noncomputable def box1223 : Box := ⟨7995392,8028160,23887872,23920640,819200,917504⟩
noncomputable def cert1223 : PieceCert := ⟨[12, 1, 0, 1, 0, 2, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 4, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 1, 3, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 14, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1223 : PieceCert.flat 12 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood Board12Data.table 12 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨7995392,8028160,23855104,23920640,819200,917504⟩
theorem cut1224 : split 'Y' box1224 = some (box1222, box1223) := by decide +kernel
theorem good1224 : RootGood Board12Data.table 12 box1224 := RootGood.of_split cut1224 good1222 good1223

noncomputable def box1225 : Box := ⟨8028160,8060928,23855104,23920640,819200,917504⟩
noncomputable def cert1225 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLXYTLLLYTLLLTLL"⟩
theorem ok1225 : PieceCert.flat 12 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood Board12Data.table 12 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨7995392,8060928,23855104,23920640,819200,917504⟩
theorem cut1226 : split 'X' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood Board12Data.table 12 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨7995392,8060928,23855104,23920640,720896,917504⟩
theorem cut1227 : split 'T' box1227 = some (box1211, box1226) := by decide +kernel
theorem good1227 : RootGood Board12Data.table 12 box1227 := RootGood.of_split cut1227 good1211 good1226

noncomputable def box1228 : Box := ⟨7995392,8060928,23920640,23986176,720896,917504⟩
noncomputable def cert1228 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok1228 : PieceCert.flat 12 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood Board12Data.table 12 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨7995392,8060928,23855104,23986176,720896,917504⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood Board12Data.table 12 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨8060928,8093696,23855104,23887872,720896,819200⟩
noncomputable def cert1230 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok1230 : PieceCert.flat 12 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood Board12Data.table 12 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨8060928,8093696,23887872,23920640,720896,819200⟩
noncomputable def cert1231 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTXLLL"⟩
theorem ok1231 : PieceCert.flat 12 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood Board12Data.table 12 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨8060928,8093696,23855104,23920640,720896,819200⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood Board12Data.table 12 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨8093696,8126464,23855104,23920640,720896,819200⟩
noncomputable def cert1233 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [8, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok1233 : PieceCert.flat 12 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood Board12Data.table 12 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨8060928,8126464,23855104,23920640,720896,819200⟩
theorem cut1234 : split 'X' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood Board12Data.table 12 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨8060928,8093696,23855104,23887872,819200,917504⟩
noncomputable def cert1235 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTLLYTLLL"⟩
theorem ok1235 : PieceCert.flat 12 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood Board12Data.table 12 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨8060928,8093696,23887872,23920640,819200,868352⟩
noncomputable def cert1236 : PieceCert := ⟨[11, 0, 1, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1236 : PieceCert.flat 12 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood Board12Data.table 12 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨8060928,8077312,23887872,23920640,868352,917504⟩
noncomputable def cert1237 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1237 : PieceCert.flat 12 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood Board12Data.table 12 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨8077312,8093696,23887872,23904256,868352,892928⟩
noncomputable def cert1238 : PieceCert := ⟨[12, 1, 0, 1, 0, 2, 3, 0, 0, 4, 0, 1, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 4, 2, 1, 0, 0, 0, 4, 1, 0, 0, 0, 5, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 3, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1238 : PieceCert.flat 12 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood Board12Data.table 12 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨8077312,8093696,23887872,23904256,892928,917504⟩
noncomputable def cert1239 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 2, 0, 1, 0, 3, 3, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYTLXLYLLLYTLXYLLYLLLL"⟩
theorem ok1239 : PieceCert.flat 12 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood Board12Data.table 12 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨8077312,8093696,23887872,23904256,868352,917504⟩
theorem cut1240 : split 'T' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood Board12Data.table 12 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨8077312,8093696,23904256,23920640,868352,917504⟩
noncomputable def cert1241 : PieceCert := ⟨[14, 0, 1, 0, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 5, 2, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 0, 2, 10, 0, 1, 2, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok1241 : PieceCert.flat 12 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood Board12Data.table 12 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨8077312,8093696,23887872,23920640,868352,917504⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood Board12Data.table 12 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨8060928,8093696,23887872,23920640,868352,917504⟩
theorem cut1243 : split 'X' box1243 = some (box1237, box1242) := by decide +kernel
theorem good1243 : RootGood Board12Data.table 12 box1243 := RootGood.of_split cut1243 good1237 good1242

noncomputable def box1244 : Box := ⟨8060928,8093696,23887872,23920640,819200,917504⟩
theorem cut1244 : split 'T' box1244 = some (box1236, box1243) := by decide +kernel
theorem good1244 : RootGood Board12Data.table 12 box1244 := RootGood.of_split cut1244 good1236 good1243

noncomputable def box1245 : Box := ⟨8060928,8093696,23855104,23920640,819200,917504⟩
theorem cut1245 : split 'Y' box1245 = some (box1235, box1244) := by decide +kernel
theorem good1245 : RootGood Board12Data.table 12 box1245 := RootGood.of_split cut1245 good1235 good1244

noncomputable def box1246 : Box := ⟨8093696,8126464,23855104,23887872,819200,917504⟩
noncomputable def cert1246 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 2, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
theorem ok1246 : PieceCert.flat 12 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood Board12Data.table 12 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨8093696,8126464,23887872,23920640,819200,917504⟩
noncomputable def cert1247 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXYLLYLTLL"⟩
theorem ok1247 : PieceCert.flat 12 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood Board12Data.table 12 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨8093696,8126464,23855104,23920640,819200,917504⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood Board12Data.table 12 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨8060928,8126464,23855104,23920640,819200,917504⟩
theorem cut1249 : split 'X' box1249 = some (box1245, box1248) := by decide +kernel
theorem good1249 : RootGood Board12Data.table 12 box1249 := RootGood.of_split cut1249 good1245 good1248

noncomputable def box1250 : Box := ⟨8060928,8126464,23855104,23920640,720896,917504⟩
theorem cut1250 : split 'T' box1250 = some (box1234, box1249) := by decide +kernel
theorem good1250 : RootGood Board12Data.table 12 box1250 := RootGood.of_split cut1250 good1234 good1249

noncomputable def box1251 : Box := ⟨8060928,8093696,23920640,23953408,720896,770048⟩
noncomputable def cert1251 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYLTLL"⟩
theorem ok1251 : PieceCert.flat 12 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood Board12Data.table 12 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨8060928,8093696,23920640,23953408,770048,819200⟩
noncomputable def cert1252 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTLXLYLL"⟩
theorem ok1252 : PieceCert.flat 12 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood Board12Data.table 12 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨8060928,8093696,23920640,23953408,720896,819200⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood Board12Data.table 12 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨8060928,8093696,23953408,23986176,720896,819200⟩
noncomputable def cert1254 : PieceCert := ⟨[8, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXLYTLXLYLLL"⟩
theorem ok1254 : PieceCert.flat 12 hs vs cert1254 box1254 = true := by decide +kernel
theorem good1254 : RootGood Board12Data.table 12 box1254 := PieceCert.flat_good hsPart vsPart cert1254 box1254 ok1254

noncomputable def box1255 : Box := ⟨8060928,8093696,23920640,23986176,720896,819200⟩
theorem cut1255 : split 'Y' box1255 = some (box1253, box1254) := by decide +kernel
theorem good1255 : RootGood Board12Data.table 12 box1255 := RootGood.of_split cut1255 good1253 good1254

noncomputable def box1256 : Box := ⟨8093696,8126464,23920640,23986176,720896,819200⟩
noncomputable def cert1256 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [8, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLTLL"⟩
theorem ok1256 : PieceCert.flat 12 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood Board12Data.table 12 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨8060928,8126464,23920640,23986176,720896,819200⟩
theorem cut1257 : split 'X' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood Board12Data.table 12 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨8060928,8093696,23920640,23986176,819200,917504⟩
noncomputable def cert1258 : PieceCert := ⟨[8, 2, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLLL"⟩
theorem ok1258 : PieceCert.flat 12 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood Board12Data.table 12 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨8093696,8126464,23920640,23953408,819200,868352⟩
noncomputable def cert1259 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTLLYLL"⟩
theorem ok1259 : PieceCert.flat 12 hs vs cert1259 box1259 = true := by decide +kernel
theorem good1259 : RootGood Board12Data.table 12 box1259 := PieceCert.flat_good hsPart vsPart cert1259 box1259 ok1259

noncomputable def box1260 : Box := ⟨8093696,8126464,23920640,23953408,868352,917504⟩
noncomputable def cert1260 : PieceCert := ⟨[8, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXYLTLLLXLYTLLTLLTXLLXLL"⟩
theorem ok1260 : PieceCert.flat 12 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood Board12Data.table 12 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨8093696,8126464,23920640,23953408,819200,917504⟩
theorem cut1261 : split 'T' box1261 = some (box1259, box1260) := by decide +kernel
theorem good1261 : RootGood Board12Data.table 12 box1261 := RootGood.of_split cut1261 good1259 good1260

noncomputable def box1262 : Box := ⟨8093696,8126464,23953408,23986176,819200,917504⟩
noncomputable def cert1262 : PieceCert := ⟨[8, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLLLXLL"⟩
theorem ok1262 : PieceCert.flat 12 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood Board12Data.table 12 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨8093696,8126464,23920640,23986176,819200,917504⟩
theorem cut1263 : split 'Y' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood Board12Data.table 12 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨8060928,8126464,23920640,23986176,819200,917504⟩
theorem cut1264 : split 'X' box1264 = some (box1258, box1263) := by decide +kernel
theorem good1264 : RootGood Board12Data.table 12 box1264 := RootGood.of_split cut1264 good1258 good1263

noncomputable def box1265 : Box := ⟨8060928,8126464,23920640,23986176,720896,917504⟩
theorem cut1265 : split 'T' box1265 = some (box1257, box1264) := by decide +kernel
theorem good1265 : RootGood Board12Data.table 12 box1265 := RootGood.of_split cut1265 good1257 good1264

noncomputable def box1266 : Box := ⟨8060928,8126464,23855104,23986176,720896,917504⟩
theorem cut1266 : split 'Y' box1266 = some (box1250, box1265) := by decide +kernel
theorem good1266 : RootGood Board12Data.table 12 box1266 := RootGood.of_split cut1266 good1250 good1265

noncomputable def box1267 : Box := ⟨7995392,8126464,23855104,23986176,720896,917504⟩
theorem cut1267 : split 'X' box1267 = some (box1229, box1266) := by decide +kernel
theorem good1267 : RootGood Board12Data.table 12 box1267 := RootGood.of_split cut1267 good1229 good1266

noncomputable def box1268 : Box := ⟨7995392,8126464,23855104,23986176,524288,917504⟩
theorem cut1268 : split 'T' box1268 = some (box1210, box1267) := by decide +kernel
theorem good1268 : RootGood Board12Data.table 12 box1268 := RootGood.of_split cut1268 good1210 good1267

noncomputable def box1269 : Box := ⟨7995392,8028160,23986176,24018944,524288,573440⟩
noncomputable def cert1269 : PieceCert := ⟨[8, 2, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLLLYTLLTLL"⟩
theorem ok1269 : PieceCert.flat 12 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood Board12Data.table 12 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨7995392,8028160,23986176,24018944,573440,622592⟩
noncomputable def cert1270 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
theorem ok1270 : PieceCert.flat 12 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood Board12Data.table 12 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨7995392,8028160,23986176,24018944,524288,622592⟩
theorem cut1271 : split 'T' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood Board12Data.table 12 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨7995392,8028160,24018944,24051712,524288,622592⟩
noncomputable def cert1272 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLLXLYTXLLLTLL"⟩
theorem ok1272 : PieceCert.flat 12 hs vs cert1272 box1272 = true := by decide +kernel
theorem good1272 : RootGood Board12Data.table 12 box1272 := PieceCert.flat_good hsPart vsPart cert1272 box1272 ok1272

noncomputable def box1273 : Box := ⟨7995392,8028160,23986176,24051712,524288,622592⟩
theorem cut1273 : split 'Y' box1273 = some (box1271, box1272) := by decide +kernel
theorem good1273 : RootGood Board12Data.table 12 box1273 := RootGood.of_split cut1273 good1271 good1272

noncomputable def box1274 : Box := ⟨8028160,8060928,23986176,24051712,524288,622592⟩
noncomputable def cert1274 : PieceCert := ⟨[8, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1274 : PieceCert.flat 12 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood Board12Data.table 12 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨7995392,8060928,23986176,24051712,524288,622592⟩
theorem cut1275 : split 'X' box1275 = some (box1273, box1274) := by decide +kernel
theorem good1275 : RootGood Board12Data.table 12 box1275 := RootGood.of_split cut1275 good1273 good1274

noncomputable def box1276 : Box := ⟨7995392,8028160,23986176,24051712,622592,720896⟩
noncomputable def cert1276 : PieceCert := ⟨[14, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 2, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok1276 : PieceCert.flat 12 hs vs cert1276 box1276 = true := by decide +kernel
theorem good1276 : RootGood Board12Data.table 12 box1276 := PieceCert.flat_good hsPart vsPart cert1276 box1276 ok1276

noncomputable def box1277 : Box := ⟨8028160,8060928,23986176,24018944,622592,720896⟩
noncomputable def cert1277 : PieceCert := ⟨[8, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXLYTLLL"⟩
theorem ok1277 : PieceCert.flat 12 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood Board12Data.table 12 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨8028160,8060928,24018944,24051712,622592,720896⟩
noncomputable def cert1278 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXLL"⟩
theorem ok1278 : PieceCert.flat 12 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood Board12Data.table 12 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨8028160,8060928,23986176,24051712,622592,720896⟩
theorem cut1279 : split 'Y' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood Board12Data.table 12 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨7995392,8060928,23986176,24051712,622592,720896⟩
theorem cut1280 : split 'X' box1280 = some (box1276, box1279) := by decide +kernel
theorem good1280 : RootGood Board12Data.table 12 box1280 := RootGood.of_split cut1280 good1276 good1279

noncomputable def box1281 : Box := ⟨7995392,8060928,23986176,24051712,524288,720896⟩
theorem cut1281 : split 'T' box1281 = some (box1275, box1280) := by decide +kernel
theorem good1281 : RootGood Board12Data.table 12 box1281 := RootGood.of_split cut1281 good1275 good1280

noncomputable def box1282 : Box := ⟨7995392,8028160,24051712,24084480,524288,622592⟩
noncomputable def cert1282 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLXLLLXLYTLLTLXLL"⟩
theorem ok1282 : PieceCert.flat 12 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood Board12Data.table 12 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨7995392,8028160,24084480,24117248,524288,622592⟩
noncomputable def cert1283 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok1283 : PieceCert.flat 12 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood Board12Data.table 12 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨7995392,8028160,24051712,24117248,524288,622592⟩
theorem cut1284 : split 'Y' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood Board12Data.table 12 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨8028160,8060928,24051712,24117248,524288,622592⟩
noncomputable def cert1285 : PieceCert := ⟨[14, 0, 1, 0, 1, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 2, 10, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok1285 : PieceCert.flat 12 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood Board12Data.table 12 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨7995392,8060928,24051712,24117248,524288,622592⟩
theorem cut1286 : split 'X' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood Board12Data.table 12 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨7995392,8060928,24051712,24117248,622592,720896⟩
noncomputable def cert1287 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLTLLLTLXYTLLTLLL"⟩
theorem ok1287 : PieceCert.flat 12 hs vs cert1287 box1287 = true := by decide +kernel
theorem good1287 : RootGood Board12Data.table 12 box1287 := PieceCert.flat_good hsPart vsPart cert1287 box1287 ok1287

noncomputable def box1288 : Box := ⟨7995392,8060928,24051712,24117248,524288,720896⟩
theorem cut1288 : split 'T' box1288 = some (box1286, box1287) := by decide +kernel
theorem good1288 : RootGood Board12Data.table 12 box1288 := RootGood.of_split cut1288 good1286 good1287

noncomputable def box1289 : Box := ⟨7995392,8060928,23986176,24117248,524288,720896⟩
theorem cut1289 : split 'Y' box1289 = some (box1281, box1288) := by decide +kernel
theorem good1289 : RootGood Board12Data.table 12 box1289 := RootGood.of_split cut1289 good1281 good1288

noncomputable def box1290 : Box := ⟨8060928,8126464,23986176,24117248,524288,720896⟩
noncomputable def cert1290 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLLLLTLLLTLXYTLLTLLL"⟩
theorem ok1290 : PieceCert.flat 12 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood Board12Data.table 12 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨7995392,8126464,23986176,24117248,524288,720896⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood Board12Data.table 12 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨7995392,8060928,23986176,24051712,720896,917504⟩
noncomputable def cert1292 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [5, 0, 1, 0, 2, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLTLLLXLL"⟩
theorem ok1292 : PieceCert.flat 12 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood Board12Data.table 12 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨7995392,8060928,24051712,24117248,720896,917504⟩
noncomputable def cert1293 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLLTXLYTLLTXLLLLXLL"⟩
theorem ok1293 : PieceCert.flat 12 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood Board12Data.table 12 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨7995392,8060928,23986176,24117248,720896,917504⟩
theorem cut1294 : split 'Y' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood Board12Data.table 12 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨8060928,8126464,23986176,24051712,720896,819200⟩
noncomputable def cert1295 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLTLLLL"⟩
theorem ok1295 : PieceCert.flat 12 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood Board12Data.table 12 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨8060928,8093696,23986176,24051712,819200,917504⟩
noncomputable def cert1296 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTLLTXLLLL"⟩
theorem ok1296 : PieceCert.flat 12 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood Board12Data.table 12 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨8093696,8126464,23986176,24051712,819200,917504⟩
noncomputable def cert1297 : PieceCert := ⟨[8, 1, 3, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYLTLLLTXLLXYTXLLLTXLLLL"⟩
theorem ok1297 : PieceCert.flat 12 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood Board12Data.table 12 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨8060928,8126464,23986176,24051712,819200,917504⟩
theorem cut1298 : split 'X' box1298 = some (box1296, box1297) := by decide +kernel
theorem good1298 : RootGood Board12Data.table 12 box1298 := RootGood.of_split cut1298 good1296 good1297

noncomputable def box1299 : Box := ⟨8060928,8126464,23986176,24051712,720896,917504⟩
theorem cut1299 : split 'T' box1299 = some (box1295, box1298) := by decide +kernel
theorem good1299 : RootGood Board12Data.table 12 box1299 := RootGood.of_split cut1299 good1295 good1298

noncomputable def box1300 : Box := ⟨8060928,8126464,24051712,24117248,720896,819200⟩
noncomputable def cert1300 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTXLLLLTLXYTXLLLLLL"⟩
theorem ok1300 : PieceCert.flat 12 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood Board12Data.table 12 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨8060928,8093696,24051712,24117248,819200,917504⟩
noncomputable def cert1301 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLLL"⟩
theorem ok1301 : PieceCert.flat 12 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood Board12Data.table 12 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨8093696,8126464,24051712,24117248,819200,917504⟩
noncomputable def cert1302 : PieceCert := ⟨[8, 5, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [6, 1, 0, 1, 0, 7, 0, 1, 0, 1, 3, 2, 0, 1, 0, 1, 1, 0, 0, 3, 0, 0, 1, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXYTXLLLLLTXLLL"⟩
theorem ok1302 : PieceCert.flat 12 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood Board12Data.table 12 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨8060928,8126464,24051712,24117248,819200,917504⟩
theorem cut1303 : split 'X' box1303 = some (box1301, box1302) := by decide +kernel
theorem good1303 : RootGood Board12Data.table 12 box1303 := RootGood.of_split cut1303 good1301 good1302

noncomputable def box1304 : Box := ⟨8060928,8126464,24051712,24117248,720896,917504⟩
theorem cut1304 : split 'T' box1304 = some (box1300, box1303) := by decide +kernel
theorem good1304 : RootGood Board12Data.table 12 box1304 := RootGood.of_split cut1304 good1300 good1303

noncomputable def box1305 : Box := ⟨8060928,8126464,23986176,24117248,720896,917504⟩
theorem cut1305 : split 'Y' box1305 = some (box1299, box1304) := by decide +kernel
theorem good1305 : RootGood Board12Data.table 12 box1305 := RootGood.of_split cut1305 good1299 good1304

noncomputable def box1306 : Box := ⟨7995392,8126464,23986176,24117248,720896,917504⟩
theorem cut1306 : split 'X' box1306 = some (box1294, box1305) := by decide +kernel
theorem good1306 : RootGood Board12Data.table 12 box1306 := RootGood.of_split cut1306 good1294 good1305

noncomputable def box1307 : Box := ⟨7995392,8126464,23986176,24117248,524288,917504⟩
theorem cut1307 : split 'T' box1307 = some (box1291, box1306) := by decide +kernel
theorem good1307 : RootGood Board12Data.table 12 box1307 := RootGood.of_split cut1307 good1291 good1306

noncomputable def box1308 : Box := ⟨7995392,8126464,23855104,24117248,524288,917504⟩
theorem cut1308 : split 'Y' box1308 = some (box1268, box1307) := by decide +kernel
theorem good1308 : RootGood Board12Data.table 12 box1308 := RootGood.of_split cut1308 good1268 good1307

noncomputable def box1309 : Box := ⟨7864320,8126464,23855104,24117248,524288,917504⟩
theorem cut1309 : split 'X' box1309 = some (box1183, box1308) := by decide +kernel
theorem good1309 : RootGood Board12Data.table 12 box1309 := RootGood.of_split cut1309 good1183 good1308

end SqPack.T2.Roots12.R_15_45_2

namespace SqPack.T2.Roots12.R_47_25_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 0, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 4, 6, 0, 1, 1, 4, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 1, 2, 0, 2, 1, 0, 0, 0, 0, 1, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 16]
noncomputable def vGaps : List ℕ := [8, 0, 0, 11, 0, 0, 0, 0, 6, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 10, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 9, 0, 0, 0]
noncomputable def hs : Lines := [(9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(23592960, 24117248, 2920)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13107200, [(27262976, 27787264, 7211820)]), (13107200, [(27787264, 28311552, 4341640)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (13631488, [(26738688, 27262976, 9248920)]), (13631488, [(27787264, 28311552, 87305360)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14155776, [(26214400, 26738688, 19022070)]), (14155776, [(26738688, 27262976, 7158260)]), (14155776, [(27262976, 27787264, 17702410)]), (14680064, [(21495808, 22020096, 70000)]), (14680064, [(22020096, 22544384, 37316400)]), (14680064, [(22544384, 23068672, 75272350)]), (14680064, [(23068672, 23592960, 144196640)]), (14680064, [(23592960, 24117248, 108648010)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25165824, 25690112, 55780)]), (14680064, [(25690112, 26214400, 26791590)]), (14680064, [(26738688, 27262976, 3654770)]), (14680064, [(27262976, 27787264, 51157470)]), (15204352, [(21495808, 22020096, 645680)]), (15204352, [(22020096, 22544384, 37341300)]), (15204352, [(22544384, 23068672, 14058940)]), (15204352, [(23068672, 23592960, 33315970)]), (15204352, [(23592960, 24117248, 37812070)]), (15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15728640, [(22020096, 22544384, 164192430)]), (15728640, [(22544384, 23068672, 224944220)]), (15728640, [(23068672, 23592960, 291486390)]), (15728640, [(23592960, 24117248, 334022030)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16777216, [(25690112, 26214400, 9655730)])]
noncomputable def vs : Lines := [(21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (21495808, [(14680064, 15204352, 20100310)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22020096, [(14680064, 15204352, 20577810)]), (22020096, [(15204352, 15728640, 43732540)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (22544384, [(14680064, 15204352, 36147480)]), (22544384, [(15204352, 15728640, 24458550)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23068672, [(14680064, 15204352, 49607100)]), (23068672, [(15204352, 15728640, 96602220)]), (23068672, [(15728640, 16252928, 58147690)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (23592960, [(14680064, 15204352, 31290570)]), (23592960, [(15204352, 15728640, 3348210)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24117248, [(14680064, 15204352, 53591690)]), (24117248, [(15204352, 15728640, 47048870)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(11010048, 11534336, 290180)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (25690112, [(14680064, 15204352, 7390)]), (25690112, [(15204352, 15728640, 23861600)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26214400, [(12582912, 13107200, 322438910)]), (26214400, [(13107200, 13631488, 361489170)]), (26214400, [(13631488, 14155776, 733567840)]), (26214400, [(14155776, 14680064, 322528650)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (26738688, [(12582912, 13107200, 15141490)]), (26738688, [(13107200, 13631488, 13186230)]), (26738688, [(13631488, 14155776, 30602140)]), (26738688, [(14155776, 14680064, 28578330)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (27262976, [(13107200, 13631488, 27531800)]), (27262976, [(13631488, 14155776, 15501080)]), (27262976, [(14155776, 14680064, 46863890)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(11534336, 12058624, 7480)]), (27787264, [(12058624, 12582912, 2185560)]), (27787264, [(12582912, 13107200, 73852230)]), (27787264, [(13107200, 13631488, 45486290)]), (27787264, [(13631488, 14155776, 29304260)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 19 14 40 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 41 14 18 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,24772608,13107200,13369344,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨24772608,24838144,13107200,13238272,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLYLLXLYLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨24838144,24903680,13107200,13238272,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYLLYLLXLYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨24772608,24903680,13107200,13238272,2097152,2228224⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨24772608,24903680,13107200,13238272,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLLYTXLYLLXLYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨24772608,24903680,13107200,13238272,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨24772608,24903680,13238272,13369344,2097152,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨24772608,24903680,13107200,13369344,2097152,2359296⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨24641536,24903680,13107200,13369344,2097152,2359296⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨24641536,24772608,13107200,13369344,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨24772608,24903680,13107200,13238272,2359296,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLLYTXLYLLXLYLLL"⟩
theorem ok10 : PieceCert.flat 12 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨24772608,24903680,13107200,13238272,2490368,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "XYLTLLYTXLLXLLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨24772608,24903680,13107200,13238272,2359296,2621440⟩
theorem cut12 : split 'T' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨24772608,24903680,13238272,13369344,2359296,2621440⟩
noncomputable def cert13 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "TXLYLLXLYLL"⟩
theorem ok13 : PieceCert.flat 12 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨24772608,24903680,13107200,13369344,2359296,2621440⟩
theorem cut14 : split 'Y' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨24641536,24903680,13107200,13369344,2359296,2621440⟩
theorem cut15 : split 'X' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨24641536,24903680,13107200,13369344,2097152,2621440⟩
theorem cut16 : split 'T' box16 = some (box8, box15) := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := RootGood.of_split cut16 good8 good15

noncomputable def box17 : Box := ⟨24641536,24903680,13369344,13631488,2097152,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[4, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYTXYLLYLLLTXYLTLLYLTLLLYLTXLLL"⟩
theorem ok17 : PieceCert.flat 12 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨24641536,24903680,13369344,13631488,2359296,2621440⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "XYLTLXLLYTLLTXLLL"⟩
theorem ok18 : PieceCert.flat 12 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨24641536,24903680,13369344,13631488,2097152,2621440⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨24641536,24903680,13107200,13631488,2097152,2621440⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨24903680,24969216,13107200,13238272,2097152,2228224⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok21 : PieceCert.flat 12 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board12Data.table 12 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨24969216,25034752,13107200,13238272,2097152,2228224⟩
noncomputable def cert22 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYTLLLXLYTLLLL"⟩
theorem ok22 : PieceCert.flat 12 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board12Data.table 12 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨24903680,25034752,13107200,13238272,2097152,2228224⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board12Data.table 12 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨24903680,25034752,13107200,13238272,2228224,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [4, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLLLXYLLLLYTLLL"⟩
theorem ok24 : PieceCert.flat 12 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood Board12Data.table 12 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨24903680,25034752,13107200,13238272,2097152,2359296⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood Board12Data.table 12 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨24903680,25034752,13238272,13369344,2097152,2359296⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok26 : PieceCert.flat 12 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood Board12Data.table 12 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨24903680,25034752,13107200,13369344,2097152,2359296⟩
theorem cut27 : split 'Y' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood Board12Data.table 12 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨25034752,25100288,13107200,13238272,2097152,2228224⟩
noncomputable def cert28 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
theorem ok28 : PieceCert.flat 12 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood Board12Data.table 12 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨25100288,25165824,13107200,13172736,2097152,2162688⟩
noncomputable def cert29 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "XYLTLLYLTXLYLLXLYLL"⟩
theorem ok29 : PieceCert.flat 12 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board12Data.table 12 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨25100288,25165824,13107200,13172736,2162688,2228224⟩
noncomputable def cert30 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTXLYLLXLYLL"⟩
theorem ok30 : PieceCert.flat 12 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board12Data.table 12 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨25100288,25165824,13107200,13172736,2097152,2228224⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood Board12Data.table 12 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨25100288,25165824,13172736,13238272,2097152,2228224⟩
noncomputable def cert32 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXLYTLLLXLYLL"⟩
theorem ok32 : PieceCert.flat 12 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood Board12Data.table 12 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨25100288,25165824,13107200,13238272,2097152,2228224⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood Board12Data.table 12 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨25034752,25165824,13107200,13238272,2097152,2228224⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood Board12Data.table 12 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨25034752,25100288,13107200,13238272,2228224,2359296⟩
noncomputable def cert35 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  "YTXYTLXLLLYLLXYTLLLYLLTLXLL"⟩
theorem ok35 : PieceCert.flat 12 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood Board12Data.table 12 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨25100288,25165824,13107200,13172736,2228224,2359296⟩
noncomputable def cert36 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  "TXYLLYLTLLXYLLYLTLL"⟩
theorem ok36 : PieceCert.flat 12 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board12Data.table 12 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨25100288,25165824,13172736,13238272,2228224,2359296⟩
noncomputable def cert37 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [6, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok37 : PieceCert.flat 12 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board12Data.table 12 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨25100288,25165824,13107200,13238272,2228224,2359296⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood Board12Data.table 12 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨25034752,25165824,13107200,13238272,2228224,2359296⟩
theorem cut39 : split 'X' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood Board12Data.table 12 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨25034752,25165824,13107200,13238272,2097152,2359296⟩
theorem cut40 : split 'T' box40 = some (box34, box39) := by decide +kernel
theorem good40 : RootGood Board12Data.table 12 box40 := RootGood.of_split cut40 good34 good39

noncomputable def box41 : Box := ⟨25034752,25165824,13238272,13369344,2097152,2359296⟩
noncomputable def cert41 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "TXYTXLLXLLLYLLXYLLYLTLL"⟩
theorem ok41 : PieceCert.flat 12 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board12Data.table 12 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨25034752,25165824,13107200,13369344,2097152,2359296⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board12Data.table 12 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨24903680,25165824,13107200,13369344,2097152,2359296⟩
theorem cut43 : split 'X' box43 = some (box27, box42) := by decide +kernel
theorem good43 : RootGood Board12Data.table 12 box43 := RootGood.of_split cut43 good27 good42

noncomputable def box44 : Box := ⟨24903680,25034752,13107200,13369344,2359296,2621440⟩
noncomputable def cert44 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLXLL"⟩
theorem ok44 : PieceCert.flat 12 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood Board12Data.table 12 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨25034752,25100288,13107200,13238272,2359296,2490368⟩
noncomputable def cert45 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXLYLLXLYLLTXLYLLL"⟩
theorem ok45 : PieceCert.flat 12 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood Board12Data.table 12 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨25100288,25165824,13107200,13238272,2359296,2490368⟩
noncomputable def cert46 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLYLLTXYLLLL"⟩
theorem ok46 : PieceCert.flat 12 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood Board12Data.table 12 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨25034752,25165824,13107200,13238272,2359296,2490368⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood Board12Data.table 12 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨25034752,25165824,13107200,13238272,2490368,2621440⟩
noncomputable def cert48 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0],
  "XYTLLTLLYTXYLLYLLXLYLLL"⟩
theorem ok48 : PieceCert.flat 12 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board12Data.table 12 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨25034752,25165824,13107200,13238272,2359296,2621440⟩
theorem cut49 : split 'T' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board12Data.table 12 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨25034752,25165824,13238272,13369344,2359296,2621440⟩
noncomputable def cert50 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok50 : PieceCert.flat 12 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board12Data.table 12 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨25034752,25165824,13107200,13369344,2359296,2621440⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood Board12Data.table 12 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨24903680,25165824,13107200,13369344,2359296,2621440⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood Board12Data.table 12 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨24903680,25165824,13107200,13369344,2097152,2621440⟩
theorem cut53 : split 'T' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood Board12Data.table 12 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨24903680,25034752,13369344,13631488,2097152,2359296⟩
noncomputable def cert54 : PieceCert := ⟨[5, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0],
  "YTXLYLLXLLTXLYLLL"⟩
theorem ok54 : PieceCert.flat 12 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board12Data.table 12 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨25034752,25165824,13369344,13631488,2097152,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXYLLL"⟩
theorem ok55 : PieceCert.flat 12 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood Board12Data.table 12 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨24903680,25165824,13369344,13631488,2097152,2359296⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood Board12Data.table 12 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨24903680,25165824,13369344,13631488,2359296,2621440⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTXLLLYTXLLLL"⟩
theorem ok57 : PieceCert.flat 12 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood Board12Data.table 12 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨24903680,25165824,13369344,13631488,2097152,2621440⟩
theorem cut58 : split 'T' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood Board12Data.table 12 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨24903680,25165824,13107200,13631488,2097152,2621440⟩
theorem cut59 : split 'Y' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood Board12Data.table 12 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨24641536,25165824,13107200,13631488,2097152,2621440⟩
theorem cut60 : split 'X' box60 = some (box20, box59) := by decide +kernel
theorem good60 : RootGood Board12Data.table 12 box60 := RootGood.of_split cut60 good20 good59

noncomputable def box61 : Box := ⟨24641536,24772608,13107200,13369344,2621440,2883584⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLL"⟩
theorem ok61 : PieceCert.flat 12 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood Board12Data.table 12 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨24772608,24903680,13107200,13369344,2621440,2883584⟩
noncomputable def cert62 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YTXYLTLLYLLXLYLLTXYLLLL"⟩
theorem ok62 : PieceCert.flat 12 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board12Data.table 12 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨24641536,24903680,13107200,13369344,2621440,2883584⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood Board12Data.table 12 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨24641536,24903680,13107200,13369344,2883584,3145728⟩
noncomputable def cert64 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLYLLXLLTLLYTXLLLL"⟩
theorem ok64 : PieceCert.flat 12 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood Board12Data.table 12 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨24641536,24903680,13107200,13369344,2621440,3145728⟩
theorem cut65 : split 'T' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood Board12Data.table 12 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨24641536,24903680,13369344,13631488,2621440,3145728⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLLYLTLLXYLLYLL"⟩
theorem ok66 : PieceCert.flat 12 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood Board12Data.table 12 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨24641536,24903680,13107200,13631488,2621440,3145728⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood Board12Data.table 12 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨24903680,25034752,13107200,13369344,2621440,2883584⟩
noncomputable def cert68 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYLLLXYLLLTXLLXLL"⟩
theorem ok68 : PieceCert.flat 12 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood Board12Data.table 12 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨25034752,25165824,13107200,13369344,2621440,2883584⟩
noncomputable def cert69 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLYTLLLXLLTXYLLYLLXYLLL"⟩
theorem ok69 : PieceCert.flat 12 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood Board12Data.table 12 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨24903680,25165824,13107200,13369344,2621440,2883584⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood Board12Data.table 12 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨24903680,25165824,13107200,13369344,2883584,3145728⟩
noncomputable def cert71 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 2],
  "XYTLLTLLYTLLTXYLLLXLL"⟩
theorem ok71 : PieceCert.flat 12 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood Board12Data.table 12 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨24903680,25165824,13107200,13369344,2621440,3145728⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood Board12Data.table 12 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨24903680,25165824,13369344,13631488,2621440,3145728⟩
noncomputable def cert73 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
theorem ok73 : PieceCert.flat 12 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood Board12Data.table 12 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨24903680,25165824,13107200,13631488,2621440,3145728⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood Board12Data.table 12 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨24641536,25165824,13107200,13631488,2621440,3145728⟩
theorem cut75 : split 'X' box75 = some (box67, box74) := by decide +kernel
theorem good75 : RootGood Board12Data.table 12 box75 := RootGood.of_split cut75 good67 good74

noncomputable def box76 : Box := ⟨24641536,25165824,13107200,13631488,2097152,3145728⟩
theorem cut76 : split 'T' box76 = some (box60, box75) := by decide +kernel
theorem good76 : RootGood Board12Data.table 12 box76 := RootGood.of_split cut76 good60 good75

noncomputable def box77 : Box := ⟨24641536,24903680,13107200,13369344,3145728,3670016⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5],
  "TXYTLLTLLYLLXYTLLTLLYTLLL"⟩
theorem ok77 : PieceCert.flat 12 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood Board12Data.table 12 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨24641536,24903680,13369344,13631488,3145728,3670016⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok78 : PieceCert.flat 12 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood Board12Data.table 12 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨24641536,24903680,13107200,13631488,3145728,3670016⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood Board12Data.table 12 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨24903680,25165824,13107200,13369344,3145728,3670016⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 2, 0],
  "TXYLLYTLLTXLLXLLXYLLYLL"⟩
theorem ok80 : PieceCert.flat 12 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood Board12Data.table 12 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨24903680,25165824,13369344,13631488,3145728,3670016⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok81 : PieceCert.flat 12 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood Board12Data.table 12 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨24903680,25165824,13107200,13631488,3145728,3670016⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood Board12Data.table 12 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨24641536,25165824,13107200,13631488,3145728,3670016⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood Board12Data.table 12 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨24641536,24903680,13107200,13631488,3670016,4194304⟩
noncomputable def cert84 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYTLLLXLYTLLLTXLYLLXYLLYLL"⟩
theorem ok84 : PieceCert.flat 12 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood Board12Data.table 12 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨24903680,25165824,13107200,13631488,3670016,4194304⟩
noncomputable def cert85 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 3, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0],
  "YTXYLLLXYLLLTXYLLLXYLLL"⟩
theorem ok85 : PieceCert.flat 12 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood Board12Data.table 12 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨24641536,25165824,13107200,13631488,3670016,4194304⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood Board12Data.table 12 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨24641536,25165824,13107200,13631488,3145728,4194304⟩
theorem cut87 : split 'T' box87 = some (box83, box86) := by decide +kernel
theorem good87 : RootGood Board12Data.table 12 box87 := RootGood.of_split cut87 good83 good86

noncomputable def box88 : Box := ⟨24641536,25165824,13107200,13631488,2097152,4194304⟩
theorem cut88 : split 'T' box88 = some (box76, box87) := by decide +kernel
theorem good88 : RootGood Board12Data.table 12 box88 := RootGood.of_split cut88 good76 good87

theorem top : box88 = rootBox 47 25 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 47 25 2097152 4194304) := top ▸ good88

#print axioms good

end SqPack.T2.Roots12.R_47_25_3

namespace SqPack.T2.Roots12.R_44_22_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 8, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 4, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 3, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 4, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0]
noncomputable def hs : Lines := [(8912896, [(22544384, 23068672, 142963600)]), (9437184, [(21495808, 22020096, 59518620)]), (9437184, [(22020096, 22544384, 52480770)]), (9437184, [(22544384, 23068672, 52079030)]), (9437184, [(23068672, 23592960, 240868140)]), (9437184, [(23592960, 24117248, 291528420)]), (9437184, [(24117248, 24641536, 42893610)]), (9437184, [(24641536, 25165824, 21349850)]), (9437184, [(25165824, 25690112, 34089220)]), (9961472, [(20447232, 20971520, 144964470)]), (9961472, [(20971520, 21495808, 63210000)]), (9961472, [(21495808, 22020096, 62454560)]), (9961472, [(22020096, 22544384, 40932450)]), (9961472, [(22544384, 23068672, 83806880)]), (9961472, [(23068672, 23592960, 56587950)]), (9961472, [(23592960, 24117248, 29107710)]), (9961472, [(24117248, 24641536, 44012810)]), (9961472, [(24641536, 25165824, 5900480)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (10485760, [(20447232, 20971520, 115280020)]), (10485760, [(20971520, 21495808, 87035050)]), (10485760, [(21495808, 22020096, 134096200)]), (10485760, [(22020096, 22544384, 194703480)]), (10485760, [(22544384, 23068672, 254962480)]), (10485760, [(23068672, 23592960, 301959740)]), (10485760, [(23592960, 24117248, 299943780)]), (10485760, [(24117248, 24641536, 283691980)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (11010048, [(20447232, 20971520, 5702450)]), (11010048, [(22544384, 23068672, 5978340)]), (11010048, [(23068672, 23592960, 5642200)]), (11010048, [(23592960, 24117248, 14682160)]), (11010048, [(24117248, 24641536, 8062560)]), (11010048, [(24641536, 25165824, 7562390)]), (11534336, [(20447232, 20971520, 7923880)]), (11534336, [(23068672, 23592960, 2115840)]), (11534336, [(23592960, 24117248, 25794990)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (12058624, [(20447232, 20971520, 33396050)]), (12058624, [(20971520, 21495808, 42445770)]), (12058624, [(21495808, 22020096, 23239480)]), (12058624, [(22020096, 22544384, 12213120)]), (12058624, [(22544384, 23068672, 19134710)]), (12058624, [(23068672, 23592960, 97651290)]), (12058624, [(23592960, 24117248, 87784530)]), (12058624, [(24117248, 24641536, 47161970)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12582912, [(20447232, 20971520, 70712450)]), (12582912, [(21495808, 22020096, 40374240)]), (12582912, [(22020096, 22544384, 15171630)]), (12582912, [(22544384, 23068672, 67065830)]), (12582912, [(23068672, 23592960, 53281230)]), (12582912, [(23592960, 24117248, 11946170)]), (12582912, [(24117248, 24641536, 99465660)]), (12582912, [(24641536, 25165824, 46106360)]), (12582912, [(25165824, 25690112, 62492750)]), (12582912, [(25690112, 26214400, 61107260)]), (13107200, [(22020096, 22544384, 6581140)]), (13107200, [(22544384, 23068672, 3879270)]), (13107200, [(24641536, 25165824, 63513110)]), (13107200, [(25690112, 26214400, 25597890)]), (13631488, [(20447232, 20971520, 20650960)]), (13631488, [(21495808, 22020096, 5415540)]), (13631488, [(22544384, 23068672, 69679770)]), (13631488, [(23068672, 23592960, 143044900)]), (13631488, [(23592960, 24117248, 156077650)]), (13631488, [(24117248, 24641536, 104001520)]), (13631488, [(24641536, 25165824, 19932950)]), (13631488, [(25690112, 26214400, 5162650)]), (14155776, [(20447232, 20971520, 111426890)]), (14155776, [(20971520, 21495808, 9703600)]), (14155776, [(21495808, 22020096, 25055910)]), (14155776, [(22020096, 22544384, 62016130)]), (14155776, [(22544384, 23068672, 110441600)]), (14155776, [(23068672, 23592960, 112488940)]), (14155776, [(23592960, 24117248, 55039530)]), (14155776, [(24117248, 24641536, 87286590)]), (14155776, [(24641536, 25165824, 16185700)]), (14155776, [(25165824, 25690112, 27079670)]), (14155776, [(25690112, 26214400, 32083570)]), (14680064, [(24117248, 24641536, 45590110)]), (14680064, [(24641536, 25165824, 61974750)]), (14680064, [(25690112, 26214400, 26791590)])]
noncomputable def vs : Lines := [(20971520, [(8912896, 9437184, 341578130)]), (20971520, [(9437184, 9961472, 415809700)]), (20971520, [(9961472, 10485760, 364848330)]), (20971520, [(10485760, 11010048, 41102330)]), (20971520, [(11010048, 11534336, 138513520)]), (20971520, [(11534336, 12058624, 122696200)]), (20971520, [(12058624, 12582912, 159259450)]), (20971520, [(12582912, 13107200, 322436450)]), (20971520, [(13107200, 13631488, 361321690)]), (20971520, [(13631488, 14155776, 733697950)]), (20971520, [(14155776, 14680064, 298524630)]), (21495808, [(9437184, 9961472, 6094340)]), (21495808, [(9961472, 10485760, 51964490)]), (21495808, [(11534336, 12058624, 2795500)]), (21495808, [(12058624, 12582912, 20186760)]), (21495808, [(12582912, 13107200, 13663240)]), (21495808, [(13107200, 13631488, 6267190)]), (21495808, [(13631488, 14155776, 33627410)]), (21495808, [(14155776, 14680064, 19554490)]), (22020096, [(9437184, 9961472, 15441990)]), (22020096, [(9961472, 10485760, 53125300)]), (22020096, [(10485760, 11010048, 5154230)]), (22020096, [(13107200, 13631488, 22975830)]), (22020096, [(13631488, 14155776, 1947680)]), (22020096, [(14155776, 14680064, 14002030)]), (22544384, [(8912896, 9437184, 35303510)]), (22544384, [(9437184, 9961472, 21707110)]), (22544384, [(9961472, 10485760, 137043350)]), (22544384, [(11010048, 11534336, 7366330)]), (22544384, [(11534336, 12058624, 2650830)]), (22544384, [(12582912, 13107200, 35044570)]), (22544384, [(13107200, 13631488, 36966610)]), (22544384, [(13631488, 14155776, 29360420)]), (22544384, [(14155776, 14680064, 24358580)]), (23068672, [(8912896, 9437184, 41411450)]), (23068672, [(9437184, 9961472, 18026700)]), (23068672, [(9961472, 10485760, 60818110)]), (23068672, [(10485760, 11010048, 45756540)]), (23068672, [(11010048, 11534336, 26940020)]), (23068672, [(11534336, 12058624, 52465290)]), (23068672, [(12058624, 12582912, 100271900)]), (23068672, [(12582912, 13107200, 19326300)]), (23068672, [(13107200, 13631488, 45001370)]), (23068672, [(13631488, 14155776, 36877650)]), (23068672, [(14155776, 14680064, 45388370)]), (23592960, [(8912896, 9437184, 12161230)]), (23592960, [(9437184, 9961472, 188726420)]), (23592960, [(9961472, 10485760, 25136020)]), (23592960, [(10485760, 11010048, 12257190)]), (23592960, [(11534336, 12058624, 16750590)]), (23592960, [(12058624, 12582912, 13077290)]), (23592960, [(12582912, 13107200, 34745890)]), (23592960, [(13107200, 13631488, 30183650)]), (23592960, [(13631488, 14155776, 41584000)]), (23592960, [(14155776, 14680064, 40183690)]), (24117248, [(8912896, 9437184, 92497390)]), (24117248, [(9437184, 9961472, 53660080)]), (24117248, [(9961472, 10485760, 44621810)]), (24117248, [(10485760, 11010048, 19524760)]), (24117248, [(11010048, 11534336, 5363080)]), (24117248, [(11534336, 12058624, 31360720)]), (24117248, [(12058624, 12582912, 120791510)]), (24117248, [(12582912, 13107200, 102414080)]), (24117248, [(13107200, 13631488, 99258500)]), (24117248, [(13631488, 14155776, 56834630)]), (24117248, [(14155776, 14680064, 113809840)]), (24641536, [(8912896, 9437184, 46410470)]), (24641536, [(9437184, 9961472, 44277740)]), (24641536, [(9961472, 10485760, 166406770)]), (24641536, [(10485760, 11010048, 4366820)]), (24641536, [(12582912, 13107200, 51616290)]), (24641536, [(13107200, 13631488, 35468240)]), (24641536, [(13631488, 14155776, 34949610)]), (24641536, [(14155776, 14680064, 38964850)]), (24641536, [(14680064, 15204352, 106365450)]), (25165824, [(8912896, 9437184, 12461600)]), (25165824, [(9437184, 9961472, 37848350)]), (25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25165824, [(12582912, 13107200, 4989460)]), (25165824, [(13107200, 13631488, 54259930)]), (25165824, [(14155776, 14680064, 86589830)]), (25165824, [(14680064, 15204352, 28689560)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (25690112, [(12582912, 13107200, 18848140)]), (25690112, [(13107200, 13631488, 2527190)]), (25690112, [(13631488, 14155776, 21687360)]), (25690112, [(14155776, 14680064, 16041540)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 17 12 39 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 40 11 17 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨23068672,23330816,11534336,12058624,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 1, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨23330816,23461888,11534336,11796480,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 6, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 2, 0, 1, 0, 1, 0, 1],
  "L"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨23461888,23527424,11534336,11665408,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1],
  "YTLXLYTLLLL"⟩
theorem ok2 : PieceCert.flat 12 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨23527424,23592960,11534336,11599872,131072,229376⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLTLXLLYTXYLLLLTLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨23527424,23592960,11534336,11599872,229376,327680⟩
noncomputable def cert4 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 1, 0],
  "XYLLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨23527424,23592960,11534336,11599872,131072,327680⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨23527424,23592960,11599872,11665408,131072,327680⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 1],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok6 : PieceCert.flat 12 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨23527424,23592960,11534336,11665408,131072,327680⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood Board12Data.table 12 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨23461888,23592960,11534336,11665408,131072,327680⟩
theorem cut8 : split 'X' box8 = some (box2, box7) := by decide +kernel
theorem good8 : RootGood Board12Data.table 12 box8 := RootGood.of_split cut8 good2 good7

noncomputable def box9 : Box := ⟨23461888,23592960,11534336,11665408,327680,524288⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTXLYLLXLLTXLLXLLYLL"⟩
theorem ok9 : PieceCert.flat 12 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood Board12Data.table 12 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨23461888,23592960,11534336,11665408,131072,524288⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood Board12Data.table 12 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨23461888,23592960,11665408,11796480,131072,524288⟩
noncomputable def cert11 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXYTLXLLTLXLLLLTXLLLXLL"⟩
theorem ok11 : PieceCert.flat 12 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board12Data.table 12 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨23461888,23592960,11534336,11796480,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box10, box11) := by decide +kernel
theorem good12 : RootGood Board12Data.table 12 box12 := RootGood.of_split cut12 good10 good11

noncomputable def box13 : Box := ⟨23330816,23592960,11534336,11796480,131072,524288⟩
theorem cut13 : split 'X' box13 = some (box1, box12) := by decide +kernel
theorem good13 : RootGood Board12Data.table 12 box13 := RootGood.of_split cut13 good1 good12

noncomputable def box14 : Box := ⟨23330816,23461888,11796480,12058624,131072,524288⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 1, 0, 1, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 2, 0, 2, 0, 2, 1, 0, 1, 0],
  "L"⟩
theorem ok14 : PieceCert.flat 12 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board12Data.table 12 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨23461888,23592960,11796480,11927552,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTXLLXLLTLLXLL"⟩
theorem ok15 : PieceCert.flat 12 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board12Data.table 12 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨23461888,23592960,11927552,12058624,131072,524288⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYLTLXLYLLYLTXYLTLLLXLLXYLTLLL"⟩
theorem ok16 : PieceCert.flat 12 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board12Data.table 12 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨23461888,23592960,11796480,12058624,131072,524288⟩
theorem cut17 : split 'Y' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood Board12Data.table 12 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨23330816,23592960,11796480,12058624,131072,524288⟩
theorem cut18 : split 'X' box18 = some (box14, box17) := by decide +kernel
theorem good18 : RootGood Board12Data.table 12 box18 := RootGood.of_split cut18 good14 good17

noncomputable def box19 : Box := ⟨23330816,23592960,11534336,12058624,131072,524288⟩
theorem cut19 : split 'Y' box19 = some (box13, box18) := by decide +kernel
theorem good19 : RootGood Board12Data.table 12 box19 := RootGood.of_split cut19 good13 good18

noncomputable def box20 : Box := ⟨23068672,23592960,11534336,12058624,131072,524288⟩
theorem cut20 : split 'X' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood Board12Data.table 12 box20 := RootGood.of_split cut20 good0 good19

theorem top : box20 = rootBox 44 22 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 44 22 131072 524288) := top ▸ good20

#print axioms good

end SqPack.T2.Roots12.R_44_22_1

namespace SqPack.T2.Roots12.R_53_19_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 1, 11, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 4, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 1, 0, 0, 0, 2, 1, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 11, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 9, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 0, 2, 0, 2, 0, 7, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 2, 0, 9, 0, 0, 8, 0, 0]
noncomputable def hs : Lines := [(7340032, [(26214400, 26738688, 67894610)]), (7340032, [(27262976, 27787264, 16237920)]), (7864320, [(26738688, 27262976, 111851690)]), (7864320, [(27262976, 27787264, 8855770)]), (7864320, [(27787264, 28311552, 17897480)]), (7864320, [(28311552, 28835840, 14541520)]), (8388608, [(27262976, 27787264, 100027420)]), (8388608, [(27787264, 28311552, 80782060)]), (8388608, [(28311552, 28835840, 112446160)]), (8388608, [(28835840, 29360128, 99824150)]), (8388608, [(29360128, 29884416, 61106880)]), (8388608, [(29884416, 30408704, 115355390)]), (8912896, [(27787264, 28311552, 172813380)]), (8912896, [(28311552, 28835840, 74135470)]), (8912896, [(28835840, 29360128, 42264240)]), (8912896, [(29360128, 29884416, 234375620)]), (9437184, [(25165824, 25690112, 34089220)]), (9437184, [(26738688, 27262976, 34856760)]), (9437184, [(27262976, 27787264, 61966660)]), (9437184, [(27787264, 28311552, 41926180)]), (9437184, [(28311552, 28835840, 203796990)]), (9437184, [(28835840, 29360128, 244066020)]), (9437184, [(29360128, 29884416, 33207350)]), (9437184, [(29884416, 30408704, 76144980)]), (9437184, [(30408704, 30932992, 27634830)]), (9961472, [(25165824, 25690112, 38538040)]), (9961472, [(25690112, 26214400, 119849040)]), (9961472, [(26214400, 26738688, 72354010)]), (9961472, [(26738688, 27262976, 67270610)]), (9961472, [(27262976, 27787264, 26614540)]), (9961472, [(27787264, 28311552, 100313870)]), (9961472, [(28311552, 28835840, 24959650)]), (9961472, [(28835840, 29360128, 28563960)]), (9961472, [(29360128, 29884416, 73216070)]), (9961472, [(29884416, 30408704, 21611830)]), (9961472, [(30408704, 30932992, 58332600)]), (9961472, [(30932992, 31457280, 89388640)]), (10485760, [(24641536, 25165824, 232311710)]), (10485760, [(25165824, 25690112, 177180340)]), (10485760, [(25690112, 26214400, 113436920)]), (10485760, [(26214400, 26738688, 107593120)]), (10485760, [(26738688, 27262976, 142386500)]), (10485760, [(27262976, 27787264, 203948380)]), (10485760, [(27787264, 28311552, 252896980)]), (10485760, [(28311552, 28835840, 280727350)]), (10485760, [(28835840, 29360128, 287759240)]), (10485760, [(29360128, 29884416, 266376130)]), (10485760, [(29884416, 30408704, 218903730)]), (10485760, [(30408704, 30932992, 142673020)]), (11010048, [(24641536, 25165824, 7562390)]), (11010048, [(27262976, 27787264, 8255540)]), (11010048, [(28311552, 28835840, 9233250)]), (11010048, [(28835840, 29360128, 11982420)]), (11010048, [(29360128, 29884416, 5899120)]), (11010048, [(29884416, 30408704, 6342750)]), (11534336, [(24641536, 25165824, 9984850)]), (11534336, [(25690112, 26214400, 5092560)]), (11534336, [(28311552, 28835840, 14643340)]), (11534336, [(28835840, 29360128, 9590490)]), (12058624, [(24641536, 25165824, 37097150)]), (12058624, [(25165824, 25690112, 26280470)]), (12058624, [(25690112, 26214400, 53153440)]), (12058624, [(26214400, 26738688, 69402580)]), (12058624, [(26738688, 27262976, 27391350)]), (12058624, [(27262976, 27787264, 17829990)]), (12058624, [(27787264, 28311552, 36355470)]), (12058624, [(28311552, 28835840, 104272440)]), (12058624, [(28835840, 29360128, 101230230)]), (12058624, [(29360128, 29884416, 35182730)]), (12058624, [(29884416, 30408704, 32458890)]), (12058624, [(30408704, 30932992, 22873740)]), (12582912, [(26738688, 27262976, 31488630)]), (12582912, [(27262976, 27787264, 33687190)]), (12582912, [(27787264, 28311552, 81744400)]), (12582912, [(28311552, 28835840, 67285420)]), (12582912, [(28835840, 29360128, 44490210)]), (12582912, [(29360128, 29884416, 86172230)]), (12582912, [(29884416, 30408704, 60152930)]), (13107200, [(29360128, 29884416, 18065600)]), (13107200, [(29884416, 30408704, 26729500)]), (13631488, [(28835840, 29360128, 143586880)]), (13631488, [(29360128, 29884416, 115045260)])]
noncomputable def vs : Lines := [(25165824, [(9961472, 10485760, 98167690)]), (25165824, [(10485760, 11010048, 6323930)]), (25690112, [(9437184, 9961472, 15303090)]), (25690112, [(9961472, 10485760, 23678700)]), (25690112, [(11534336, 12058624, 5259110)]), (25690112, [(12058624, 12582912, 20283950)]), (26214400, [(7340032, 7864320, 434374400)]), (26214400, [(7864320, 8388608, 340279820)]), (26214400, [(8388608, 8912896, 320967020)]), (26214400, [(8912896, 9437184, 351163910)]), (26214400, [(9437184, 9961472, 406227890)]), (26214400, [(9961472, 10485760, 368077370)]), (26214400, [(10485760, 11010048, 37245210)]), (26214400, [(11010048, 11534336, 125354960)]), (26214400, [(11534336, 12058624, 123122470)]), (26214400, [(12058624, 12582912, 158832700)]), (26738688, [(9437184, 9961472, 20152570)]), (26738688, [(9961472, 10485760, 27626830)]), (26738688, [(11534336, 12058624, 8190010)]), (26738688, [(12058624, 12582912, 13916500)]), (27262976, [(7340032, 7864320, 9206880)]), (27262976, [(7864320, 8388608, 40150360)]), (27262976, [(9437184, 9961472, 15403650)]), (27262976, [(9961472, 10485760, 71978250)]), (27787264, [(7864320, 8388608, 25088490)]), (27787264, [(8388608, 8912896, 17523490)]), (27787264, [(8912896, 9437184, 27525270)]), (27787264, [(9437184, 9961472, 34598070)]), (27787264, [(9961472, 10485760, 129450350)]), (27787264, [(10485760, 11010048, 14873160)]), (27787264, [(11010048, 11534336, 8228450)]), (27787264, [(12582912, 13107200, 73852230)]), (28311552, [(7340032, 7864320, 56404860)]), (28311552, [(8388608, 8912896, 10883320)]), (28311552, [(8912896, 9437184, 38064460)]), (28311552, [(9437184, 9961472, 66438960)]), (28311552, [(9961472, 10485760, 71452120)]), (28311552, [(10485760, 11010048, 38683500)]), (28311552, [(11010048, 11534336, 24784650)]), (28311552, [(11534336, 12058624, 39400210)]), (28311552, [(12058624, 12582912, 90057540)]), (28311552, [(12582912, 13107200, 33775960)]), (28311552, [(13107200, 13631488, 36245920)]), (28835840, [(7340032, 7864320, 86076370)]), (28835840, [(7864320, 8388608, 12345080)]), (28835840, [(8388608, 8912896, 133483520)]), (28835840, [(8912896, 9437184, 5877540)]), (28835840, [(9437184, 9961472, 163944050)]), (28835840, [(9961472, 10485760, 87142070)]), (28835840, [(10485760, 11010048, 13469840)]), (28835840, [(11534336, 12058624, 25880270)]), (28835840, [(12582912, 13107200, 5116390)]), (28835840, [(13107200, 13631488, 26880110)]), (29360128, [(7340032, 7864320, 66352180)]), (29360128, [(7864320, 8388608, 11984720)]), (29360128, [(8912896, 9437184, 61058170)]), (29360128, [(9437184, 9961472, 72507170)]), (29360128, [(9961472, 10485760, 50604370)]), (29360128, [(10485760, 11010048, 29112520)]), (29360128, [(11010048, 11534336, 20685320)]), (29360128, [(11534336, 12058624, 25788730)]), (29360128, [(12058624, 12582912, 115699670)]), (29360128, [(12582912, 13107200, 76993110)]), (29360128, [(13107200, 13631488, 69672510)]), (29884416, [(7864320, 8388608, 23121650)]), (29884416, [(8388608, 8912896, 26259140)]), (29884416, [(8912896, 9437184, 49235970)]), (29884416, [(9437184, 9961472, 40125830)]), (29884416, [(9961472, 10485760, 123859120)]), (29884416, [(10485760, 11010048, 7653080)]), (29884416, [(11010048, 11534336, 7276550)]), (29884416, [(12058624, 12582912, 6448730)]), (29884416, [(12582912, 13107200, 66480260)]), (29884416, [(13107200, 13631488, 29233160)]), (30408704, [(7864320, 8388608, 45817700)]), (30408704, [(9437184, 9961472, 18514610)]), (30408704, [(9961472, 10485760, 79729130)]), (30932992, [(8912896, 9437184, 6576020)]), (30932992, [(9437184, 9961472, 12813800)]), (30932992, [(9961472, 10485760, 24747370)]), (31457280, [(8388608, 8912896, 309947270)]), (31457280, [(8912896, 9437184, 351183250)]), (31457280, [(9437184, 9961472, 406355450)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 14 13 47 13 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 48 13 14 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28311552,9961472,10485760,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLLTXLLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,28311552,9961472,10485760,2621440,3145728⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLLTXLLXLL"⟩
theorem ok1 : PieceCert.flat 12 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board12Data.table 12 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,28311552,9961472,10485760,2097152,3145728⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board12Data.table 12 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨27787264,28311552,9961472,10485760,3145728,3670016⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLLYTXYLLLXYLLLTXLLXLYLL"⟩
theorem ok3 : PieceCert.flat 12 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board12Data.table 12 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27787264,28311552,9961472,10485760,3670016,4194304⟩
noncomputable def cert4 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0],
  [0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLLTXLLLYTXLLXLLTXLLXLL"⟩
theorem ok4 : PieceCert.flat 12 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board12Data.table 12 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨27787264,28311552,9961472,10485760,3145728,4194304⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board12Data.table 12 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨27787264,28311552,9961472,10485760,2097152,4194304⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board12Data.table 12 box6 := RootGood.of_split cut6 good2 good5

theorem top : box6 = rootBox 53 19 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 53 19 2097152 4194304) := top ▸ good6

#print axioms good

end SqPack.T2.Roots12.R_53_19_3

namespace SqPack.T2.Roots12.R_51_33_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 1, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(15204352, [(25165824, 25690112, 5728330)]), (15204352, [(25690112, 26214400, 76598090)]), (15204352, [(26214400, 26738688, 61802940)]), (15204352, [(26738688, 27262976, 6661700)]), (15204352, [(27262976, 27787264, 18074060)]), (15204352, [(27787264, 28311552, 15760600)]), (15204352, [(28311552, 28835840, 44358610)]), (15204352, [(28835840, 29360128, 47237510)]), (15728640, [(24117248, 24641536, 305158610)]), (15728640, [(24641536, 25165824, 217591260)]), (15728640, [(25165824, 25690112, 147856290)]), (15728640, [(25690112, 26214400, 108172860)]), (15728640, [(26214400, 26738688, 102372590)]), (15728640, [(26738688, 27262976, 142258160)]), (15728640, [(27262976, 27787264, 180782930)]), (15728640, [(27787264, 28311552, 226138800)]), (15728640, [(28311552, 28835840, 285955630)]), (15728640, [(28835840, 29360128, 309801260)]), (15728640, [(29360128, 29884416, 264436030)]), (16252928, [(24117248, 24641536, 26157230)]), (16252928, [(24641536, 25165824, 13922540)]), (16252928, [(27787264, 28311552, 8721640)]), (16252928, [(28311552, 28835840, 14782500)]), (16252928, [(28835840, 29360128, 10128150)]), (16252928, [(29360128, 29884416, 15479640)]), (16777216, [(25690112, 26214400, 9655730)]), (16777216, [(28311552, 28835840, 37954640)]), (16777216, [(28835840, 29360128, 43819890)]), (17301504, [(24117248, 24641536, 67719190)]), (17301504, [(24641536, 25165824, 98704580)]), (17301504, [(25165824, 25690112, 48686570)]), (17301504, [(25690112, 26214400, 19300560)]), (17301504, [(26214400, 26738688, 42583470)]), (17301504, [(26738688, 27262976, 48117220)]), (17301504, [(27262976, 27787264, 53428900)]), (17301504, [(27787264, 28311552, 67353740)]), (17301504, [(28311552, 28835840, 80639090)]), (17301504, [(28835840, 29360128, 101236160)]), (17301504, [(29360128, 29884416, 57254680)]), (17825792, [(24117248, 24641536, 154943970)]), (17825792, [(24641536, 25165824, 91382600)]), (17825792, [(25165824, 25690112, 32381330)]), (17825792, [(25690112, 26214400, 16439260)]), (17825792, [(26738688, 27262976, 33953620)]), (17825792, [(27262976, 27787264, 88952850)]), (17825792, [(27787264, 28311552, 98456940)]), (17825792, [(28311552, 28835840, 11131250)]), (17825792, [(28835840, 29360128, 91396520)]), (17825792, [(29360128, 29884416, 113724870)]), (18350080, [(24117248, 24641536, 33765940)]), (18350080, [(24641536, 25165824, 11917840)]), (18350080, [(25165824, 25690112, 8489640)]), (18350080, [(25690112, 26214400, 13756910)]), (18350080, [(27262976, 27787264, 8487830)]), (18350080, [(27787264, 28311552, 37606220)]), (18350080, [(28311552, 28835840, 86555370)]), (18350080, [(28835840, 29360128, 102678940)]), (18350080, [(29360128, 29884416, 47975610)]), (18874368, [(24117248, 24641536, 89587550)]), (18874368, [(24641536, 25165824, 36254500)]), (18874368, [(25165824, 25690112, 13457260)]), (18874368, [(25690112, 26214400, 41787790)]), (18874368, [(27262976, 27787264, 12324630)]), (18874368, [(27787264, 28311552, 67247850)]), (18874368, [(28311552, 28835840, 114493840)]), (18874368, [(28835840, 29360128, 112820360)]), (18874368, [(29360128, 29884416, 68489660)]), (19398656, [(24117248, 24641536, 55204250)]), (19398656, [(24641536, 25165824, 44416950)]), (19398656, [(25165824, 25690112, 72581380)]), (19398656, [(25690112, 26214400, 63103360)]), (19398656, [(26214400, 26738688, 57466800)]), (19398656, [(26738688, 27262976, 66695630)]), (19398656, [(27262976, 27787264, 77302490)]), (19398656, [(27787264, 28311552, 85612070)]), (19398656, [(28311552, 28835840, 87955310)]), (19398656, [(28835840, 29360128, 79969720)]), (19398656, [(29360128, 29884416, 70433670)]), (19922944, [(24117248, 24641536, 78151220)]), (19922944, [(24641536, 25165824, 53800040)]), (19922944, [(25690112, 26214400, 50069740)]), (19922944, [(26214400, 26738688, 39123630)]), (19922944, [(26738688, 27262976, 13367790)]), (19922944, [(27262976, 27787264, 52455930)]), (19922944, [(27787264, 28311552, 59549870)]), (19922944, [(28311552, 28835840, 89486010)]), (19922944, [(28835840, 29360128, 78693810)]), (19922944, [(29360128, 29884416, 50850420)])]
noncomputable def vs : Lines := [(24641536, [(14680064, 15204352, 106365450)]), (24641536, [(15204352, 15728640, 68097670)]), (24641536, [(15728640, 16252928, 11793530)]), (24641536, [(16252928, 16777216, 9653190)]), (24641536, [(16777216, 17301504, 52203820)]), (24641536, [(17301504, 17825792, 36099860)]), (24641536, [(17825792, 18350080, 63103340)]), (24641536, [(18350080, 18874368, 51441710)]), (24641536, [(18874368, 19398656, 68363120)]), (24641536, [(19398656, 19922944, 58824190)]), (24641536, [(19922944, 20447232, 83408600)]), (25165824, [(14680064, 15204352, 28689560)]), (25165824, [(15204352, 15728640, 79892510)]), (25165824, [(15728640, 16252928, 17349180)]), (25165824, [(16777216, 17301504, 8277300)]), (25165824, [(17301504, 17825792, 27596850)]), (25165824, [(17825792, 18350080, 25807470)]), (25165824, [(18350080, 18874368, 53300170)]), (25165824, [(18874368, 19398656, 15642680)]), (25165824, [(19398656, 19922944, 78924960)]), (25165824, [(19922944, 20447232, 14313380)]), (25690112, [(15204352, 15728640, 23861600)]), (25690112, [(16777216, 17301504, 7680070)]), (25690112, [(17301504, 17825792, 8436190)]), (25690112, [(18350080, 18874368, 2978890)]), (25690112, [(18874368, 19398656, 5588220)]), (26214400, [(14680064, 15204352, 203263750)]), (26214400, [(15204352, 15728640, 182388130)]), (26214400, [(15728640, 16252928, 48652950)]), (26214400, [(16252928, 16777216, 131535110)]), (26214400, [(16777216, 17301504, 196959040)]), (26214400, [(17301504, 17825792, 223147620)]), (26214400, [(17825792, 18350080, 271308820)]), (26214400, [(18350080, 18874368, 384627600)]), (26214400, [(18874368, 19398656, 395829740)]), (26214400, [(19398656, 19922944, 209083440)]), (26214400, [(19922944, 20447232, 149792160)]), (26738688, [(14680064, 15204352, 23278250)]), (26738688, [(15204352, 15728640, 19570530)]), (26738688, [(18874368, 19398656, 9971300)]), (26738688, [(19398656, 19922944, 4437090)]), (27262976, [(14680064, 15204352, 9436660)]), (27262976, [(15204352, 15728640, 69280090)]), (27262976, [(17301504, 17825792, 6542170)]), (27262976, [(17825792, 18350080, 7245960)]), (27262976, [(18350080, 18874368, 26074850)]), (27262976, [(18874368, 19398656, 2019820)]), (27262976, [(19398656, 19922944, 34020080)]), (27787264, [(14680064, 15204352, 50412800)]), (27787264, [(15204352, 15728640, 50694200)]), (27787264, [(15728640, 16252928, 25291460)]), (27787264, [(16252928, 16777216, 15133150)]), (27787264, [(16777216, 17301504, 4372630)]), (27787264, [(17301504, 17825792, 22883150)]), (27787264, [(17825792, 18350080, 93052720)]), (27787264, [(18350080, 18874368, 63819910)]), (27787264, [(18874368, 19398656, 50307930)]), (27787264, [(19398656, 19922944, 72478050)]), (27787264, [(19922944, 20447232, 55334130)]), (28311552, [(14680064, 15204352, 61179850)]), (28311552, [(15204352, 15728640, 56760390)]), (28311552, [(15728640, 16252928, 32664950)]), (28311552, [(16252928, 16777216, 32232040)]), (28311552, [(16777216, 17301504, 32822260)]), (28311552, [(17301504, 17825792, 60256280)]), (28311552, [(17825792, 18350080, 68857750)]), (28311552, [(18350080, 18874368, 93639040)]), (28311552, [(18874368, 19398656, 70230310)]), (28311552, [(19398656, 19922944, 49103600)]), (28311552, [(19922944, 20447232, 44509570)]), (28835840, [(14680064, 15204352, 49035030)]), (28835840, [(15204352, 15728640, 39840370)]), (28835840, [(15728640, 16252928, 38313730)]), (28835840, [(16252928, 16777216, 7795760)]), (28835840, [(16777216, 17301504, 30793740)]), (28835840, [(17825792, 18350080, 51133980)]), (28835840, [(18350080, 18874368, 69962060)]), (28835840, [(18874368, 19398656, 48053780)]), (28835840, [(19398656, 19922944, 40425170)]), (28835840, [(19922944, 20447232, 20361660)]), (29360128, [(14680064, 15204352, 61171030)]), (29360128, [(15204352, 15728640, 31354340)]), (29360128, [(16777216, 17301504, 18358150)]), (29360128, [(17301504, 17825792, 46196040)]), (29360128, [(17825792, 18350080, 80287260)]), (29360128, [(18350080, 18874368, 98996970)]), (29360128, [(18874368, 19398656, 53695090)]), (29360128, [(19398656, 19922944, 60452450)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 29 10 46 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 47 10 28 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨26738688,27262976,17301504,17825792,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLXLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 51 33 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 51 33 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_51_33_1

namespace SqPack.T2.Roots12.R_18_30_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 10, 2, 2, 0, 3, 0, 0, 1, 2, 1, 1, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 3, 3, 3, 9, 0, 0, 0, 7, 0, 0, 0, 1, 0, 5, 1, 0]
noncomputable def vGaps : List ℕ := [4, 10, 1, 0, 2, 3, 0, 3, 1, 0, 3, 6, 0, 2, 5, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 11, 3, 1, 2, 0, 0, 11]
noncomputable def hs : Lines := [(13631488, [(8912896, 9437184, 106885790)]), (14155776, [(8388608, 8912896, 151453830)]), (14155776, [(9961472, 10485760, 341483380)]), (14155776, [(11534336, 12058624, 85315170)]), (14155776, [(12058624, 12582912, 82851980)]), (14680064, [(7864320, 8388608, 131781690)]), (14680064, [(8388608, 8912896, 38227530)]), (14680064, [(8912896, 9437184, 37897910)]), (14680064, [(9961472, 10485760, 13820960)]), (14680064, [(11534336, 12058624, 23139250)]), (14680064, [(12582912, 13107200, 85665930)]), (15204352, [(7340032, 7864320, 68733200)]), (15204352, [(9437184, 9961472, 43243810)]), (15204352, [(9961472, 10485760, 25498790)]), (15204352, [(10485760, 11010048, 14987230)]), (15204352, [(12058624, 12582912, 20144970)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (15728640, [(8912896, 9437184, 341506760)]), (15728640, [(9437184, 9961472, 380541350)]), (15728640, [(9961472, 10485760, 400189530)]), (15728640, [(10485760, 11010048, 40221970)]), (15728640, [(11010048, 11534336, 138511620)]), (15728640, [(11534336, 12058624, 163831500)]), (15728640, [(12058624, 12582912, 159643180)]), (16252928, [(9961472, 10485760, 46460360)]), (16252928, [(12058624, 12582912, 17486200)]), (16777216, [(7864320, 8388608, 31512590)]), (16777216, [(9961472, 10485760, 80575280)]), (17301504, [(8912896, 9437184, 25948770)]), (17301504, [(9437184, 9961472, 46551610)]), (17301504, [(9961472, 10485760, 124455580)]), (17301504, [(10485760, 11010048, 16075980)]), (17825792, [(8388608, 8912896, 19147110)]), (17825792, [(8912896, 9437184, 73844710)]), (17825792, [(9437184, 9961472, 20817910)]), (17825792, [(9961472, 10485760, 18023450)]), (17825792, [(11010048, 11534336, 14512210)]), (17825792, [(11534336, 12058624, 79475310)]), (18350080, [(8388608, 8912896, 108328080)]), (18350080, [(9437184, 9961472, 185522930)]), (18350080, [(9961472, 10485760, 64385360)])]
noncomputable def vs : Lines := [(7340032, [(15204352, 15728640, 93215830)]), (7864320, [(14680064, 15204352, 168718980)]), (7864320, [(15728640, 16252928, 22489840)]), (7864320, [(16252928, 16777216, 44334160)]), (7864320, [(17825792, 18350080, 79329200)]), (8388608, [(13631488, 14155776, 23047570)]), (8388608, [(14155776, 14680064, 360308050)]), (8388608, [(16252928, 16777216, 38206690)]), (8388608, [(17301504, 17825792, 21546670)]), (8388608, [(17825792, 18350080, 59093750)]), (8912896, [(13631488, 14155776, 223893370)]), (8912896, [(17301504, 17825792, 176208270)]), (8912896, [(17825792, 18350080, 61032660)]), (9437184, [(13107200, 13631488, 500853010)]), (9437184, [(16252928, 16777216, 21054460)]), (9437184, [(17301504, 17825792, 35114010)]), (9437184, [(17825792, 18350080, 287653430)]), (9437184, [(18350080, 18874368, 367713710)]), (9961472, [(14680064, 15204352, 89508320)]), (9961472, [(15204352, 15728640, 102316880)]), (9961472, [(15728640, 16252928, 35677550)]), (9961472, [(16252928, 16777216, 31479170)]), (9961472, [(16777216, 17301504, 36781060)]), (9961472, [(17301504, 17825792, 71143150)]), (9961472, [(17825792, 18350080, 31403060)]), (10485760, [(13107200, 13631488, 361238220)]), (10485760, [(13631488, 14155776, 655576040)]), (10485760, [(14155776, 14680064, 337617880)]), (10485760, [(14680064, 15204352, 205979750)]), (10485760, [(15204352, 15728640, 230126840)]), (10485760, [(15728640, 16252928, 63259550)]), (10485760, [(16252928, 16777216, 165734770)]), (10485760, [(16777216, 17301504, 225166810)]), (10485760, [(17301504, 17825792, 237858830)]), (10485760, [(17825792, 18350080, 313955820)]), (10485760, [(18350080, 18874368, 368195280)]), (10485760, [(18874368, 19398656, 341406420)]), (11010048, [(13631488, 14155776, 16661200)]), (11010048, [(15204352, 15728640, 27777720)]), (11534336, [(15204352, 15728640, 32763610)]), (11534336, [(17301504, 17825792, 12457590)]), (11534336, [(18350080, 18874368, 13026550)]), (12058624, [(13631488, 14155776, 32851600)]), (12058624, [(14155776, 14680064, 48755850)]), (12058624, [(14680064, 15204352, 28806250)]), (12582912, [(14680064, 15204352, 15927990)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 26 10 13 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 14 11 25 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨9437184,9961472,15728640,16252928,2097152,4194304⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TTLLL"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 18 30 2097152 4194304 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 18 30 2097152 4194304) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_18_30_3

namespace SqPack.T2.Roots12.R_6_54_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box4382 : Box := ⟨3407872,3538944,28573696,28704768,131072,524288⟩
noncomputable def cert4382 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 4],
  [2, 5, 2, 0, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4382 : PieceCert.flat 12 hs vs cert4382 box4382 = true := by decide +kernel
theorem good4382 : RootGood Board12Data.table 12 box4382 := PieceCert.flat_good hsPart vsPart cert4382 box4382 ok4382

end SqPack.T2.Roots12.R_6_54_1

namespace SqPack.T2.Roots12.R_31_11_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 46]
noncomputable def vGaps : List ℕ := [9, 4, 7, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 10, 10, 10, 10, 10]
noncomputable def hs : Lines := [(4718592, [(14155776, 14680064, 119878240)]), (4718592, [(17825792, 18350080, 164920710)]), (4718592, [(18350080, 18874368, 164178230)]), (4718592, [(18874368, 19398656, 115614430)]), (5242880, [(13631488, 14155776, 483840550)]), (5242880, [(14155776, 14680064, 383268100)]), (5242880, [(14680064, 15204352, 305915060)]), (5242880, [(15204352, 15728640, 255917820)]), (5242880, [(16252928, 16777216, 154046350)]), (5242880, [(16777216, 17301504, 206927610)]), (5242880, [(17301504, 17825792, 294437850)]), (5242880, [(17825792, 18350080, 322691960)]), (5242880, [(18350080, 18874368, 381763680)]), (5242880, [(18874368, 19398656, 309007850)]), (7864320, [(14680064, 15204352, 168718980)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 131781690)]), (15204352, [(4718592, 5242880, 152027170)]), (15728640, [(3145728, 3670016, 451859670)]), (15728640, [(3670016, 4194304, 717038990)]), (15728640, [(4194304, 4718592, 879415540)]), (15728640, [(4718592, 5242880, 2204383380)]), (15728640, [(5767168, 6291456, 115094500)]), (15728640, [(6291456, 6815744, 168582020)]), (15728640, [(6815744, 7340032, 384175690)]), (15728640, [(7340032, 7864320, 377262040)]), (15728640, [(7864320, 8388608, 340269570)]), (15728640, [(8388608, 8912896, 426631290)]), (16252928, [(4718592, 5242880, 122143060)]), (16777216, [(4718592, 5242880, 174390430)]), (17301504, [(4718592, 5242880, 222609640)]), (17825792, [(4718592, 5242880, 127273850)]), (18350080, [(4718592, 5242880, 172383510)]), (18874368, [(4718592, 5242880, 167065740)])]

theorem hs_eq : hs = WindowSelect.select Board12Data.table 9 7 26 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board12Data.table 28 9 6 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board12Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board12Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16252928,16777216,5767168,6291456,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 12 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board12Data.table 12 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 31 11 131072 524288 := by decide +kernel

theorem good : RootGood Board12Data.table 12 (rootBox 31 11 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots12.R_31_11_1
