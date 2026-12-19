import SqPack.T2.Roots11.DS0of6_000
import SqPack.T2.Roots11.DS0of6_001

set_option linter.style.longLine false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
set_option Elab.async false
set_option profiler true
set_option profiler.threshold 5000

namespace SqPack.T2.Roots11.R_35_5_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box17273 : Box := ⟨18382848,18384896,2949120,2953216,131072,137216⟩
noncomputable def cert17273 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17273 : PieceCert.flat 11 hs vs cert17273 box17273 = true := by decide +kernel
theorem good17273 : RootGood Board11Data.table 11 box17273 := PieceCert.flat_good hsPart vsPart cert17273 box17273 ok17273

noncomputable def box17274 : Box := ⟨18384896,18386944,2949120,2953216,131072,137216⟩
noncomputable def cert17274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17274 : PieceCert.flat 11 hs vs cert17274 box17274 = true := by decide +kernel
theorem good17274 : RootGood Board11Data.table 11 box17274 := PieceCert.flat_good hsPart vsPart cert17274 box17274 ok17274

noncomputable def box17275 : Box := ⟨18382848,18386944,2949120,2953216,131072,137216⟩
theorem cut17275 : split 'X' box17275 = some (box17273, box17274) := by decide +kernel
theorem good17275 : RootGood Board11Data.table 11 box17275 := RootGood.of_split cut17275 good17273 good17274

noncomputable def box17276 : Box := ⟨18382848,18386944,2949120,2953216,137216,143360⟩
noncomputable def cert17276 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17276 : PieceCert.flat 11 hs vs cert17276 box17276 = true := by decide +kernel
theorem good17276 : RootGood Board11Data.table 11 box17276 := PieceCert.flat_good hsPart vsPart cert17276 box17276 ok17276

noncomputable def box17277 : Box := ⟨18382848,18386944,2949120,2953216,131072,143360⟩
theorem cut17277 : split 'T' box17277 = some (box17275, box17276) := by decide +kernel
theorem good17277 : RootGood Board11Data.table 11 box17277 := RootGood.of_split cut17277 good17275 good17276

noncomputable def box17278 : Box := ⟨18382848,18384896,2953216,2957312,131072,137216⟩
noncomputable def cert17278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17278 : PieceCert.flat 11 hs vs cert17278 box17278 = true := by decide +kernel
theorem good17278 : RootGood Board11Data.table 11 box17278 := PieceCert.flat_good hsPart vsPart cert17278 box17278 ok17278

noncomputable def box17279 : Box := ⟨18384896,18386944,2953216,2957312,131072,137216⟩
noncomputable def cert17279 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17279 : PieceCert.flat 11 hs vs cert17279 box17279 = true := by decide +kernel
theorem good17279 : RootGood Board11Data.table 11 box17279 := PieceCert.flat_good hsPart vsPart cert17279 box17279 ok17279

noncomputable def box17280 : Box := ⟨18382848,18386944,2953216,2957312,131072,137216⟩
theorem cut17280 : split 'X' box17280 = some (box17278, box17279) := by decide +kernel
theorem good17280 : RootGood Board11Data.table 11 box17280 := RootGood.of_split cut17280 good17278 good17279

noncomputable def box17281 : Box := ⟨18382848,18386944,2953216,2957312,137216,143360⟩
noncomputable def cert17281 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17281 : PieceCert.flat 11 hs vs cert17281 box17281 = true := by decide +kernel
theorem good17281 : RootGood Board11Data.table 11 box17281 := PieceCert.flat_good hsPart vsPart cert17281 box17281 ok17281

noncomputable def box17282 : Box := ⟨18382848,18386944,2953216,2957312,131072,143360⟩
theorem cut17282 : split 'T' box17282 = some (box17280, box17281) := by decide +kernel
theorem good17282 : RootGood Board11Data.table 11 box17282 := RootGood.of_split cut17282 good17280 good17281

noncomputable def box17283 : Box := ⟨18382848,18386944,2949120,2957312,131072,143360⟩
theorem cut17283 : split 'Y' box17283 = some (box17277, box17282) := by decide +kernel
theorem good17283 : RootGood Board11Data.table 11 box17283 := RootGood.of_split cut17283 good17277 good17282

noncomputable def box17284 : Box := ⟨18386944,18391040,2949120,2953216,131072,137216⟩
noncomputable def cert17284 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLTLXYTLXLLLLL"⟩
theorem ok17284 : PieceCert.flat 11 hs vs cert17284 box17284 = true := by decide +kernel
theorem good17284 : RootGood Board11Data.table 11 box17284 := PieceCert.flat_good hsPart vsPart cert17284 box17284 ok17284

noncomputable def box17285 : Box := ⟨18386944,18391040,2949120,2953216,137216,143360⟩
noncomputable def cert17285 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17285 : PieceCert.flat 11 hs vs cert17285 box17285 = true := by decide +kernel
theorem good17285 : RootGood Board11Data.table 11 box17285 := PieceCert.flat_good hsPart vsPart cert17285 box17285 ok17285

noncomputable def box17286 : Box := ⟨18386944,18391040,2949120,2953216,131072,143360⟩
theorem cut17286 : split 'T' box17286 = some (box17284, box17285) := by decide +kernel
theorem good17286 : RootGood Board11Data.table 11 box17286 := RootGood.of_split cut17286 good17284 good17285

noncomputable def box17287 : Box := ⟨18386944,18391040,2953216,2957312,131072,137216⟩
noncomputable def cert17287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17287 : PieceCert.flat 11 hs vs cert17287 box17287 = true := by decide +kernel
theorem good17287 : RootGood Board11Data.table 11 box17287 := PieceCert.flat_good hsPart vsPart cert17287 box17287 ok17287

noncomputable def box17288 : Box := ⟨18386944,18391040,2953216,2957312,137216,143360⟩
noncomputable def cert17288 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLTLLTXLLXLYTXLLLTXLLLL"⟩
theorem ok17288 : PieceCert.flat 11 hs vs cert17288 box17288 = true := by decide +kernel
theorem good17288 : RootGood Board11Data.table 11 box17288 := PieceCert.flat_good hsPart vsPart cert17288 box17288 ok17288

noncomputable def box17289 : Box := ⟨18386944,18391040,2953216,2957312,131072,143360⟩
theorem cut17289 : split 'T' box17289 = some (box17287, box17288) := by decide +kernel
theorem good17289 : RootGood Board11Data.table 11 box17289 := RootGood.of_split cut17289 good17287 good17288

noncomputable def box17290 : Box := ⟨18386944,18391040,2949120,2957312,131072,143360⟩
theorem cut17290 : split 'Y' box17290 = some (box17286, box17289) := by decide +kernel
theorem good17290 : RootGood Board11Data.table 11 box17290 := RootGood.of_split cut17290 good17286 good17289

noncomputable def box17291 : Box := ⟨18382848,18391040,2949120,2957312,131072,143360⟩
theorem cut17291 : split 'X' box17291 = some (box17283, box17290) := by decide +kernel
theorem good17291 : RootGood Board11Data.table 11 box17291 := RootGood.of_split cut17291 good17283 good17290

noncomputable def box17292 : Box := ⟨18382848,18386944,2949120,2953216,143360,155648⟩
noncomputable def cert17292 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17292 : PieceCert.flat 11 hs vs cert17292 box17292 = true := by decide +kernel
theorem good17292 : RootGood Board11Data.table 11 box17292 := PieceCert.flat_good hsPart vsPart cert17292 box17292 ok17292

noncomputable def box17293 : Box := ⟨18382848,18386944,2953216,2957312,143360,155648⟩
noncomputable def cert17293 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17293 : PieceCert.flat 11 hs vs cert17293 box17293 = true := by decide +kernel
theorem good17293 : RootGood Board11Data.table 11 box17293 := PieceCert.flat_good hsPart vsPart cert17293 box17293 ok17293

noncomputable def box17294 : Box := ⟨18382848,18386944,2949120,2957312,143360,155648⟩
theorem cut17294 : split 'Y' box17294 = some (box17292, box17293) := by decide +kernel
theorem good17294 : RootGood Board11Data.table 11 box17294 := RootGood.of_split cut17294 good17292 good17293

noncomputable def box17295 : Box := ⟨18386944,18388992,2949120,2953216,143360,149504⟩
noncomputable def cert17295 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17295 : PieceCert.flat 11 hs vs cert17295 box17295 = true := by decide +kernel
theorem good17295 : RootGood Board11Data.table 11 box17295 := PieceCert.flat_good hsPart vsPart cert17295 box17295 ok17295

noncomputable def box17296 : Box := ⟨18388992,18391040,2949120,2951168,143360,149504⟩
noncomputable def cert17296 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17296 : PieceCert.flat 11 hs vs cert17296 box17296 = true := by decide +kernel
theorem good17296 : RootGood Board11Data.table 11 box17296 := PieceCert.flat_good hsPart vsPart cert17296 box17296 ok17296

noncomputable def box17297 : Box := ⟨18388992,18391040,2951168,2953216,143360,149504⟩
noncomputable def cert17297 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17297 : PieceCert.flat 11 hs vs cert17297 box17297 = true := by decide +kernel
theorem good17297 : RootGood Board11Data.table 11 box17297 := PieceCert.flat_good hsPart vsPart cert17297 box17297 ok17297

noncomputable def box17298 : Box := ⟨18388992,18391040,2949120,2953216,143360,149504⟩
theorem cut17298 : split 'Y' box17298 = some (box17296, box17297) := by decide +kernel
theorem good17298 : RootGood Board11Data.table 11 box17298 := RootGood.of_split cut17298 good17296 good17297

noncomputable def box17299 : Box := ⟨18386944,18391040,2949120,2953216,143360,149504⟩
theorem cut17299 : split 'X' box17299 = some (box17295, box17298) := by decide +kernel
theorem good17299 : RootGood Board11Data.table 11 box17299 := RootGood.of_split cut17299 good17295 good17298

noncomputable def box17300 : Box := ⟨18386944,18391040,2949120,2953216,149504,155648⟩
noncomputable def cert17300 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17300 : PieceCert.flat 11 hs vs cert17300 box17300 = true := by decide +kernel
theorem good17300 : RootGood Board11Data.table 11 box17300 := PieceCert.flat_good hsPart vsPart cert17300 box17300 ok17300

noncomputable def box17301 : Box := ⟨18386944,18391040,2949120,2953216,143360,155648⟩
theorem cut17301 : split 'T' box17301 = some (box17299, box17300) := by decide +kernel
theorem good17301 : RootGood Board11Data.table 11 box17301 := RootGood.of_split cut17301 good17299 good17300

noncomputable def box17302 : Box := ⟨18386944,18388992,2953216,2957312,143360,149504⟩
noncomputable def cert17302 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17302 : PieceCert.flat 11 hs vs cert17302 box17302 = true := by decide +kernel
theorem good17302 : RootGood Board11Data.table 11 box17302 := PieceCert.flat_good hsPart vsPart cert17302 box17302 ok17302

noncomputable def box17303 : Box := ⟨18388992,18391040,2953216,2955264,143360,149504⟩
noncomputable def cert17303 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17303 : PieceCert.flat 11 hs vs cert17303 box17303 = true := by decide +kernel
theorem good17303 : RootGood Board11Data.table 11 box17303 := PieceCert.flat_good hsPart vsPart cert17303 box17303 ok17303

noncomputable def box17304 : Box := ⟨18388992,18391040,2955264,2957312,143360,149504⟩
noncomputable def cert17304 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17304 : PieceCert.flat 11 hs vs cert17304 box17304 = true := by decide +kernel
theorem good17304 : RootGood Board11Data.table 11 box17304 := PieceCert.flat_good hsPart vsPart cert17304 box17304 ok17304

noncomputable def box17305 : Box := ⟨18388992,18391040,2953216,2957312,143360,149504⟩
theorem cut17305 : split 'Y' box17305 = some (box17303, box17304) := by decide +kernel
theorem good17305 : RootGood Board11Data.table 11 box17305 := RootGood.of_split cut17305 good17303 good17304

noncomputable def box17306 : Box := ⟨18386944,18391040,2953216,2957312,143360,149504⟩
theorem cut17306 : split 'X' box17306 = some (box17302, box17305) := by decide +kernel
theorem good17306 : RootGood Board11Data.table 11 box17306 := RootGood.of_split cut17306 good17302 good17305

noncomputable def box17307 : Box := ⟨18386944,18391040,2953216,2957312,149504,155648⟩
noncomputable def cert17307 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17307 : PieceCert.flat 11 hs vs cert17307 box17307 = true := by decide +kernel
theorem good17307 : RootGood Board11Data.table 11 box17307 := PieceCert.flat_good hsPart vsPart cert17307 box17307 ok17307

noncomputable def box17308 : Box := ⟨18386944,18391040,2953216,2957312,143360,155648⟩
theorem cut17308 : split 'T' box17308 = some (box17306, box17307) := by decide +kernel
theorem good17308 : RootGood Board11Data.table 11 box17308 := RootGood.of_split cut17308 good17306 good17307

noncomputable def box17309 : Box := ⟨18386944,18391040,2949120,2957312,143360,155648⟩
theorem cut17309 : split 'Y' box17309 = some (box17301, box17308) := by decide +kernel
theorem good17309 : RootGood Board11Data.table 11 box17309 := RootGood.of_split cut17309 good17301 good17308

noncomputable def box17310 : Box := ⟨18382848,18391040,2949120,2957312,143360,155648⟩
theorem cut17310 : split 'X' box17310 = some (box17294, box17309) := by decide +kernel
theorem good17310 : RootGood Board11Data.table 11 box17310 := RootGood.of_split cut17310 good17294 good17309

noncomputable def box17311 : Box := ⟨18382848,18391040,2949120,2957312,131072,155648⟩
theorem cut17311 : split 'T' box17311 = some (box17291, box17310) := by decide +kernel
theorem good17311 : RootGood Board11Data.table 11 box17311 := RootGood.of_split cut17311 good17291 good17310

noncomputable def box17312 : Box := ⟨18382848,18384896,2957312,2961408,131072,137216⟩
noncomputable def cert17312 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17312 : PieceCert.flat 11 hs vs cert17312 box17312 = true := by decide +kernel
theorem good17312 : RootGood Board11Data.table 11 box17312 := PieceCert.flat_good hsPart vsPart cert17312 box17312 ok17312

noncomputable def box17313 : Box := ⟨18384896,18386944,2957312,2961408,131072,137216⟩
noncomputable def cert17313 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17313 : PieceCert.flat 11 hs vs cert17313 box17313 = true := by decide +kernel
theorem good17313 : RootGood Board11Data.table 11 box17313 := PieceCert.flat_good hsPart vsPart cert17313 box17313 ok17313

noncomputable def box17314 : Box := ⟨18382848,18386944,2957312,2961408,131072,137216⟩
theorem cut17314 : split 'X' box17314 = some (box17312, box17313) := by decide +kernel
theorem good17314 : RootGood Board11Data.table 11 box17314 := RootGood.of_split cut17314 good17312 good17313

noncomputable def box17315 : Box := ⟨18382848,18386944,2957312,2961408,137216,143360⟩
noncomputable def cert17315 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17315 : PieceCert.flat 11 hs vs cert17315 box17315 = true := by decide +kernel
theorem good17315 : RootGood Board11Data.table 11 box17315 := PieceCert.flat_good hsPart vsPart cert17315 box17315 ok17315

noncomputable def box17316 : Box := ⟨18382848,18386944,2957312,2961408,131072,143360⟩
theorem cut17316 : split 'T' box17316 = some (box17314, box17315) := by decide +kernel
theorem good17316 : RootGood Board11Data.table 11 box17316 := RootGood.of_split cut17316 good17314 good17315

noncomputable def box17317 : Box := ⟨18382848,18384896,2961408,2965504,131072,137216⟩
noncomputable def cert17317 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17317 : PieceCert.flat 11 hs vs cert17317 box17317 = true := by decide +kernel
theorem good17317 : RootGood Board11Data.table 11 box17317 := PieceCert.flat_good hsPart vsPart cert17317 box17317 ok17317

noncomputable def box17318 : Box := ⟨18384896,18386944,2961408,2965504,131072,137216⟩
noncomputable def cert17318 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLLL"⟩
theorem ok17318 : PieceCert.flat 11 hs vs cert17318 box17318 = true := by decide +kernel
theorem good17318 : RootGood Board11Data.table 11 box17318 := PieceCert.flat_good hsPart vsPart cert17318 box17318 ok17318

noncomputable def box17319 : Box := ⟨18382848,18386944,2961408,2965504,131072,137216⟩
theorem cut17319 : split 'X' box17319 = some (box17317, box17318) := by decide +kernel
theorem good17319 : RootGood Board11Data.table 11 box17319 := RootGood.of_split cut17319 good17317 good17318

noncomputable def box17320 : Box := ⟨18382848,18386944,2961408,2965504,137216,143360⟩
noncomputable def cert17320 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17320 : PieceCert.flat 11 hs vs cert17320 box17320 = true := by decide +kernel
theorem good17320 : RootGood Board11Data.table 11 box17320 := PieceCert.flat_good hsPart vsPart cert17320 box17320 ok17320

noncomputable def box17321 : Box := ⟨18382848,18386944,2961408,2965504,131072,143360⟩
theorem cut17321 : split 'T' box17321 = some (box17319, box17320) := by decide +kernel
theorem good17321 : RootGood Board11Data.table 11 box17321 := RootGood.of_split cut17321 good17319 good17320

noncomputable def box17322 : Box := ⟨18382848,18386944,2957312,2965504,131072,143360⟩
theorem cut17322 : split 'Y' box17322 = some (box17316, box17321) := by decide +kernel
theorem good17322 : RootGood Board11Data.table 11 box17322 := RootGood.of_split cut17322 good17316 good17321

noncomputable def box17323 : Box := ⟨18386944,18391040,2957312,2961408,131072,137216⟩
noncomputable def cert17323 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17323 : PieceCert.flat 11 hs vs cert17323 box17323 = true := by decide +kernel
theorem good17323 : RootGood Board11Data.table 11 box17323 := PieceCert.flat_good hsPart vsPart cert17323 box17323 ok17323

noncomputable def box17324 : Box := ⟨18386944,18388992,2957312,2959360,137216,143360⟩
noncomputable def cert17324 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17324 : PieceCert.flat 11 hs vs cert17324 box17324 = true := by decide +kernel
theorem good17324 : RootGood Board11Data.table 11 box17324 := PieceCert.flat_good hsPart vsPart cert17324 box17324 ok17324

noncomputable def box17325 : Box := ⟨18386944,18388992,2959360,2961408,137216,143360⟩
noncomputable def cert17325 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17325 : PieceCert.flat 11 hs vs cert17325 box17325 = true := by decide +kernel
theorem good17325 : RootGood Board11Data.table 11 box17325 := PieceCert.flat_good hsPart vsPart cert17325 box17325 ok17325

noncomputable def box17326 : Box := ⟨18386944,18388992,2957312,2961408,137216,143360⟩
theorem cut17326 : split 'Y' box17326 = some (box17324, box17325) := by decide +kernel
theorem good17326 : RootGood Board11Data.table 11 box17326 := RootGood.of_split cut17326 good17324 good17325

noncomputable def box17327 : Box := ⟨18388992,18391040,2957312,2961408,137216,143360⟩
noncomputable def cert17327 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17327 : PieceCert.flat 11 hs vs cert17327 box17327 = true := by decide +kernel
theorem good17327 : RootGood Board11Data.table 11 box17327 := PieceCert.flat_good hsPart vsPart cert17327 box17327 ok17327

noncomputable def box17328 : Box := ⟨18386944,18391040,2957312,2961408,137216,143360⟩
theorem cut17328 : split 'X' box17328 = some (box17326, box17327) := by decide +kernel
theorem good17328 : RootGood Board11Data.table 11 box17328 := RootGood.of_split cut17328 good17326 good17327

noncomputable def box17329 : Box := ⟨18386944,18391040,2957312,2961408,131072,143360⟩
theorem cut17329 : split 'T' box17329 = some (box17323, box17328) := by decide +kernel
theorem good17329 : RootGood Board11Data.table 11 box17329 := RootGood.of_split cut17329 good17323 good17328

noncomputable def box17330 : Box := ⟨18386944,18391040,2961408,2965504,131072,137216⟩
noncomputable def cert17330 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17330 : PieceCert.flat 11 hs vs cert17330 box17330 = true := by decide +kernel
theorem good17330 : RootGood Board11Data.table 11 box17330 := PieceCert.flat_good hsPart vsPart cert17330 box17330 ok17330

noncomputable def box17331 : Box := ⟨18386944,18388992,2961408,2963456,137216,143360⟩
noncomputable def cert17331 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17331 : PieceCert.flat 11 hs vs cert17331 box17331 = true := by decide +kernel
theorem good17331 : RootGood Board11Data.table 11 box17331 := PieceCert.flat_good hsPart vsPart cert17331 box17331 ok17331

noncomputable def box17332 : Box := ⟨18386944,18388992,2963456,2965504,137216,143360⟩
noncomputable def cert17332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok17332 : PieceCert.flat 11 hs vs cert17332 box17332 = true := by decide +kernel
theorem good17332 : RootGood Board11Data.table 11 box17332 := PieceCert.flat_good hsPart vsPart cert17332 box17332 ok17332

noncomputable def box17333 : Box := ⟨18386944,18388992,2961408,2965504,137216,143360⟩
theorem cut17333 : split 'Y' box17333 = some (box17331, box17332) := by decide +kernel
theorem good17333 : RootGood Board11Data.table 11 box17333 := RootGood.of_split cut17333 good17331 good17332

noncomputable def box17334 : Box := ⟨18388992,18391040,2961408,2965504,137216,143360⟩
noncomputable def cert17334 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17334 : PieceCert.flat 11 hs vs cert17334 box17334 = true := by decide +kernel
theorem good17334 : RootGood Board11Data.table 11 box17334 := PieceCert.flat_good hsPart vsPart cert17334 box17334 ok17334

noncomputable def box17335 : Box := ⟨18386944,18391040,2961408,2965504,137216,143360⟩
theorem cut17335 : split 'X' box17335 = some (box17333, box17334) := by decide +kernel
theorem good17335 : RootGood Board11Data.table 11 box17335 := RootGood.of_split cut17335 good17333 good17334

noncomputable def box17336 : Box := ⟨18386944,18391040,2961408,2965504,131072,143360⟩
theorem cut17336 : split 'T' box17336 = some (box17330, box17335) := by decide +kernel
theorem good17336 : RootGood Board11Data.table 11 box17336 := RootGood.of_split cut17336 good17330 good17335

noncomputable def box17337 : Box := ⟨18386944,18391040,2957312,2965504,131072,143360⟩
theorem cut17337 : split 'Y' box17337 = some (box17329, box17336) := by decide +kernel
theorem good17337 : RootGood Board11Data.table 11 box17337 := RootGood.of_split cut17337 good17329 good17336

noncomputable def box17338 : Box := ⟨18382848,18391040,2957312,2965504,131072,143360⟩
theorem cut17338 : split 'X' box17338 = some (box17322, box17337) := by decide +kernel
theorem good17338 : RootGood Board11Data.table 11 box17338 := RootGood.of_split cut17338 good17322 good17337

noncomputable def box17339 : Box := ⟨18382848,18386944,2957312,2961408,143360,155648⟩
noncomputable def cert17339 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17339 : PieceCert.flat 11 hs vs cert17339 box17339 = true := by decide +kernel
theorem good17339 : RootGood Board11Data.table 11 box17339 := PieceCert.flat_good hsPart vsPart cert17339 box17339 ok17339

noncomputable def box17340 : Box := ⟨18382848,18386944,2961408,2965504,143360,155648⟩
noncomputable def cert17340 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17340 : PieceCert.flat 11 hs vs cert17340 box17340 = true := by decide +kernel
theorem good17340 : RootGood Board11Data.table 11 box17340 := PieceCert.flat_good hsPart vsPart cert17340 box17340 ok17340

noncomputable def box17341 : Box := ⟨18382848,18386944,2957312,2965504,143360,155648⟩
theorem cut17341 : split 'Y' box17341 = some (box17339, box17340) := by decide +kernel
theorem good17341 : RootGood Board11Data.table 11 box17341 := RootGood.of_split cut17341 good17339 good17340

noncomputable def box17342 : Box := ⟨18386944,18388992,2957312,2961408,143360,149504⟩
noncomputable def cert17342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17342 : PieceCert.flat 11 hs vs cert17342 box17342 = true := by decide +kernel
theorem good17342 : RootGood Board11Data.table 11 box17342 := PieceCert.flat_good hsPart vsPart cert17342 box17342 ok17342

noncomputable def box17343 : Box := ⟨18388992,18391040,2957312,2959360,143360,149504⟩
noncomputable def cert17343 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLLXLYTLLTLL"⟩
theorem ok17343 : PieceCert.flat 11 hs vs cert17343 box17343 = true := by decide +kernel
theorem good17343 : RootGood Board11Data.table 11 box17343 := PieceCert.flat_good hsPart vsPart cert17343 box17343 ok17343

noncomputable def box17344 : Box := ⟨18388992,18391040,2959360,2961408,143360,149504⟩
noncomputable def cert17344 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17344 : PieceCert.flat 11 hs vs cert17344 box17344 = true := by decide +kernel
theorem good17344 : RootGood Board11Data.table 11 box17344 := PieceCert.flat_good hsPart vsPart cert17344 box17344 ok17344

noncomputable def box17345 : Box := ⟨18388992,18391040,2957312,2961408,143360,149504⟩
theorem cut17345 : split 'Y' box17345 = some (box17343, box17344) := by decide +kernel
theorem good17345 : RootGood Board11Data.table 11 box17345 := RootGood.of_split cut17345 good17343 good17344

noncomputable def box17346 : Box := ⟨18386944,18391040,2957312,2961408,143360,149504⟩
theorem cut17346 : split 'X' box17346 = some (box17342, box17345) := by decide +kernel
theorem good17346 : RootGood Board11Data.table 11 box17346 := RootGood.of_split cut17346 good17342 good17345

noncomputable def box17347 : Box := ⟨18386944,18391040,2957312,2961408,149504,155648⟩
noncomputable def cert17347 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17347 : PieceCert.flat 11 hs vs cert17347 box17347 = true := by decide +kernel
theorem good17347 : RootGood Board11Data.table 11 box17347 := PieceCert.flat_good hsPart vsPart cert17347 box17347 ok17347

noncomputable def box17348 : Box := ⟨18386944,18391040,2957312,2961408,143360,155648⟩
theorem cut17348 : split 'T' box17348 = some (box17346, box17347) := by decide +kernel
theorem good17348 : RootGood Board11Data.table 11 box17348 := RootGood.of_split cut17348 good17346 good17347

noncomputable def box17349 : Box := ⟨18386944,18388992,2961408,2965504,143360,149504⟩
noncomputable def cert17349 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17349 : PieceCert.flat 11 hs vs cert17349 box17349 = true := by decide +kernel
theorem good17349 : RootGood Board11Data.table 11 box17349 := PieceCert.flat_good hsPart vsPart cert17349 box17349 ok17349

noncomputable def box17350 : Box := ⟨18388992,18391040,2961408,2963456,143360,149504⟩
noncomputable def cert17350 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok17350 : PieceCert.flat 11 hs vs cert17350 box17350 = true := by decide +kernel
theorem good17350 : RootGood Board11Data.table 11 box17350 := PieceCert.flat_good hsPart vsPart cert17350 box17350 ok17350

noncomputable def box17351 : Box := ⟨18388992,18391040,2963456,2965504,143360,149504⟩
noncomputable def cert17351 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok17351 : PieceCert.flat 11 hs vs cert17351 box17351 = true := by decide +kernel
theorem good17351 : RootGood Board11Data.table 11 box17351 := PieceCert.flat_good hsPart vsPart cert17351 box17351 ok17351

noncomputable def box17352 : Box := ⟨18388992,18391040,2961408,2965504,143360,149504⟩
theorem cut17352 : split 'Y' box17352 = some (box17350, box17351) := by decide +kernel
theorem good17352 : RootGood Board11Data.table 11 box17352 := RootGood.of_split cut17352 good17350 good17351

noncomputable def box17353 : Box := ⟨18386944,18391040,2961408,2965504,143360,149504⟩
theorem cut17353 : split 'X' box17353 = some (box17349, box17352) := by decide +kernel
theorem good17353 : RootGood Board11Data.table 11 box17353 := RootGood.of_split cut17353 good17349 good17352

noncomputable def box17354 : Box := ⟨18386944,18391040,2961408,2965504,149504,155648⟩
noncomputable def cert17354 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17354 : PieceCert.flat 11 hs vs cert17354 box17354 = true := by decide +kernel
theorem good17354 : RootGood Board11Data.table 11 box17354 := PieceCert.flat_good hsPart vsPart cert17354 box17354 ok17354

noncomputable def box17355 : Box := ⟨18386944,18391040,2961408,2965504,143360,155648⟩
theorem cut17355 : split 'T' box17355 = some (box17353, box17354) := by decide +kernel
theorem good17355 : RootGood Board11Data.table 11 box17355 := RootGood.of_split cut17355 good17353 good17354

noncomputable def box17356 : Box := ⟨18386944,18391040,2957312,2965504,143360,155648⟩
theorem cut17356 : split 'Y' box17356 = some (box17348, box17355) := by decide +kernel
theorem good17356 : RootGood Board11Data.table 11 box17356 := RootGood.of_split cut17356 good17348 good17355

noncomputable def box17357 : Box := ⟨18382848,18391040,2957312,2965504,143360,155648⟩
theorem cut17357 : split 'X' box17357 = some (box17341, box17356) := by decide +kernel
theorem good17357 : RootGood Board11Data.table 11 box17357 := RootGood.of_split cut17357 good17341 good17356

noncomputable def box17358 : Box := ⟨18382848,18391040,2957312,2965504,131072,155648⟩
theorem cut17358 : split 'T' box17358 = some (box17338, box17357) := by decide +kernel
theorem good17358 : RootGood Board11Data.table 11 box17358 := RootGood.of_split cut17358 good17338 good17357

noncomputable def box17359 : Box := ⟨18382848,18391040,2949120,2965504,131072,155648⟩
theorem cut17359 : split 'Y' box17359 = some (box17311, box17358) := by decide +kernel
theorem good17359 : RootGood Board11Data.table 11 box17359 := RootGood.of_split cut17359 good17311 good17358

noncomputable def box17360 : Box := ⟨18391040,18399232,2949120,2957312,131072,143360⟩
noncomputable def cert17360 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17360 : PieceCert.flat 11 hs vs cert17360 box17360 = true := by decide +kernel
theorem good17360 : RootGood Board11Data.table 11 box17360 := PieceCert.flat_good hsPart vsPart cert17360 box17360 ok17360

noncomputable def box17361 : Box := ⟨18391040,18395136,2949120,2953216,143360,155648⟩
noncomputable def cert17361 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTLXLLL"⟩
theorem ok17361 : PieceCert.flat 11 hs vs cert17361 box17361 = true := by decide +kernel
theorem good17361 : RootGood Board11Data.table 11 box17361 := PieceCert.flat_good hsPart vsPart cert17361 box17361 ok17361

noncomputable def box17362 : Box := ⟨18391040,18395136,2953216,2957312,143360,155648⟩
noncomputable def cert17362 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17362 : PieceCert.flat 11 hs vs cert17362 box17362 = true := by decide +kernel
theorem good17362 : RootGood Board11Data.table 11 box17362 := PieceCert.flat_good hsPart vsPart cert17362 box17362 ok17362

noncomputable def box17363 : Box := ⟨18391040,18395136,2949120,2957312,143360,155648⟩
theorem cut17363 : split 'Y' box17363 = some (box17361, box17362) := by decide +kernel
theorem good17363 : RootGood Board11Data.table 11 box17363 := RootGood.of_split cut17363 good17361 good17362

noncomputable def box17364 : Box := ⟨18395136,18399232,2949120,2957312,143360,155648⟩
noncomputable def cert17364 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17364 : PieceCert.flat 11 hs vs cert17364 box17364 = true := by decide +kernel
theorem good17364 : RootGood Board11Data.table 11 box17364 := PieceCert.flat_good hsPart vsPart cert17364 box17364 ok17364

noncomputable def box17365 : Box := ⟨18391040,18399232,2949120,2957312,143360,155648⟩
theorem cut17365 : split 'X' box17365 = some (box17363, box17364) := by decide +kernel
theorem good17365 : RootGood Board11Data.table 11 box17365 := RootGood.of_split cut17365 good17363 good17364

noncomputable def box17366 : Box := ⟨18391040,18399232,2949120,2957312,131072,155648⟩
theorem cut17366 : split 'T' box17366 = some (box17360, box17365) := by decide +kernel
theorem good17366 : RootGood Board11Data.table 11 box17366 := RootGood.of_split cut17366 good17360 good17365

noncomputable def box17367 : Box := ⟨18391040,18399232,2957312,2965504,131072,143360⟩
noncomputable def cert17367 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17367 : PieceCert.flat 11 hs vs cert17367 box17367 = true := by decide +kernel
theorem good17367 : RootGood Board11Data.table 11 box17367 := PieceCert.flat_good hsPart vsPart cert17367 box17367 ok17367

noncomputable def box17368 : Box := ⟨18391040,18395136,2957312,2965504,143360,155648⟩
noncomputable def cert17368 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17368 : PieceCert.flat 11 hs vs cert17368 box17368 = true := by decide +kernel
theorem good17368 : RootGood Board11Data.table 11 box17368 := PieceCert.flat_good hsPart vsPart cert17368 box17368 ok17368

noncomputable def box17369 : Box := ⟨18395136,18399232,2957312,2965504,143360,155648⟩
noncomputable def cert17369 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17369 : PieceCert.flat 11 hs vs cert17369 box17369 = true := by decide +kernel
theorem good17369 : RootGood Board11Data.table 11 box17369 := PieceCert.flat_good hsPart vsPart cert17369 box17369 ok17369

noncomputable def box17370 : Box := ⟨18391040,18399232,2957312,2965504,143360,155648⟩
theorem cut17370 : split 'X' box17370 = some (box17368, box17369) := by decide +kernel
theorem good17370 : RootGood Board11Data.table 11 box17370 := RootGood.of_split cut17370 good17368 good17369

noncomputable def box17371 : Box := ⟨18391040,18399232,2957312,2965504,131072,155648⟩
theorem cut17371 : split 'T' box17371 = some (box17367, box17370) := by decide +kernel
theorem good17371 : RootGood Board11Data.table 11 box17371 := RootGood.of_split cut17371 good17367 good17370

noncomputable def box17372 : Box := ⟨18391040,18399232,2949120,2965504,131072,155648⟩
theorem cut17372 : split 'Y' box17372 = some (box17366, box17371) := by decide +kernel
theorem good17372 : RootGood Board11Data.table 11 box17372 := RootGood.of_split cut17372 good17366 good17371

noncomputable def box17373 : Box := ⟨18382848,18399232,2949120,2965504,131072,155648⟩
theorem cut17373 : split 'X' box17373 = some (box17359, box17372) := by decide +kernel
theorem good17373 : RootGood Board11Data.table 11 box17373 := RootGood.of_split cut17373 good17359 good17372

noncomputable def box17374 : Box := ⟨18382848,18386944,2949120,2953216,155648,161792⟩
noncomputable def cert17374 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXLLTLXLLYTLLTLL"⟩
theorem ok17374 : PieceCert.flat 11 hs vs cert17374 box17374 = true := by decide +kernel
theorem good17374 : RootGood Board11Data.table 11 box17374 := PieceCert.flat_good hsPart vsPart cert17374 box17374 ok17374

noncomputable def box17375 : Box := ⟨18382848,18386944,2949120,2953216,161792,167936⟩
noncomputable def cert17375 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17375 : PieceCert.flat 11 hs vs cert17375 box17375 = true := by decide +kernel
theorem good17375 : RootGood Board11Data.table 11 box17375 := PieceCert.flat_good hsPart vsPart cert17375 box17375 ok17375

noncomputable def box17376 : Box := ⟨18382848,18386944,2949120,2953216,155648,167936⟩
theorem cut17376 : split 'T' box17376 = some (box17374, box17375) := by decide +kernel
theorem good17376 : RootGood Board11Data.table 11 box17376 := RootGood.of_split cut17376 good17374 good17375

noncomputable def box17377 : Box := ⟨18382848,18386944,2953216,2957312,155648,161792⟩
noncomputable def cert17377 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17377 : PieceCert.flat 11 hs vs cert17377 box17377 = true := by decide +kernel
theorem good17377 : RootGood Board11Data.table 11 box17377 := PieceCert.flat_good hsPart vsPart cert17377 box17377 ok17377

noncomputable def box17378 : Box := ⟨18382848,18386944,2953216,2957312,161792,167936⟩
noncomputable def cert17378 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17378 : PieceCert.flat 11 hs vs cert17378 box17378 = true := by decide +kernel
theorem good17378 : RootGood Board11Data.table 11 box17378 := PieceCert.flat_good hsPart vsPart cert17378 box17378 ok17378

noncomputable def box17379 : Box := ⟨18382848,18386944,2953216,2957312,155648,167936⟩
theorem cut17379 : split 'T' box17379 = some (box17377, box17378) := by decide +kernel
theorem good17379 : RootGood Board11Data.table 11 box17379 := RootGood.of_split cut17379 good17377 good17378

noncomputable def box17380 : Box := ⟨18382848,18386944,2949120,2957312,155648,167936⟩
theorem cut17380 : split 'Y' box17380 = some (box17376, box17379) := by decide +kernel
theorem good17380 : RootGood Board11Data.table 11 box17380 := RootGood.of_split cut17380 good17376 good17379

noncomputable def box17381 : Box := ⟨18386944,18391040,2949120,2953216,155648,167936⟩
noncomputable def cert17381 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17381 : PieceCert.flat 11 hs vs cert17381 box17381 = true := by decide +kernel
theorem good17381 : RootGood Board11Data.table 11 box17381 := PieceCert.flat_good hsPart vsPart cert17381 box17381 ok17381

noncomputable def box17382 : Box := ⟨18386944,18391040,2953216,2957312,155648,167936⟩
noncomputable def cert17382 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17382 : PieceCert.flat 11 hs vs cert17382 box17382 = true := by decide +kernel
theorem good17382 : RootGood Board11Data.table 11 box17382 := PieceCert.flat_good hsPart vsPart cert17382 box17382 ok17382

noncomputable def box17383 : Box := ⟨18386944,18391040,2949120,2957312,155648,167936⟩
theorem cut17383 : split 'Y' box17383 = some (box17381, box17382) := by decide +kernel
theorem good17383 : RootGood Board11Data.table 11 box17383 := RootGood.of_split cut17383 good17381 good17382

noncomputable def box17384 : Box := ⟨18382848,18391040,2949120,2957312,155648,167936⟩
theorem cut17384 : split 'X' box17384 = some (box17380, box17383) := by decide +kernel
theorem good17384 : RootGood Board11Data.table 11 box17384 := RootGood.of_split cut17384 good17380 good17383

noncomputable def box17385 : Box := ⟨18382848,18386944,2949120,2953216,167936,180224⟩
noncomputable def cert17385 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17385 : PieceCert.flat 11 hs vs cert17385 box17385 = true := by decide +kernel
theorem good17385 : RootGood Board11Data.table 11 box17385 := PieceCert.flat_good hsPart vsPart cert17385 box17385 ok17385

noncomputable def box17386 : Box := ⟨18382848,18386944,2953216,2957312,167936,180224⟩
noncomputable def cert17386 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17386 : PieceCert.flat 11 hs vs cert17386 box17386 = true := by decide +kernel
theorem good17386 : RootGood Board11Data.table 11 box17386 := PieceCert.flat_good hsPart vsPart cert17386 box17386 ok17386

noncomputable def box17387 : Box := ⟨18382848,18386944,2949120,2957312,167936,180224⟩
theorem cut17387 : split 'Y' box17387 = some (box17385, box17386) := by decide +kernel
theorem good17387 : RootGood Board11Data.table 11 box17387 := RootGood.of_split cut17387 good17385 good17386

noncomputable def box17388 : Box := ⟨18386944,18391040,2949120,2953216,167936,180224⟩
noncomputable def cert17388 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLLTLLL"⟩
theorem ok17388 : PieceCert.flat 11 hs vs cert17388 box17388 = true := by decide +kernel
theorem good17388 : RootGood Board11Data.table 11 box17388 := PieceCert.flat_good hsPart vsPart cert17388 box17388 ok17388

noncomputable def box17389 : Box := ⟨18386944,18391040,2953216,2957312,167936,180224⟩
noncomputable def cert17389 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17389 : PieceCert.flat 11 hs vs cert17389 box17389 = true := by decide +kernel
theorem good17389 : RootGood Board11Data.table 11 box17389 := PieceCert.flat_good hsPart vsPart cert17389 box17389 ok17389

noncomputable def box17390 : Box := ⟨18386944,18391040,2949120,2957312,167936,180224⟩
theorem cut17390 : split 'Y' box17390 = some (box17388, box17389) := by decide +kernel
theorem good17390 : RootGood Board11Data.table 11 box17390 := RootGood.of_split cut17390 good17388 good17389

noncomputable def box17391 : Box := ⟨18382848,18391040,2949120,2957312,167936,180224⟩
theorem cut17391 : split 'X' box17391 = some (box17387, box17390) := by decide +kernel
theorem good17391 : RootGood Board11Data.table 11 box17391 := RootGood.of_split cut17391 good17387 good17390

noncomputable def box17392 : Box := ⟨18382848,18391040,2949120,2957312,155648,180224⟩
theorem cut17392 : split 'T' box17392 = some (box17384, box17391) := by decide +kernel
theorem good17392 : RootGood Board11Data.table 11 box17392 := RootGood.of_split cut17392 good17384 good17391

noncomputable def box17393 : Box := ⟨18382848,18386944,2957312,2961408,155648,161792⟩
noncomputable def cert17393 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17393 : PieceCert.flat 11 hs vs cert17393 box17393 = true := by decide +kernel
theorem good17393 : RootGood Board11Data.table 11 box17393 := PieceCert.flat_good hsPart vsPart cert17393 box17393 ok17393

noncomputable def box17394 : Box := ⟨18382848,18386944,2957312,2961408,161792,167936⟩
noncomputable def cert17394 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17394 : PieceCert.flat 11 hs vs cert17394 box17394 = true := by decide +kernel
theorem good17394 : RootGood Board11Data.table 11 box17394 := PieceCert.flat_good hsPart vsPart cert17394 box17394 ok17394

noncomputable def box17395 : Box := ⟨18382848,18386944,2957312,2961408,155648,167936⟩
theorem cut17395 : split 'T' box17395 = some (box17393, box17394) := by decide +kernel
theorem good17395 : RootGood Board11Data.table 11 box17395 := RootGood.of_split cut17395 good17393 good17394

noncomputable def box17396 : Box := ⟨18382848,18386944,2961408,2965504,155648,161792⟩
noncomputable def cert17396 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17396 : PieceCert.flat 11 hs vs cert17396 box17396 = true := by decide +kernel
theorem good17396 : RootGood Board11Data.table 11 box17396 := PieceCert.flat_good hsPart vsPart cert17396 box17396 ok17396

noncomputable def box17397 : Box := ⟨18382848,18386944,2961408,2965504,161792,167936⟩
noncomputable def cert17397 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17397 : PieceCert.flat 11 hs vs cert17397 box17397 = true := by decide +kernel
theorem good17397 : RootGood Board11Data.table 11 box17397 := PieceCert.flat_good hsPart vsPart cert17397 box17397 ok17397

noncomputable def box17398 : Box := ⟨18382848,18386944,2961408,2965504,155648,167936⟩
theorem cut17398 : split 'T' box17398 = some (box17396, box17397) := by decide +kernel
theorem good17398 : RootGood Board11Data.table 11 box17398 := RootGood.of_split cut17398 good17396 good17397

noncomputable def box17399 : Box := ⟨18382848,18386944,2957312,2965504,155648,167936⟩
theorem cut17399 : split 'Y' box17399 = some (box17395, box17398) := by decide +kernel
theorem good17399 : RootGood Board11Data.table 11 box17399 := RootGood.of_split cut17399 good17395 good17398

noncomputable def box17400 : Box := ⟨18386944,18391040,2957312,2961408,155648,167936⟩
noncomputable def cert17400 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17400 : PieceCert.flat 11 hs vs cert17400 box17400 = true := by decide +kernel
theorem good17400 : RootGood Board11Data.table 11 box17400 := PieceCert.flat_good hsPart vsPart cert17400 box17400 ok17400

noncomputable def box17401 : Box := ⟨18386944,18391040,2961408,2965504,155648,167936⟩
noncomputable def cert17401 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17401 : PieceCert.flat 11 hs vs cert17401 box17401 = true := by decide +kernel
theorem good17401 : RootGood Board11Data.table 11 box17401 := PieceCert.flat_good hsPart vsPart cert17401 box17401 ok17401

noncomputable def box17402 : Box := ⟨18386944,18391040,2957312,2965504,155648,167936⟩
theorem cut17402 : split 'Y' box17402 = some (box17400, box17401) := by decide +kernel
theorem good17402 : RootGood Board11Data.table 11 box17402 := RootGood.of_split cut17402 good17400 good17401

noncomputable def box17403 : Box := ⟨18382848,18391040,2957312,2965504,155648,167936⟩
theorem cut17403 : split 'X' box17403 = some (box17399, box17402) := by decide +kernel
theorem good17403 : RootGood Board11Data.table 11 box17403 := RootGood.of_split cut17403 good17399 good17402

noncomputable def box17404 : Box := ⟨18382848,18386944,2957312,2961408,167936,180224⟩
noncomputable def cert17404 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17404 : PieceCert.flat 11 hs vs cert17404 box17404 = true := by decide +kernel
theorem good17404 : RootGood Board11Data.table 11 box17404 := PieceCert.flat_good hsPart vsPart cert17404 box17404 ok17404

noncomputable def box17405 : Box := ⟨18382848,18386944,2961408,2965504,167936,180224⟩
noncomputable def cert17405 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17405 : PieceCert.flat 11 hs vs cert17405 box17405 = true := by decide +kernel
theorem good17405 : RootGood Board11Data.table 11 box17405 := PieceCert.flat_good hsPart vsPart cert17405 box17405 ok17405

noncomputable def box17406 : Box := ⟨18382848,18386944,2957312,2965504,167936,180224⟩
theorem cut17406 : split 'Y' box17406 = some (box17404, box17405) := by decide +kernel
theorem good17406 : RootGood Board11Data.table 11 box17406 := RootGood.of_split cut17406 good17404 good17405

noncomputable def box17407 : Box := ⟨18386944,18391040,2957312,2961408,167936,180224⟩
noncomputable def cert17407 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLTLXLLL"⟩
theorem ok17407 : PieceCert.flat 11 hs vs cert17407 box17407 = true := by decide +kernel
theorem good17407 : RootGood Board11Data.table 11 box17407 := PieceCert.flat_good hsPart vsPart cert17407 box17407 ok17407

noncomputable def box17408 : Box := ⟨18386944,18391040,2961408,2965504,167936,180224⟩
noncomputable def cert17408 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTLXLLLL"⟩
theorem ok17408 : PieceCert.flat 11 hs vs cert17408 box17408 = true := by decide +kernel
theorem good17408 : RootGood Board11Data.table 11 box17408 := PieceCert.flat_good hsPart vsPart cert17408 box17408 ok17408

noncomputable def box17409 : Box := ⟨18386944,18391040,2957312,2965504,167936,180224⟩
theorem cut17409 : split 'Y' box17409 = some (box17407, box17408) := by decide +kernel
theorem good17409 : RootGood Board11Data.table 11 box17409 := RootGood.of_split cut17409 good17407 good17408

noncomputable def box17410 : Box := ⟨18382848,18391040,2957312,2965504,167936,180224⟩
theorem cut17410 : split 'X' box17410 = some (box17406, box17409) := by decide +kernel
theorem good17410 : RootGood Board11Data.table 11 box17410 := RootGood.of_split cut17410 good17406 good17409

noncomputable def box17411 : Box := ⟨18382848,18391040,2957312,2965504,155648,180224⟩
theorem cut17411 : split 'T' box17411 = some (box17403, box17410) := by decide +kernel
theorem good17411 : RootGood Board11Data.table 11 box17411 := RootGood.of_split cut17411 good17403 good17410

noncomputable def box17412 : Box := ⟨18382848,18391040,2949120,2965504,155648,180224⟩
theorem cut17412 : split 'Y' box17412 = some (box17392, box17411) := by decide +kernel
theorem good17412 : RootGood Board11Data.table 11 box17412 := RootGood.of_split cut17412 good17392 good17411

noncomputable def box17413 : Box := ⟨18391040,18395136,2949120,2953216,155648,161792⟩
noncomputable def cert17413 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17413 : PieceCert.flat 11 hs vs cert17413 box17413 = true := by decide +kernel
theorem good17413 : RootGood Board11Data.table 11 box17413 := PieceCert.flat_good hsPart vsPart cert17413 box17413 ok17413

noncomputable def box17414 : Box := ⟨18391040,18393088,2949120,2953216,161792,167936⟩
noncomputable def cert17414 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17414 : PieceCert.flat 11 hs vs cert17414 box17414 = true := by decide +kernel
theorem good17414 : RootGood Board11Data.table 11 box17414 := PieceCert.flat_good hsPart vsPart cert17414 box17414 ok17414

noncomputable def box17415 : Box := ⟨18393088,18395136,2949120,2953216,161792,167936⟩
noncomputable def cert17415 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17415 : PieceCert.flat 11 hs vs cert17415 box17415 = true := by decide +kernel
theorem good17415 : RootGood Board11Data.table 11 box17415 := PieceCert.flat_good hsPart vsPart cert17415 box17415 ok17415

noncomputable def box17416 : Box := ⟨18391040,18395136,2949120,2953216,161792,167936⟩
theorem cut17416 : split 'X' box17416 = some (box17414, box17415) := by decide +kernel
theorem good17416 : RootGood Board11Data.table 11 box17416 := RootGood.of_split cut17416 good17414 good17415

noncomputable def box17417 : Box := ⟨18391040,18395136,2949120,2953216,155648,167936⟩
theorem cut17417 : split 'T' box17417 = some (box17413, box17416) := by decide +kernel
theorem good17417 : RootGood Board11Data.table 11 box17417 := RootGood.of_split cut17417 good17413 good17416

noncomputable def box17418 : Box := ⟨18391040,18395136,2953216,2957312,155648,161792⟩
noncomputable def cert17418 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17418 : PieceCert.flat 11 hs vs cert17418 box17418 = true := by decide +kernel
theorem good17418 : RootGood Board11Data.table 11 box17418 := PieceCert.flat_good hsPart vsPart cert17418 box17418 ok17418

noncomputable def box17419 : Box := ⟨18391040,18393088,2953216,2957312,161792,167936⟩
noncomputable def cert17419 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17419 : PieceCert.flat 11 hs vs cert17419 box17419 = true := by decide +kernel
theorem good17419 : RootGood Board11Data.table 11 box17419 := PieceCert.flat_good hsPart vsPart cert17419 box17419 ok17419

noncomputable def box17420 : Box := ⟨18393088,18395136,2953216,2957312,161792,167936⟩
noncomputable def cert17420 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17420 : PieceCert.flat 11 hs vs cert17420 box17420 = true := by decide +kernel
theorem good17420 : RootGood Board11Data.table 11 box17420 := PieceCert.flat_good hsPart vsPart cert17420 box17420 ok17420

noncomputable def box17421 : Box := ⟨18391040,18395136,2953216,2957312,161792,167936⟩
theorem cut17421 : split 'X' box17421 = some (box17419, box17420) := by decide +kernel
theorem good17421 : RootGood Board11Data.table 11 box17421 := RootGood.of_split cut17421 good17419 good17420

noncomputable def box17422 : Box := ⟨18391040,18395136,2953216,2957312,155648,167936⟩
theorem cut17422 : split 'T' box17422 = some (box17418, box17421) := by decide +kernel
theorem good17422 : RootGood Board11Data.table 11 box17422 := RootGood.of_split cut17422 good17418 good17421

noncomputable def box17423 : Box := ⟨18391040,18395136,2949120,2957312,155648,167936⟩
theorem cut17423 : split 'Y' box17423 = some (box17417, box17422) := by decide +kernel
theorem good17423 : RootGood Board11Data.table 11 box17423 := RootGood.of_split cut17423 good17417 good17422

noncomputable def box17424 : Box := ⟨18395136,18399232,2949120,2957312,155648,167936⟩
noncomputable def cert17424 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTXLLLLLLLL"⟩
theorem ok17424 : PieceCert.flat 11 hs vs cert17424 box17424 = true := by decide +kernel
theorem good17424 : RootGood Board11Data.table 11 box17424 := PieceCert.flat_good hsPart vsPart cert17424 box17424 ok17424

noncomputable def box17425 : Box := ⟨18391040,18399232,2949120,2957312,155648,167936⟩
theorem cut17425 : split 'X' box17425 = some (box17423, box17424) := by decide +kernel
theorem good17425 : RootGood Board11Data.table 11 box17425 := RootGood.of_split cut17425 good17423 good17424

noncomputable def box17426 : Box := ⟨18391040,18395136,2949120,2953216,167936,180224⟩
noncomputable def cert17426 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17426 : PieceCert.flat 11 hs vs cert17426 box17426 = true := by decide +kernel
theorem good17426 : RootGood Board11Data.table 11 box17426 := PieceCert.flat_good hsPart vsPart cert17426 box17426 ok17426

noncomputable def box17427 : Box := ⟨18391040,18395136,2953216,2957312,167936,180224⟩
noncomputable def cert17427 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17427 : PieceCert.flat 11 hs vs cert17427 box17427 = true := by decide +kernel
theorem good17427 : RootGood Board11Data.table 11 box17427 := PieceCert.flat_good hsPart vsPart cert17427 box17427 ok17427

noncomputable def box17428 : Box := ⟨18391040,18395136,2949120,2957312,167936,180224⟩
theorem cut17428 : split 'Y' box17428 = some (box17426, box17427) := by decide +kernel
theorem good17428 : RootGood Board11Data.table 11 box17428 := RootGood.of_split cut17428 good17426 good17427

noncomputable def box17429 : Box := ⟨18395136,18399232,2949120,2953216,167936,174080⟩
noncomputable def cert17429 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17429 : PieceCert.flat 11 hs vs cert17429 box17429 = true := by decide +kernel
theorem good17429 : RootGood Board11Data.table 11 box17429 := PieceCert.flat_good hsPart vsPart cert17429 box17429 ok17429

noncomputable def box17430 : Box := ⟨18395136,18399232,2949120,2953216,174080,180224⟩
noncomputable def cert17430 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17430 : PieceCert.flat 11 hs vs cert17430 box17430 = true := by decide +kernel
theorem good17430 : RootGood Board11Data.table 11 box17430 := PieceCert.flat_good hsPart vsPart cert17430 box17430 ok17430

noncomputable def box17431 : Box := ⟨18395136,18399232,2949120,2953216,167936,180224⟩
theorem cut17431 : split 'T' box17431 = some (box17429, box17430) := by decide +kernel
theorem good17431 : RootGood Board11Data.table 11 box17431 := RootGood.of_split cut17431 good17429 good17430

noncomputable def box17432 : Box := ⟨18395136,18399232,2953216,2957312,167936,174080⟩
noncomputable def cert17432 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17432 : PieceCert.flat 11 hs vs cert17432 box17432 = true := by decide +kernel
theorem good17432 : RootGood Board11Data.table 11 box17432 := PieceCert.flat_good hsPart vsPart cert17432 box17432 ok17432

noncomputable def box17433 : Box := ⟨18395136,18399232,2953216,2957312,174080,180224⟩
noncomputable def cert17433 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17433 : PieceCert.flat 11 hs vs cert17433 box17433 = true := by decide +kernel
theorem good17433 : RootGood Board11Data.table 11 box17433 := PieceCert.flat_good hsPart vsPart cert17433 box17433 ok17433

noncomputable def box17434 : Box := ⟨18395136,18399232,2953216,2957312,167936,180224⟩
theorem cut17434 : split 'T' box17434 = some (box17432, box17433) := by decide +kernel
theorem good17434 : RootGood Board11Data.table 11 box17434 := RootGood.of_split cut17434 good17432 good17433

noncomputable def box17435 : Box := ⟨18395136,18399232,2949120,2957312,167936,180224⟩
theorem cut17435 : split 'Y' box17435 = some (box17431, box17434) := by decide +kernel
theorem good17435 : RootGood Board11Data.table 11 box17435 := RootGood.of_split cut17435 good17431 good17434

noncomputable def box17436 : Box := ⟨18391040,18399232,2949120,2957312,167936,180224⟩
theorem cut17436 : split 'X' box17436 = some (box17428, box17435) := by decide +kernel
theorem good17436 : RootGood Board11Data.table 11 box17436 := RootGood.of_split cut17436 good17428 good17435

noncomputable def box17437 : Box := ⟨18391040,18399232,2949120,2957312,155648,180224⟩
theorem cut17437 : split 'T' box17437 = some (box17425, box17436) := by decide +kernel
theorem good17437 : RootGood Board11Data.table 11 box17437 := RootGood.of_split cut17437 good17425 good17436

noncomputable def box17438 : Box := ⟨18391040,18393088,2957312,2961408,155648,161792⟩
noncomputable def cert17438 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17438 : PieceCert.flat 11 hs vs cert17438 box17438 = true := by decide +kernel
theorem good17438 : RootGood Board11Data.table 11 box17438 := PieceCert.flat_good hsPart vsPart cert17438 box17438 ok17438

noncomputable def box17439 : Box := ⟨18393088,18395136,2957312,2961408,155648,161792⟩
noncomputable def cert17439 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17439 : PieceCert.flat 11 hs vs cert17439 box17439 = true := by decide +kernel
theorem good17439 : RootGood Board11Data.table 11 box17439 := PieceCert.flat_good hsPart vsPart cert17439 box17439 ok17439

noncomputable def box17440 : Box := ⟨18391040,18395136,2957312,2961408,155648,161792⟩
theorem cut17440 : split 'X' box17440 = some (box17438, box17439) := by decide +kernel
theorem good17440 : RootGood Board11Data.table 11 box17440 := RootGood.of_split cut17440 good17438 good17439

noncomputable def box17441 : Box := ⟨18391040,18395136,2957312,2961408,161792,167936⟩
noncomputable def cert17441 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTXLLLTLLLTXLYTLLLL"⟩
theorem ok17441 : PieceCert.flat 11 hs vs cert17441 box17441 = true := by decide +kernel
theorem good17441 : RootGood Board11Data.table 11 box17441 := PieceCert.flat_good hsPart vsPart cert17441 box17441 ok17441

noncomputable def box17442 : Box := ⟨18391040,18395136,2957312,2961408,155648,167936⟩
theorem cut17442 : split 'T' box17442 = some (box17440, box17441) := by decide +kernel
theorem good17442 : RootGood Board11Data.table 11 box17442 := RootGood.of_split cut17442 good17440 good17441

noncomputable def box17443 : Box := ⟨18391040,18393088,2961408,2965504,155648,161792⟩
noncomputable def cert17443 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17443 : PieceCert.flat 11 hs vs cert17443 box17443 = true := by decide +kernel
theorem good17443 : RootGood Board11Data.table 11 box17443 := PieceCert.flat_good hsPart vsPart cert17443 box17443 ok17443

noncomputable def box17444 : Box := ⟨18393088,18395136,2961408,2965504,155648,161792⟩
noncomputable def cert17444 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17444 : PieceCert.flat 11 hs vs cert17444 box17444 = true := by decide +kernel
theorem good17444 : RootGood Board11Data.table 11 box17444 := PieceCert.flat_good hsPart vsPart cert17444 box17444 ok17444

noncomputable def box17445 : Box := ⟨18391040,18395136,2961408,2965504,155648,161792⟩
theorem cut17445 : split 'X' box17445 = some (box17443, box17444) := by decide +kernel
theorem good17445 : RootGood Board11Data.table 11 box17445 := RootGood.of_split cut17445 good17443 good17444

noncomputable def box17446 : Box := ⟨18391040,18395136,2961408,2965504,161792,167936⟩
noncomputable def cert17446 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17446 : PieceCert.flat 11 hs vs cert17446 box17446 = true := by decide +kernel
theorem good17446 : RootGood Board11Data.table 11 box17446 := PieceCert.flat_good hsPart vsPart cert17446 box17446 ok17446

noncomputable def box17447 : Box := ⟨18391040,18395136,2961408,2965504,155648,167936⟩
theorem cut17447 : split 'T' box17447 = some (box17445, box17446) := by decide +kernel
theorem good17447 : RootGood Board11Data.table 11 box17447 := RootGood.of_split cut17447 good17445 good17446

noncomputable def box17448 : Box := ⟨18391040,18395136,2957312,2965504,155648,167936⟩
theorem cut17448 : split 'Y' box17448 = some (box17442, box17447) := by decide +kernel
theorem good17448 : RootGood Board11Data.table 11 box17448 := RootGood.of_split cut17448 good17442 good17447

noncomputable def box17449 : Box := ⟨18395136,18399232,2957312,2965504,155648,167936⟩
noncomputable def cert17449 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17449 : PieceCert.flat 11 hs vs cert17449 box17449 = true := by decide +kernel
theorem good17449 : RootGood Board11Data.table 11 box17449 := PieceCert.flat_good hsPart vsPart cert17449 box17449 ok17449

noncomputable def box17450 : Box := ⟨18391040,18399232,2957312,2965504,155648,167936⟩
theorem cut17450 : split 'X' box17450 = some (box17448, box17449) := by decide +kernel
theorem good17450 : RootGood Board11Data.table 11 box17450 := RootGood.of_split cut17450 good17448 good17449

noncomputable def box17451 : Box := ⟨18391040,18395136,2957312,2961408,167936,180224⟩
noncomputable def cert17451 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17451 : PieceCert.flat 11 hs vs cert17451 box17451 = true := by decide +kernel
theorem good17451 : RootGood Board11Data.table 11 box17451 := PieceCert.flat_good hsPart vsPart cert17451 box17451 ok17451

noncomputable def box17452 : Box := ⟨18391040,18395136,2961408,2965504,167936,180224⟩
noncomputable def cert17452 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17452 : PieceCert.flat 11 hs vs cert17452 box17452 = true := by decide +kernel
theorem good17452 : RootGood Board11Data.table 11 box17452 := PieceCert.flat_good hsPart vsPart cert17452 box17452 ok17452

noncomputable def box17453 : Box := ⟨18391040,18395136,2957312,2965504,167936,180224⟩
theorem cut17453 : split 'Y' box17453 = some (box17451, box17452) := by decide +kernel
theorem good17453 : RootGood Board11Data.table 11 box17453 := RootGood.of_split cut17453 good17451 good17452

noncomputable def box17454 : Box := ⟨18395136,18399232,2957312,2961408,167936,174080⟩
noncomputable def cert17454 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17454 : PieceCert.flat 11 hs vs cert17454 box17454 = true := by decide +kernel
theorem good17454 : RootGood Board11Data.table 11 box17454 := PieceCert.flat_good hsPart vsPart cert17454 box17454 ok17454

noncomputable def box17455 : Box := ⟨18395136,18399232,2957312,2961408,174080,180224⟩
noncomputable def cert17455 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTXLLL"⟩
theorem ok17455 : PieceCert.flat 11 hs vs cert17455 box17455 = true := by decide +kernel
theorem good17455 : RootGood Board11Data.table 11 box17455 := PieceCert.flat_good hsPart vsPart cert17455 box17455 ok17455

noncomputable def box17456 : Box := ⟨18395136,18399232,2957312,2961408,167936,180224⟩
theorem cut17456 : split 'T' box17456 = some (box17454, box17455) := by decide +kernel
theorem good17456 : RootGood Board11Data.table 11 box17456 := RootGood.of_split cut17456 good17454 good17455

noncomputable def box17457 : Box := ⟨18395136,18399232,2961408,2965504,167936,174080⟩
noncomputable def cert17457 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17457 : PieceCert.flat 11 hs vs cert17457 box17457 = true := by decide +kernel
theorem good17457 : RootGood Board11Data.table 11 box17457 := PieceCert.flat_good hsPart vsPart cert17457 box17457 ok17457

noncomputable def box17458 : Box := ⟨18395136,18397184,2961408,2965504,174080,180224⟩
noncomputable def cert17458 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17458 : PieceCert.flat 11 hs vs cert17458 box17458 = true := by decide +kernel
theorem good17458 : RootGood Board11Data.table 11 box17458 := PieceCert.flat_good hsPart vsPart cert17458 box17458 ok17458

noncomputable def box17459 : Box := ⟨18397184,18399232,2961408,2963456,174080,180224⟩
noncomputable def cert17459 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17459 : PieceCert.flat 11 hs vs cert17459 box17459 = true := by decide +kernel
theorem good17459 : RootGood Board11Data.table 11 box17459 := PieceCert.flat_good hsPart vsPart cert17459 box17459 ok17459

noncomputable def box17460 : Box := ⟨18397184,18399232,2963456,2965504,174080,180224⟩
noncomputable def cert17460 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17460 : PieceCert.flat 11 hs vs cert17460 box17460 = true := by decide +kernel
theorem good17460 : RootGood Board11Data.table 11 box17460 := PieceCert.flat_good hsPart vsPart cert17460 box17460 ok17460

noncomputable def box17461 : Box := ⟨18397184,18399232,2961408,2965504,174080,180224⟩
theorem cut17461 : split 'Y' box17461 = some (box17459, box17460) := by decide +kernel
theorem good17461 : RootGood Board11Data.table 11 box17461 := RootGood.of_split cut17461 good17459 good17460

noncomputable def box17462 : Box := ⟨18395136,18399232,2961408,2965504,174080,180224⟩
theorem cut17462 : split 'X' box17462 = some (box17458, box17461) := by decide +kernel
theorem good17462 : RootGood Board11Data.table 11 box17462 := RootGood.of_split cut17462 good17458 good17461

noncomputable def box17463 : Box := ⟨18395136,18399232,2961408,2965504,167936,180224⟩
theorem cut17463 : split 'T' box17463 = some (box17457, box17462) := by decide +kernel
theorem good17463 : RootGood Board11Data.table 11 box17463 := RootGood.of_split cut17463 good17457 good17462

noncomputable def box17464 : Box := ⟨18395136,18399232,2957312,2965504,167936,180224⟩
theorem cut17464 : split 'Y' box17464 = some (box17456, box17463) := by decide +kernel
theorem good17464 : RootGood Board11Data.table 11 box17464 := RootGood.of_split cut17464 good17456 good17463

noncomputable def box17465 : Box := ⟨18391040,18399232,2957312,2965504,167936,180224⟩
theorem cut17465 : split 'X' box17465 = some (box17453, box17464) := by decide +kernel
theorem good17465 : RootGood Board11Data.table 11 box17465 := RootGood.of_split cut17465 good17453 good17464

noncomputable def box17466 : Box := ⟨18391040,18399232,2957312,2965504,155648,180224⟩
theorem cut17466 : split 'T' box17466 = some (box17450, box17465) := by decide +kernel
theorem good17466 : RootGood Board11Data.table 11 box17466 := RootGood.of_split cut17466 good17450 good17465

noncomputable def box17467 : Box := ⟨18391040,18399232,2949120,2965504,155648,180224⟩
theorem cut17467 : split 'Y' box17467 = some (box17437, box17466) := by decide +kernel
theorem good17467 : RootGood Board11Data.table 11 box17467 := RootGood.of_split cut17467 good17437 good17466

noncomputable def box17468 : Box := ⟨18382848,18399232,2949120,2965504,155648,180224⟩
theorem cut17468 : split 'X' box17468 = some (box17412, box17467) := by decide +kernel
theorem good17468 : RootGood Board11Data.table 11 box17468 := RootGood.of_split cut17468 good17412 good17467

noncomputable def box17469 : Box := ⟨18382848,18399232,2949120,2965504,131072,180224⟩
theorem cut17469 : split 'T' box17469 = some (box17373, box17468) := by decide +kernel
theorem good17469 : RootGood Board11Data.table 11 box17469 := RootGood.of_split cut17469 good17373 good17468

noncomputable def box17470 : Box := ⟨18382848,18386944,2965504,2969600,131072,137216⟩
noncomputable def cert17470 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17470 : PieceCert.flat 11 hs vs cert17470 box17470 = true := by decide +kernel
theorem good17470 : RootGood Board11Data.table 11 box17470 := PieceCert.flat_good hsPart vsPart cert17470 box17470 ok17470

noncomputable def box17471 : Box := ⟨18382848,18386944,2965504,2969600,137216,143360⟩
noncomputable def cert17471 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17471 : PieceCert.flat 11 hs vs cert17471 box17471 = true := by decide +kernel
theorem good17471 : RootGood Board11Data.table 11 box17471 := PieceCert.flat_good hsPart vsPart cert17471 box17471 ok17471

noncomputable def box17472 : Box := ⟨18382848,18386944,2965504,2969600,131072,143360⟩
theorem cut17472 : split 'T' box17472 = some (box17470, box17471) := by decide +kernel
theorem good17472 : RootGood Board11Data.table 11 box17472 := RootGood.of_split cut17472 good17470 good17471

noncomputable def box17473 : Box := ⟨18382848,18386944,2969600,2973696,131072,137216⟩
noncomputable def cert17473 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17473 : PieceCert.flat 11 hs vs cert17473 box17473 = true := by decide +kernel
theorem good17473 : RootGood Board11Data.table 11 box17473 := PieceCert.flat_good hsPart vsPart cert17473 box17473 ok17473

noncomputable def box17474 : Box := ⟨18382848,18386944,2969600,2973696,137216,143360⟩
noncomputable def cert17474 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17474 : PieceCert.flat 11 hs vs cert17474 box17474 = true := by decide +kernel
theorem good17474 : RootGood Board11Data.table 11 box17474 := PieceCert.flat_good hsPart vsPart cert17474 box17474 ok17474

noncomputable def box17475 : Box := ⟨18382848,18386944,2969600,2973696,131072,143360⟩
theorem cut17475 : split 'T' box17475 = some (box17473, box17474) := by decide +kernel
theorem good17475 : RootGood Board11Data.table 11 box17475 := RootGood.of_split cut17475 good17473 good17474

noncomputable def box17476 : Box := ⟨18382848,18386944,2965504,2973696,131072,143360⟩
theorem cut17476 : split 'Y' box17476 = some (box17472, box17475) := by decide +kernel
theorem good17476 : RootGood Board11Data.table 11 box17476 := RootGood.of_split cut17476 good17472 good17475

noncomputable def box17477 : Box := ⟨18386944,18391040,2965504,2969600,131072,137216⟩
noncomputable def cert17477 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17477 : PieceCert.flat 11 hs vs cert17477 box17477 = true := by decide +kernel
theorem good17477 : RootGood Board11Data.table 11 box17477 := PieceCert.flat_good hsPart vsPart cert17477 box17477 ok17477

noncomputable def box17478 : Box := ⟨18386944,18388992,2965504,2967552,137216,143360⟩
noncomputable def cert17478 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17478 : PieceCert.flat 11 hs vs cert17478 box17478 = true := by decide +kernel
theorem good17478 : RootGood Board11Data.table 11 box17478 := PieceCert.flat_good hsPart vsPart cert17478 box17478 ok17478

noncomputable def box17479 : Box := ⟨18386944,18388992,2967552,2969600,137216,143360⟩
noncomputable def cert17479 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17479 : PieceCert.flat 11 hs vs cert17479 box17479 = true := by decide +kernel
theorem good17479 : RootGood Board11Data.table 11 box17479 := PieceCert.flat_good hsPart vsPart cert17479 box17479 ok17479

noncomputable def box17480 : Box := ⟨18386944,18388992,2965504,2969600,137216,143360⟩
theorem cut17480 : split 'Y' box17480 = some (box17478, box17479) := by decide +kernel
theorem good17480 : RootGood Board11Data.table 11 box17480 := RootGood.of_split cut17480 good17478 good17479

noncomputable def box17481 : Box := ⟨18388992,18391040,2965504,2969600,137216,143360⟩
noncomputable def cert17481 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17481 : PieceCert.flat 11 hs vs cert17481 box17481 = true := by decide +kernel
theorem good17481 : RootGood Board11Data.table 11 box17481 := PieceCert.flat_good hsPart vsPart cert17481 box17481 ok17481

noncomputable def box17482 : Box := ⟨18386944,18391040,2965504,2969600,137216,143360⟩
theorem cut17482 : split 'X' box17482 = some (box17480, box17481) := by decide +kernel
theorem good17482 : RootGood Board11Data.table 11 box17482 := RootGood.of_split cut17482 good17480 good17481

noncomputable def box17483 : Box := ⟨18386944,18391040,2965504,2969600,131072,143360⟩
theorem cut17483 : split 'T' box17483 = some (box17477, box17482) := by decide +kernel
theorem good17483 : RootGood Board11Data.table 11 box17483 := RootGood.of_split cut17483 good17477 good17482

noncomputable def box17484 : Box := ⟨18386944,18391040,2969600,2973696,131072,137216⟩
noncomputable def cert17484 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17484 : PieceCert.flat 11 hs vs cert17484 box17484 = true := by decide +kernel
theorem good17484 : RootGood Board11Data.table 11 box17484 := PieceCert.flat_good hsPart vsPart cert17484 box17484 ok17484

noncomputable def box17485 : Box := ⟨18386944,18388992,2969600,2971648,137216,143360⟩
noncomputable def cert17485 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17485 : PieceCert.flat 11 hs vs cert17485 box17485 = true := by decide +kernel
theorem good17485 : RootGood Board11Data.table 11 box17485 := PieceCert.flat_good hsPart vsPart cert17485 box17485 ok17485

noncomputable def box17486 : Box := ⟨18386944,18388992,2971648,2973696,137216,143360⟩
noncomputable def cert17486 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17486 : PieceCert.flat 11 hs vs cert17486 box17486 = true := by decide +kernel
theorem good17486 : RootGood Board11Data.table 11 box17486 := PieceCert.flat_good hsPart vsPart cert17486 box17486 ok17486

noncomputable def box17487 : Box := ⟨18386944,18388992,2969600,2973696,137216,143360⟩
theorem cut17487 : split 'Y' box17487 = some (box17485, box17486) := by decide +kernel
theorem good17487 : RootGood Board11Data.table 11 box17487 := RootGood.of_split cut17487 good17485 good17486

noncomputable def box17488 : Box := ⟨18388992,18391040,2969600,2973696,137216,143360⟩
noncomputable def cert17488 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17488 : PieceCert.flat 11 hs vs cert17488 box17488 = true := by decide +kernel
theorem good17488 : RootGood Board11Data.table 11 box17488 := PieceCert.flat_good hsPart vsPart cert17488 box17488 ok17488

noncomputable def box17489 : Box := ⟨18386944,18391040,2969600,2973696,137216,143360⟩
theorem cut17489 : split 'X' box17489 = some (box17487, box17488) := by decide +kernel
theorem good17489 : RootGood Board11Data.table 11 box17489 := RootGood.of_split cut17489 good17487 good17488

noncomputable def box17490 : Box := ⟨18386944,18391040,2969600,2973696,131072,143360⟩
theorem cut17490 : split 'T' box17490 = some (box17484, box17489) := by decide +kernel
theorem good17490 : RootGood Board11Data.table 11 box17490 := RootGood.of_split cut17490 good17484 good17489

noncomputable def box17491 : Box := ⟨18386944,18391040,2965504,2973696,131072,143360⟩
theorem cut17491 : split 'Y' box17491 = some (box17483, box17490) := by decide +kernel
theorem good17491 : RootGood Board11Data.table 11 box17491 := RootGood.of_split cut17491 good17483 good17490

noncomputable def box17492 : Box := ⟨18382848,18391040,2965504,2973696,131072,143360⟩
theorem cut17492 : split 'X' box17492 = some (box17476, box17491) := by decide +kernel
theorem good17492 : RootGood Board11Data.table 11 box17492 := RootGood.of_split cut17492 good17476 good17491

noncomputable def box17493 : Box := ⟨18382848,18386944,2965504,2969600,143360,155648⟩
noncomputable def cert17493 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17493 : PieceCert.flat 11 hs vs cert17493 box17493 = true := by decide +kernel
theorem good17493 : RootGood Board11Data.table 11 box17493 := PieceCert.flat_good hsPart vsPart cert17493 box17493 ok17493

noncomputable def box17494 : Box := ⟨18382848,18386944,2969600,2973696,143360,155648⟩
noncomputable def cert17494 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17494 : PieceCert.flat 11 hs vs cert17494 box17494 = true := by decide +kernel
theorem good17494 : RootGood Board11Data.table 11 box17494 := PieceCert.flat_good hsPart vsPart cert17494 box17494 ok17494

noncomputable def box17495 : Box := ⟨18382848,18386944,2965504,2973696,143360,155648⟩
theorem cut17495 : split 'Y' box17495 = some (box17493, box17494) := by decide +kernel
theorem good17495 : RootGood Board11Data.table 11 box17495 := RootGood.of_split cut17495 good17493 good17494

noncomputable def box17496 : Box := ⟨18386944,18388992,2965504,2969600,143360,149504⟩
noncomputable def cert17496 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17496 : PieceCert.flat 11 hs vs cert17496 box17496 = true := by decide +kernel
theorem good17496 : RootGood Board11Data.table 11 box17496 := PieceCert.flat_good hsPart vsPart cert17496 box17496 ok17496

noncomputable def box17497 : Box := ⟨18388992,18391040,2965504,2969600,143360,149504⟩
noncomputable def cert17497 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17497 : PieceCert.flat 11 hs vs cert17497 box17497 = true := by decide +kernel
theorem good17497 : RootGood Board11Data.table 11 box17497 := PieceCert.flat_good hsPart vsPart cert17497 box17497 ok17497

noncomputable def box17498 : Box := ⟨18386944,18391040,2965504,2969600,143360,149504⟩
theorem cut17498 : split 'X' box17498 = some (box17496, box17497) := by decide +kernel
theorem good17498 : RootGood Board11Data.table 11 box17498 := RootGood.of_split cut17498 good17496 good17497

noncomputable def box17499 : Box := ⟨18386944,18391040,2965504,2969600,149504,155648⟩
noncomputable def cert17499 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17499 : PieceCert.flat 11 hs vs cert17499 box17499 = true := by decide +kernel
theorem good17499 : RootGood Board11Data.table 11 box17499 := PieceCert.flat_good hsPart vsPart cert17499 box17499 ok17499

noncomputable def box17500 : Box := ⟨18386944,18391040,2965504,2969600,143360,155648⟩
theorem cut17500 : split 'T' box17500 = some (box17498, box17499) := by decide +kernel
theorem good17500 : RootGood Board11Data.table 11 box17500 := RootGood.of_split cut17500 good17498 good17499

noncomputable def box17501 : Box := ⟨18386944,18388992,2969600,2973696,143360,149504⟩
noncomputable def cert17501 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17501 : PieceCert.flat 11 hs vs cert17501 box17501 = true := by decide +kernel
theorem good17501 : RootGood Board11Data.table 11 box17501 := PieceCert.flat_good hsPart vsPart cert17501 box17501 ok17501

noncomputable def box17502 : Box := ⟨18388992,18391040,2969600,2973696,143360,149504⟩
noncomputable def cert17502 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok17502 : PieceCert.flat 11 hs vs cert17502 box17502 = true := by decide +kernel
theorem good17502 : RootGood Board11Data.table 11 box17502 := PieceCert.flat_good hsPart vsPart cert17502 box17502 ok17502

noncomputable def box17503 : Box := ⟨18386944,18391040,2969600,2973696,143360,149504⟩
theorem cut17503 : split 'X' box17503 = some (box17501, box17502) := by decide +kernel
theorem good17503 : RootGood Board11Data.table 11 box17503 := RootGood.of_split cut17503 good17501 good17502

noncomputable def box17504 : Box := ⟨18386944,18391040,2969600,2973696,149504,155648⟩
noncomputable def cert17504 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17504 : PieceCert.flat 11 hs vs cert17504 box17504 = true := by decide +kernel
theorem good17504 : RootGood Board11Data.table 11 box17504 := PieceCert.flat_good hsPart vsPart cert17504 box17504 ok17504

noncomputable def box17505 : Box := ⟨18386944,18391040,2969600,2973696,143360,155648⟩
theorem cut17505 : split 'T' box17505 = some (box17503, box17504) := by decide +kernel
theorem good17505 : RootGood Board11Data.table 11 box17505 := RootGood.of_split cut17505 good17503 good17504

noncomputable def box17506 : Box := ⟨18386944,18391040,2965504,2973696,143360,155648⟩
theorem cut17506 : split 'Y' box17506 = some (box17500, box17505) := by decide +kernel
theorem good17506 : RootGood Board11Data.table 11 box17506 := RootGood.of_split cut17506 good17500 good17505

noncomputable def box17507 : Box := ⟨18382848,18391040,2965504,2973696,143360,155648⟩
theorem cut17507 : split 'X' box17507 = some (box17495, box17506) := by decide +kernel
theorem good17507 : RootGood Board11Data.table 11 box17507 := RootGood.of_split cut17507 good17495 good17506

noncomputable def box17508 : Box := ⟨18382848,18391040,2965504,2973696,131072,155648⟩
theorem cut17508 : split 'T' box17508 = some (box17492, box17507) := by decide +kernel
theorem good17508 : RootGood Board11Data.table 11 box17508 := RootGood.of_split cut17508 good17492 good17507

noncomputable def box17509 : Box := ⟨18382848,18386944,2973696,2977792,131072,137216⟩
noncomputable def cert17509 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYTLLTXLLL"⟩
theorem ok17509 : PieceCert.flat 11 hs vs cert17509 box17509 = true := by decide +kernel
theorem good17509 : RootGood Board11Data.table 11 box17509 := PieceCert.flat_good hsPart vsPart cert17509 box17509 ok17509

noncomputable def box17510 : Box := ⟨18382848,18386944,2973696,2977792,137216,143360⟩
noncomputable def cert17510 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17510 : PieceCert.flat 11 hs vs cert17510 box17510 = true := by decide +kernel
theorem good17510 : RootGood Board11Data.table 11 box17510 := PieceCert.flat_good hsPart vsPart cert17510 box17510 ok17510

noncomputable def box17511 : Box := ⟨18382848,18386944,2973696,2977792,131072,143360⟩
theorem cut17511 : split 'T' box17511 = some (box17509, box17510) := by decide +kernel
theorem good17511 : RootGood Board11Data.table 11 box17511 := RootGood.of_split cut17511 good17509 good17510

noncomputable def box17512 : Box := ⟨18382848,18384896,2977792,2981888,131072,137216⟩
noncomputable def cert17512 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17512 : PieceCert.flat 11 hs vs cert17512 box17512 = true := by decide +kernel
theorem good17512 : RootGood Board11Data.table 11 box17512 := PieceCert.flat_good hsPart vsPart cert17512 box17512 ok17512

noncomputable def box17513 : Box := ⟨18384896,18386944,2977792,2979840,131072,137216⟩
noncomputable def cert17513 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17513 : PieceCert.flat 11 hs vs cert17513 box17513 = true := by decide +kernel
theorem good17513 : RootGood Board11Data.table 11 box17513 := PieceCert.flat_good hsPart vsPart cert17513 box17513 ok17513

noncomputable def box17514 : Box := ⟨18384896,18386944,2979840,2981888,131072,137216⟩
noncomputable def cert17514 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17514 : PieceCert.flat 11 hs vs cert17514 box17514 = true := by decide +kernel
theorem good17514 : RootGood Board11Data.table 11 box17514 := PieceCert.flat_good hsPart vsPart cert17514 box17514 ok17514

noncomputable def box17515 : Box := ⟨18384896,18386944,2977792,2981888,131072,137216⟩
theorem cut17515 : split 'Y' box17515 = some (box17513, box17514) := by decide +kernel
theorem good17515 : RootGood Board11Data.table 11 box17515 := RootGood.of_split cut17515 good17513 good17514

noncomputable def box17516 : Box := ⟨18382848,18386944,2977792,2981888,131072,137216⟩
theorem cut17516 : split 'X' box17516 = some (box17512, box17515) := by decide +kernel
theorem good17516 : RootGood Board11Data.table 11 box17516 := RootGood.of_split cut17516 good17512 good17515

noncomputable def box17517 : Box := ⟨18382848,18386944,2977792,2981888,137216,143360⟩
noncomputable def cert17517 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17517 : PieceCert.flat 11 hs vs cert17517 box17517 = true := by decide +kernel
theorem good17517 : RootGood Board11Data.table 11 box17517 := PieceCert.flat_good hsPart vsPart cert17517 box17517 ok17517

noncomputable def box17518 : Box := ⟨18382848,18386944,2977792,2981888,131072,143360⟩
theorem cut17518 : split 'T' box17518 = some (box17516, box17517) := by decide +kernel
theorem good17518 : RootGood Board11Data.table 11 box17518 := RootGood.of_split cut17518 good17516 good17517

noncomputable def box17519 : Box := ⟨18382848,18386944,2973696,2981888,131072,143360⟩
theorem cut17519 : split 'Y' box17519 = some (box17511, box17518) := by decide +kernel
theorem good17519 : RootGood Board11Data.table 11 box17519 := RootGood.of_split cut17519 good17511 good17518

noncomputable def box17520 : Box := ⟨18386944,18391040,2973696,2977792,131072,137216⟩
noncomputable def cert17520 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17520 : PieceCert.flat 11 hs vs cert17520 box17520 = true := by decide +kernel
theorem good17520 : RootGood Board11Data.table 11 box17520 := PieceCert.flat_good hsPart vsPart cert17520 box17520 ok17520

noncomputable def box17521 : Box := ⟨18386944,18388992,2973696,2975744,137216,143360⟩
noncomputable def cert17521 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17521 : PieceCert.flat 11 hs vs cert17521 box17521 = true := by decide +kernel
theorem good17521 : RootGood Board11Data.table 11 box17521 := PieceCert.flat_good hsPart vsPart cert17521 box17521 ok17521

noncomputable def box17522 : Box := ⟨18386944,18388992,2975744,2977792,137216,143360⟩
noncomputable def cert17522 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17522 : PieceCert.flat 11 hs vs cert17522 box17522 = true := by decide +kernel
theorem good17522 : RootGood Board11Data.table 11 box17522 := PieceCert.flat_good hsPart vsPart cert17522 box17522 ok17522

noncomputable def box17523 : Box := ⟨18386944,18388992,2973696,2977792,137216,143360⟩
theorem cut17523 : split 'Y' box17523 = some (box17521, box17522) := by decide +kernel
theorem good17523 : RootGood Board11Data.table 11 box17523 := RootGood.of_split cut17523 good17521 good17522

noncomputable def box17524 : Box := ⟨18388992,18391040,2973696,2977792,137216,143360⟩
noncomputable def cert17524 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17524 : PieceCert.flat 11 hs vs cert17524 box17524 = true := by decide +kernel
theorem good17524 : RootGood Board11Data.table 11 box17524 := PieceCert.flat_good hsPart vsPart cert17524 box17524 ok17524

noncomputable def box17525 : Box := ⟨18386944,18391040,2973696,2977792,137216,143360⟩
theorem cut17525 : split 'X' box17525 = some (box17523, box17524) := by decide +kernel
theorem good17525 : RootGood Board11Data.table 11 box17525 := RootGood.of_split cut17525 good17523 good17524

noncomputable def box17526 : Box := ⟨18386944,18391040,2973696,2977792,131072,143360⟩
theorem cut17526 : split 'T' box17526 = some (box17520, box17525) := by decide +kernel
theorem good17526 : RootGood Board11Data.table 11 box17526 := RootGood.of_split cut17526 good17520 good17525

noncomputable def box17527 : Box := ⟨18386944,18391040,2977792,2981888,131072,137216⟩
noncomputable def cert17527 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17527 : PieceCert.flat 11 hs vs cert17527 box17527 = true := by decide +kernel
theorem good17527 : RootGood Board11Data.table 11 box17527 := PieceCert.flat_good hsPart vsPart cert17527 box17527 ok17527

noncomputable def box17528 : Box := ⟨18386944,18388992,2977792,2979840,137216,143360⟩
noncomputable def cert17528 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17528 : PieceCert.flat 11 hs vs cert17528 box17528 = true := by decide +kernel
theorem good17528 : RootGood Board11Data.table 11 box17528 := PieceCert.flat_good hsPart vsPart cert17528 box17528 ok17528

noncomputable def box17529 : Box := ⟨18386944,18388992,2979840,2981888,137216,143360⟩
noncomputable def cert17529 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17529 : PieceCert.flat 11 hs vs cert17529 box17529 = true := by decide +kernel
theorem good17529 : RootGood Board11Data.table 11 box17529 := PieceCert.flat_good hsPart vsPart cert17529 box17529 ok17529

noncomputable def box17530 : Box := ⟨18386944,18388992,2977792,2981888,137216,143360⟩
theorem cut17530 : split 'Y' box17530 = some (box17528, box17529) := by decide +kernel
theorem good17530 : RootGood Board11Data.table 11 box17530 := RootGood.of_split cut17530 good17528 good17529

noncomputable def box17531 : Box := ⟨18388992,18391040,2977792,2981888,137216,143360⟩
noncomputable def cert17531 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17531 : PieceCert.flat 11 hs vs cert17531 box17531 = true := by decide +kernel
theorem good17531 : RootGood Board11Data.table 11 box17531 := PieceCert.flat_good hsPart vsPart cert17531 box17531 ok17531

noncomputable def box17532 : Box := ⟨18386944,18391040,2977792,2981888,137216,143360⟩
theorem cut17532 : split 'X' box17532 = some (box17530, box17531) := by decide +kernel
theorem good17532 : RootGood Board11Data.table 11 box17532 := RootGood.of_split cut17532 good17530 good17531

noncomputable def box17533 : Box := ⟨18386944,18391040,2977792,2981888,131072,143360⟩
theorem cut17533 : split 'T' box17533 = some (box17527, box17532) := by decide +kernel
theorem good17533 : RootGood Board11Data.table 11 box17533 := RootGood.of_split cut17533 good17527 good17532

noncomputable def box17534 : Box := ⟨18386944,18391040,2973696,2981888,131072,143360⟩
theorem cut17534 : split 'Y' box17534 = some (box17526, box17533) := by decide +kernel
theorem good17534 : RootGood Board11Data.table 11 box17534 := RootGood.of_split cut17534 good17526 good17533

noncomputable def box17535 : Box := ⟨18382848,18391040,2973696,2981888,131072,143360⟩
theorem cut17535 : split 'X' box17535 = some (box17519, box17534) := by decide +kernel
theorem good17535 : RootGood Board11Data.table 11 box17535 := RootGood.of_split cut17535 good17519 good17534

noncomputable def box17536 : Box := ⟨18382848,18386944,2973696,2977792,143360,155648⟩
noncomputable def cert17536 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17536 : PieceCert.flat 11 hs vs cert17536 box17536 = true := by decide +kernel
theorem good17536 : RootGood Board11Data.table 11 box17536 := PieceCert.flat_good hsPart vsPart cert17536 box17536 ok17536

noncomputable def box17537 : Box := ⟨18382848,18386944,2977792,2981888,143360,155648⟩
noncomputable def cert17537 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17537 : PieceCert.flat 11 hs vs cert17537 box17537 = true := by decide +kernel
theorem good17537 : RootGood Board11Data.table 11 box17537 := PieceCert.flat_good hsPart vsPart cert17537 box17537 ok17537

noncomputable def box17538 : Box := ⟨18382848,18386944,2973696,2981888,143360,155648⟩
theorem cut17538 : split 'Y' box17538 = some (box17536, box17537) := by decide +kernel
theorem good17538 : RootGood Board11Data.table 11 box17538 := RootGood.of_split cut17538 good17536 good17537

noncomputable def box17539 : Box := ⟨18386944,18391040,2973696,2977792,143360,149504⟩
noncomputable def cert17539 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17539 : PieceCert.flat 11 hs vs cert17539 box17539 = true := by decide +kernel
theorem good17539 : RootGood Board11Data.table 11 box17539 := PieceCert.flat_good hsPart vsPart cert17539 box17539 ok17539

noncomputable def box17540 : Box := ⟨18386944,18391040,2973696,2977792,149504,155648⟩
noncomputable def cert17540 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17540 : PieceCert.flat 11 hs vs cert17540 box17540 = true := by decide +kernel
theorem good17540 : RootGood Board11Data.table 11 box17540 := PieceCert.flat_good hsPart vsPart cert17540 box17540 ok17540

noncomputable def box17541 : Box := ⟨18386944,18391040,2973696,2977792,143360,155648⟩
theorem cut17541 : split 'T' box17541 = some (box17539, box17540) := by decide +kernel
theorem good17541 : RootGood Board11Data.table 11 box17541 := RootGood.of_split cut17541 good17539 good17540

noncomputable def box17542 : Box := ⟨18386944,18391040,2977792,2981888,143360,149504⟩
noncomputable def cert17542 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17542 : PieceCert.flat 11 hs vs cert17542 box17542 = true := by decide +kernel
theorem good17542 : RootGood Board11Data.table 11 box17542 := PieceCert.flat_good hsPart vsPart cert17542 box17542 ok17542

noncomputable def box17543 : Box := ⟨18386944,18391040,2977792,2981888,149504,155648⟩
noncomputable def cert17543 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17543 : PieceCert.flat 11 hs vs cert17543 box17543 = true := by decide +kernel
theorem good17543 : RootGood Board11Data.table 11 box17543 := PieceCert.flat_good hsPart vsPart cert17543 box17543 ok17543

noncomputable def box17544 : Box := ⟨18386944,18391040,2977792,2981888,143360,155648⟩
theorem cut17544 : split 'T' box17544 = some (box17542, box17543) := by decide +kernel
theorem good17544 : RootGood Board11Data.table 11 box17544 := RootGood.of_split cut17544 good17542 good17543

noncomputable def box17545 : Box := ⟨18386944,18391040,2973696,2981888,143360,155648⟩
theorem cut17545 : split 'Y' box17545 = some (box17541, box17544) := by decide +kernel
theorem good17545 : RootGood Board11Data.table 11 box17545 := RootGood.of_split cut17545 good17541 good17544

noncomputable def box17546 : Box := ⟨18382848,18391040,2973696,2981888,143360,155648⟩
theorem cut17546 : split 'X' box17546 = some (box17538, box17545) := by decide +kernel
theorem good17546 : RootGood Board11Data.table 11 box17546 := RootGood.of_split cut17546 good17538 good17545

noncomputable def box17547 : Box := ⟨18382848,18391040,2973696,2981888,131072,155648⟩
theorem cut17547 : split 'T' box17547 = some (box17535, box17546) := by decide +kernel
theorem good17547 : RootGood Board11Data.table 11 box17547 := RootGood.of_split cut17547 good17535 good17546

noncomputable def box17548 : Box := ⟨18382848,18391040,2965504,2981888,131072,155648⟩
theorem cut17548 : split 'Y' box17548 = some (box17508, box17547) := by decide +kernel
theorem good17548 : RootGood Board11Data.table 11 box17548 := RootGood.of_split cut17548 good17508 good17547

noncomputable def box17549 : Box := ⟨18391040,18399232,2965504,2973696,131072,143360⟩
noncomputable def cert17549 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17549 : PieceCert.flat 11 hs vs cert17549 box17549 = true := by decide +kernel
theorem good17549 : RootGood Board11Data.table 11 box17549 := PieceCert.flat_good hsPart vsPart cert17549 box17549 ok17549

noncomputable def box17550 : Box := ⟨18391040,18395136,2965504,2973696,143360,155648⟩
noncomputable def cert17550 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17550 : PieceCert.flat 11 hs vs cert17550 box17550 = true := by decide +kernel
theorem good17550 : RootGood Board11Data.table 11 box17550 := PieceCert.flat_good hsPart vsPart cert17550 box17550 ok17550

noncomputable def box17551 : Box := ⟨18395136,18399232,2965504,2973696,143360,155648⟩
noncomputable def cert17551 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17551 : PieceCert.flat 11 hs vs cert17551 box17551 = true := by decide +kernel
theorem good17551 : RootGood Board11Data.table 11 box17551 := PieceCert.flat_good hsPart vsPart cert17551 box17551 ok17551

noncomputable def box17552 : Box := ⟨18391040,18399232,2965504,2973696,143360,155648⟩
theorem cut17552 : split 'X' box17552 = some (box17550, box17551) := by decide +kernel
theorem good17552 : RootGood Board11Data.table 11 box17552 := RootGood.of_split cut17552 good17550 good17551

noncomputable def box17553 : Box := ⟨18391040,18399232,2965504,2973696,131072,155648⟩
theorem cut17553 : split 'T' box17553 = some (box17549, box17552) := by decide +kernel
theorem good17553 : RootGood Board11Data.table 11 box17553 := RootGood.of_split cut17553 good17549 good17552

noncomputable def box17554 : Box := ⟨18391040,18399232,2973696,2981888,131072,143360⟩
noncomputable def cert17554 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17554 : PieceCert.flat 11 hs vs cert17554 box17554 = true := by decide +kernel
theorem good17554 : RootGood Board11Data.table 11 box17554 := PieceCert.flat_good hsPart vsPart cert17554 box17554 ok17554

noncomputable def box17555 : Box := ⟨18391040,18395136,2973696,2977792,143360,155648⟩
noncomputable def cert17555 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXYTLLTXLLLLL"⟩
theorem ok17555 : PieceCert.flat 11 hs vs cert17555 box17555 = true := by decide +kernel
theorem good17555 : RootGood Board11Data.table 11 box17555 := PieceCert.flat_good hsPart vsPart cert17555 box17555 ok17555

noncomputable def box17556 : Box := ⟨18391040,18395136,2977792,2981888,143360,149504⟩
noncomputable def cert17556 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17556 : PieceCert.flat 11 hs vs cert17556 box17556 = true := by decide +kernel
theorem good17556 : RootGood Board11Data.table 11 box17556 := PieceCert.flat_good hsPart vsPart cert17556 box17556 ok17556

noncomputable def box17557 : Box := ⟨18391040,18393088,2977792,2981888,149504,155648⟩
noncomputable def cert17557 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17557 : PieceCert.flat 11 hs vs cert17557 box17557 = true := by decide +kernel
theorem good17557 : RootGood Board11Data.table 11 box17557 := PieceCert.flat_good hsPart vsPart cert17557 box17557 ok17557

noncomputable def box17558 : Box := ⟨18393088,18395136,2977792,2981888,149504,155648⟩
noncomputable def cert17558 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17558 : PieceCert.flat 11 hs vs cert17558 box17558 = true := by decide +kernel
theorem good17558 : RootGood Board11Data.table 11 box17558 := PieceCert.flat_good hsPart vsPart cert17558 box17558 ok17558

noncomputable def box17559 : Box := ⟨18391040,18395136,2977792,2981888,149504,155648⟩
theorem cut17559 : split 'X' box17559 = some (box17557, box17558) := by decide +kernel
theorem good17559 : RootGood Board11Data.table 11 box17559 := RootGood.of_split cut17559 good17557 good17558

noncomputable def box17560 : Box := ⟨18391040,18395136,2977792,2981888,143360,155648⟩
theorem cut17560 : split 'T' box17560 = some (box17556, box17559) := by decide +kernel
theorem good17560 : RootGood Board11Data.table 11 box17560 := RootGood.of_split cut17560 good17556 good17559

noncomputable def box17561 : Box := ⟨18391040,18395136,2973696,2981888,143360,155648⟩
theorem cut17561 : split 'Y' box17561 = some (box17555, box17560) := by decide +kernel
theorem good17561 : RootGood Board11Data.table 11 box17561 := RootGood.of_split cut17561 good17555 good17560

noncomputable def box17562 : Box := ⟨18395136,18399232,2973696,2981888,143360,155648⟩
noncomputable def cert17562 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17562 : PieceCert.flat 11 hs vs cert17562 box17562 = true := by decide +kernel
theorem good17562 : RootGood Board11Data.table 11 box17562 := PieceCert.flat_good hsPart vsPart cert17562 box17562 ok17562

noncomputable def box17563 : Box := ⟨18391040,18399232,2973696,2981888,143360,155648⟩
theorem cut17563 : split 'X' box17563 = some (box17561, box17562) := by decide +kernel
theorem good17563 : RootGood Board11Data.table 11 box17563 := RootGood.of_split cut17563 good17561 good17562

noncomputable def box17564 : Box := ⟨18391040,18399232,2973696,2981888,131072,155648⟩
theorem cut17564 : split 'T' box17564 = some (box17554, box17563) := by decide +kernel
theorem good17564 : RootGood Board11Data.table 11 box17564 := RootGood.of_split cut17564 good17554 good17563

noncomputable def box17565 : Box := ⟨18391040,18399232,2965504,2981888,131072,155648⟩
theorem cut17565 : split 'Y' box17565 = some (box17553, box17564) := by decide +kernel
theorem good17565 : RootGood Board11Data.table 11 box17565 := RootGood.of_split cut17565 good17553 good17564

noncomputable def box17566 : Box := ⟨18382848,18399232,2965504,2981888,131072,155648⟩
theorem cut17566 : split 'X' box17566 = some (box17548, box17565) := by decide +kernel
theorem good17566 : RootGood Board11Data.table 11 box17566 := RootGood.of_split cut17566 good17548 good17565

noncomputable def box17567 : Box := ⟨18382848,18386944,2965504,2969600,155648,161792⟩
noncomputable def cert17567 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17567 : PieceCert.flat 11 hs vs cert17567 box17567 = true := by decide +kernel
theorem good17567 : RootGood Board11Data.table 11 box17567 := PieceCert.flat_good hsPart vsPart cert17567 box17567 ok17567

noncomputable def box17568 : Box := ⟨18382848,18386944,2965504,2969600,161792,167936⟩
noncomputable def cert17568 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17568 : PieceCert.flat 11 hs vs cert17568 box17568 = true := by decide +kernel
theorem good17568 : RootGood Board11Data.table 11 box17568 := PieceCert.flat_good hsPart vsPart cert17568 box17568 ok17568

noncomputable def box17569 : Box := ⟨18382848,18386944,2965504,2969600,155648,167936⟩
theorem cut17569 : split 'T' box17569 = some (box17567, box17568) := by decide +kernel
theorem good17569 : RootGood Board11Data.table 11 box17569 := RootGood.of_split cut17569 good17567 good17568

noncomputable def box17570 : Box := ⟨18382848,18386944,2969600,2973696,155648,161792⟩
noncomputable def cert17570 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17570 : PieceCert.flat 11 hs vs cert17570 box17570 = true := by decide +kernel
theorem good17570 : RootGood Board11Data.table 11 box17570 := PieceCert.flat_good hsPart vsPart cert17570 box17570 ok17570

noncomputable def box17571 : Box := ⟨18382848,18386944,2969600,2973696,161792,167936⟩
noncomputable def cert17571 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17571 : PieceCert.flat 11 hs vs cert17571 box17571 = true := by decide +kernel
theorem good17571 : RootGood Board11Data.table 11 box17571 := PieceCert.flat_good hsPart vsPart cert17571 box17571 ok17571

noncomputable def box17572 : Box := ⟨18382848,18386944,2969600,2973696,155648,167936⟩
theorem cut17572 : split 'T' box17572 = some (box17570, box17571) := by decide +kernel
theorem good17572 : RootGood Board11Data.table 11 box17572 := RootGood.of_split cut17572 good17570 good17571

noncomputable def box17573 : Box := ⟨18382848,18386944,2965504,2973696,155648,167936⟩
theorem cut17573 : split 'Y' box17573 = some (box17569, box17572) := by decide +kernel
theorem good17573 : RootGood Board11Data.table 11 box17573 := RootGood.of_split cut17573 good17569 good17572

noncomputable def box17574 : Box := ⟨18386944,18391040,2965504,2969600,155648,167936⟩
noncomputable def cert17574 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17574 : PieceCert.flat 11 hs vs cert17574 box17574 = true := by decide +kernel
theorem good17574 : RootGood Board11Data.table 11 box17574 := PieceCert.flat_good hsPart vsPart cert17574 box17574 ok17574

noncomputable def box17575 : Box := ⟨18386944,18391040,2969600,2973696,155648,167936⟩
noncomputable def cert17575 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17575 : PieceCert.flat 11 hs vs cert17575 box17575 = true := by decide +kernel
theorem good17575 : RootGood Board11Data.table 11 box17575 := PieceCert.flat_good hsPart vsPart cert17575 box17575 ok17575

noncomputable def box17576 : Box := ⟨18386944,18391040,2965504,2973696,155648,167936⟩
theorem cut17576 : split 'Y' box17576 = some (box17574, box17575) := by decide +kernel
theorem good17576 : RootGood Board11Data.table 11 box17576 := RootGood.of_split cut17576 good17574 good17575

noncomputable def box17577 : Box := ⟨18382848,18391040,2965504,2973696,155648,167936⟩
theorem cut17577 : split 'X' box17577 = some (box17573, box17576) := by decide +kernel
theorem good17577 : RootGood Board11Data.table 11 box17577 := RootGood.of_split cut17577 good17573 good17576

noncomputable def box17578 : Box := ⟨18382848,18386944,2965504,2969600,167936,180224⟩
noncomputable def cert17578 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17578 : PieceCert.flat 11 hs vs cert17578 box17578 = true := by decide +kernel
theorem good17578 : RootGood Board11Data.table 11 box17578 := PieceCert.flat_good hsPart vsPart cert17578 box17578 ok17578

noncomputable def box17579 : Box := ⟨18382848,18386944,2969600,2973696,167936,180224⟩
noncomputable def cert17579 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLL"⟩
theorem ok17579 : PieceCert.flat 11 hs vs cert17579 box17579 = true := by decide +kernel
theorem good17579 : RootGood Board11Data.table 11 box17579 := PieceCert.flat_good hsPart vsPart cert17579 box17579 ok17579

noncomputable def box17580 : Box := ⟨18382848,18386944,2965504,2973696,167936,180224⟩
theorem cut17580 : split 'Y' box17580 = some (box17578, box17579) := by decide +kernel
theorem good17580 : RootGood Board11Data.table 11 box17580 := RootGood.of_split cut17580 good17578 good17579

noncomputable def box17581 : Box := ⟨18386944,18391040,2965504,2973696,167936,180224⟩
noncomputable def cert17581 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17581 : PieceCert.flat 11 hs vs cert17581 box17581 = true := by decide +kernel
theorem good17581 : RootGood Board11Data.table 11 box17581 := PieceCert.flat_good hsPart vsPart cert17581 box17581 ok17581

noncomputable def box17582 : Box := ⟨18382848,18391040,2965504,2973696,167936,180224⟩
theorem cut17582 : split 'X' box17582 = some (box17580, box17581) := by decide +kernel
theorem good17582 : RootGood Board11Data.table 11 box17582 := RootGood.of_split cut17582 good17580 good17581

noncomputable def box17583 : Box := ⟨18382848,18391040,2965504,2973696,155648,180224⟩
theorem cut17583 : split 'T' box17583 = some (box17577, box17582) := by decide +kernel
theorem good17583 : RootGood Board11Data.table 11 box17583 := RootGood.of_split cut17583 good17577 good17582

noncomputable def box17584 : Box := ⟨18382848,18386944,2973696,2977792,155648,161792⟩
noncomputable def cert17584 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17584 : PieceCert.flat 11 hs vs cert17584 box17584 = true := by decide +kernel
theorem good17584 : RootGood Board11Data.table 11 box17584 := PieceCert.flat_good hsPart vsPart cert17584 box17584 ok17584

noncomputable def box17585 : Box := ⟨18382848,18386944,2973696,2977792,161792,167936⟩
noncomputable def cert17585 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17585 : PieceCert.flat 11 hs vs cert17585 box17585 = true := by decide +kernel
theorem good17585 : RootGood Board11Data.table 11 box17585 := PieceCert.flat_good hsPart vsPart cert17585 box17585 ok17585

noncomputable def box17586 : Box := ⟨18382848,18386944,2973696,2977792,155648,167936⟩
theorem cut17586 : split 'T' box17586 = some (box17584, box17585) := by decide +kernel
theorem good17586 : RootGood Board11Data.table 11 box17586 := RootGood.of_split cut17586 good17584 good17585

noncomputable def box17587 : Box := ⟨18382848,18386944,2977792,2981888,155648,161792⟩
noncomputable def cert17587 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLYTLLTLL"⟩
theorem ok17587 : PieceCert.flat 11 hs vs cert17587 box17587 = true := by decide +kernel
theorem good17587 : RootGood Board11Data.table 11 box17587 := PieceCert.flat_good hsPart vsPart cert17587 box17587 ok17587

noncomputable def box17588 : Box := ⟨18382848,18386944,2977792,2981888,161792,167936⟩
noncomputable def cert17588 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLTLL"⟩
theorem ok17588 : PieceCert.flat 11 hs vs cert17588 box17588 = true := by decide +kernel
theorem good17588 : RootGood Board11Data.table 11 box17588 := PieceCert.flat_good hsPart vsPart cert17588 box17588 ok17588

noncomputable def box17589 : Box := ⟨18382848,18386944,2977792,2981888,155648,167936⟩
theorem cut17589 : split 'T' box17589 = some (box17587, box17588) := by decide +kernel
theorem good17589 : RootGood Board11Data.table 11 box17589 := RootGood.of_split cut17589 good17587 good17588

noncomputable def box17590 : Box := ⟨18382848,18386944,2973696,2981888,155648,167936⟩
theorem cut17590 : split 'Y' box17590 = some (box17586, box17589) := by decide +kernel
theorem good17590 : RootGood Board11Data.table 11 box17590 := RootGood.of_split cut17590 good17586 good17589

noncomputable def box17591 : Box := ⟨18386944,18391040,2973696,2977792,155648,167936⟩
noncomputable def cert17591 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17591 : PieceCert.flat 11 hs vs cert17591 box17591 = true := by decide +kernel
theorem good17591 : RootGood Board11Data.table 11 box17591 := PieceCert.flat_good hsPart vsPart cert17591 box17591 ok17591

noncomputable def box17592 : Box := ⟨18386944,18391040,2977792,2981888,155648,167936⟩
noncomputable def cert17592 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17592 : PieceCert.flat 11 hs vs cert17592 box17592 = true := by decide +kernel
theorem good17592 : RootGood Board11Data.table 11 box17592 := PieceCert.flat_good hsPart vsPart cert17592 box17592 ok17592

noncomputable def box17593 : Box := ⟨18386944,18391040,2973696,2981888,155648,167936⟩
theorem cut17593 : split 'Y' box17593 = some (box17591, box17592) := by decide +kernel
theorem good17593 : RootGood Board11Data.table 11 box17593 := RootGood.of_split cut17593 good17591 good17592

noncomputable def box17594 : Box := ⟨18382848,18391040,2973696,2981888,155648,167936⟩
theorem cut17594 : split 'X' box17594 = some (box17590, box17593) := by decide +kernel
theorem good17594 : RootGood Board11Data.table 11 box17594 := RootGood.of_split cut17594 good17590 good17593

noncomputable def box17595 : Box := ⟨18382848,18386944,2973696,2981888,167936,180224⟩
noncomputable def cert17595 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok17595 : PieceCert.flat 11 hs vs cert17595 box17595 = true := by decide +kernel
theorem good17595 : RootGood Board11Data.table 11 box17595 := PieceCert.flat_good hsPart vsPart cert17595 box17595 ok17595

noncomputable def box17596 : Box := ⟨18386944,18391040,2973696,2981888,167936,180224⟩
noncomputable def cert17596 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17596 : PieceCert.flat 11 hs vs cert17596 box17596 = true := by decide +kernel
theorem good17596 : RootGood Board11Data.table 11 box17596 := PieceCert.flat_good hsPart vsPart cert17596 box17596 ok17596

noncomputable def box17597 : Box := ⟨18382848,18391040,2973696,2981888,167936,180224⟩
theorem cut17597 : split 'X' box17597 = some (box17595, box17596) := by decide +kernel
theorem good17597 : RootGood Board11Data.table 11 box17597 := RootGood.of_split cut17597 good17595 good17596

noncomputable def box17598 : Box := ⟨18382848,18391040,2973696,2981888,155648,180224⟩
theorem cut17598 : split 'T' box17598 = some (box17594, box17597) := by decide +kernel
theorem good17598 : RootGood Board11Data.table 11 box17598 := RootGood.of_split cut17598 good17594 good17597

noncomputable def box17599 : Box := ⟨18382848,18391040,2965504,2981888,155648,180224⟩
theorem cut17599 : split 'Y' box17599 = some (box17583, box17598) := by decide +kernel
theorem good17599 : RootGood Board11Data.table 11 box17599 := RootGood.of_split cut17599 good17583 good17598

noncomputable def box17600 : Box := ⟨18391040,18393088,2965504,2969600,155648,161792⟩
noncomputable def cert17600 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17600 : PieceCert.flat 11 hs vs cert17600 box17600 = true := by decide +kernel
theorem good17600 : RootGood Board11Data.table 11 box17600 := PieceCert.flat_good hsPart vsPart cert17600 box17600 ok17600

noncomputable def box17601 : Box := ⟨18393088,18395136,2965504,2969600,155648,161792⟩
noncomputable def cert17601 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17601 : PieceCert.flat 11 hs vs cert17601 box17601 = true := by decide +kernel
theorem good17601 : RootGood Board11Data.table 11 box17601 := PieceCert.flat_good hsPart vsPart cert17601 box17601 ok17601

noncomputable def box17602 : Box := ⟨18391040,18395136,2965504,2969600,155648,161792⟩
theorem cut17602 : split 'X' box17602 = some (box17600, box17601) := by decide +kernel
theorem good17602 : RootGood Board11Data.table 11 box17602 := RootGood.of_split cut17602 good17600 good17601

noncomputable def box17603 : Box := ⟨18391040,18395136,2965504,2969600,161792,167936⟩
noncomputable def cert17603 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17603 : PieceCert.flat 11 hs vs cert17603 box17603 = true := by decide +kernel
theorem good17603 : RootGood Board11Data.table 11 box17603 := PieceCert.flat_good hsPart vsPart cert17603 box17603 ok17603

noncomputable def box17604 : Box := ⟨18391040,18395136,2965504,2969600,155648,167936⟩
theorem cut17604 : split 'T' box17604 = some (box17602, box17603) := by decide +kernel
theorem good17604 : RootGood Board11Data.table 11 box17604 := RootGood.of_split cut17604 good17602 good17603

noncomputable def box17605 : Box := ⟨18391040,18393088,2969600,2973696,155648,161792⟩
noncomputable def cert17605 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17605 : PieceCert.flat 11 hs vs cert17605 box17605 = true := by decide +kernel
theorem good17605 : RootGood Board11Data.table 11 box17605 := PieceCert.flat_good hsPart vsPart cert17605 box17605 ok17605

noncomputable def box17606 : Box := ⟨18393088,18395136,2969600,2973696,155648,161792⟩
noncomputable def cert17606 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
theorem ok17606 : PieceCert.flat 11 hs vs cert17606 box17606 = true := by decide +kernel
theorem good17606 : RootGood Board11Data.table 11 box17606 := PieceCert.flat_good hsPart vsPart cert17606 box17606 ok17606

noncomputable def box17607 : Box := ⟨18391040,18395136,2969600,2973696,155648,161792⟩
theorem cut17607 : split 'X' box17607 = some (box17605, box17606) := by decide +kernel
theorem good17607 : RootGood Board11Data.table 11 box17607 := RootGood.of_split cut17607 good17605 good17606

noncomputable def box17608 : Box := ⟨18391040,18395136,2969600,2973696,161792,167936⟩
noncomputable def cert17608 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17608 : PieceCert.flat 11 hs vs cert17608 box17608 = true := by decide +kernel
theorem good17608 : RootGood Board11Data.table 11 box17608 := PieceCert.flat_good hsPart vsPart cert17608 box17608 ok17608

noncomputable def box17609 : Box := ⟨18391040,18395136,2969600,2973696,155648,167936⟩
theorem cut17609 : split 'T' box17609 = some (box17607, box17608) := by decide +kernel
theorem good17609 : RootGood Board11Data.table 11 box17609 := RootGood.of_split cut17609 good17607 good17608

noncomputable def box17610 : Box := ⟨18391040,18395136,2965504,2973696,155648,167936⟩
theorem cut17610 : split 'Y' box17610 = some (box17604, box17609) := by decide +kernel
theorem good17610 : RootGood Board11Data.table 11 box17610 := RootGood.of_split cut17610 good17604 good17609

noncomputable def box17611 : Box := ⟨18395136,18399232,2965504,2973696,155648,167936⟩
noncomputable def cert17611 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17611 : PieceCert.flat 11 hs vs cert17611 box17611 = true := by decide +kernel
theorem good17611 : RootGood Board11Data.table 11 box17611 := PieceCert.flat_good hsPart vsPart cert17611 box17611 ok17611

noncomputable def box17612 : Box := ⟨18391040,18399232,2965504,2973696,155648,167936⟩
theorem cut17612 : split 'X' box17612 = some (box17610, box17611) := by decide +kernel
theorem good17612 : RootGood Board11Data.table 11 box17612 := RootGood.of_split cut17612 good17610 good17611

noncomputable def box17613 : Box := ⟨18391040,18395136,2965504,2969600,167936,180224⟩
noncomputable def cert17613 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17613 : PieceCert.flat 11 hs vs cert17613 box17613 = true := by decide +kernel
theorem good17613 : RootGood Board11Data.table 11 box17613 := PieceCert.flat_good hsPart vsPart cert17613 box17613 ok17613

noncomputable def box17614 : Box := ⟨18391040,18395136,2969600,2973696,167936,180224⟩
noncomputable def cert17614 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17614 : PieceCert.flat 11 hs vs cert17614 box17614 = true := by decide +kernel
theorem good17614 : RootGood Board11Data.table 11 box17614 := PieceCert.flat_good hsPart vsPart cert17614 box17614 ok17614

noncomputable def box17615 : Box := ⟨18391040,18395136,2965504,2973696,167936,180224⟩
theorem cut17615 : split 'Y' box17615 = some (box17613, box17614) := by decide +kernel
theorem good17615 : RootGood Board11Data.table 11 box17615 := RootGood.of_split cut17615 good17613 good17614

noncomputable def box17616 : Box := ⟨18395136,18399232,2965504,2969600,167936,174080⟩
noncomputable def cert17616 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17616 : PieceCert.flat 11 hs vs cert17616 box17616 = true := by decide +kernel
theorem good17616 : RootGood Board11Data.table 11 box17616 := PieceCert.flat_good hsPart vsPart cert17616 box17616 ok17616

noncomputable def box17617 : Box := ⟨18395136,18397184,2965504,2969600,174080,180224⟩
noncomputable def cert17617 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 6, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17617 : PieceCert.flat 11 hs vs cert17617 box17617 = true := by decide +kernel
theorem good17617 : RootGood Board11Data.table 11 box17617 := PieceCert.flat_good hsPart vsPart cert17617 box17617 ok17617

noncomputable def box17618 : Box := ⟨18397184,18399232,2965504,2969600,174080,180224⟩
noncomputable def cert17618 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTXLLLTXLLLTXYLTXLLLLXLL"⟩
theorem ok17618 : PieceCert.flat 11 hs vs cert17618 box17618 = true := by decide +kernel
theorem good17618 : RootGood Board11Data.table 11 box17618 := PieceCert.flat_good hsPart vsPart cert17618 box17618 ok17618

noncomputable def box17619 : Box := ⟨18395136,18399232,2965504,2969600,174080,180224⟩
theorem cut17619 : split 'X' box17619 = some (box17617, box17618) := by decide +kernel
theorem good17619 : RootGood Board11Data.table 11 box17619 := RootGood.of_split cut17619 good17617 good17618

noncomputable def box17620 : Box := ⟨18395136,18399232,2965504,2969600,167936,180224⟩
theorem cut17620 : split 'T' box17620 = some (box17616, box17619) := by decide +kernel
theorem good17620 : RootGood Board11Data.table 11 box17620 := RootGood.of_split cut17620 good17616 good17619

noncomputable def box17621 : Box := ⟨18395136,18399232,2969600,2973696,167936,174080⟩
noncomputable def cert17621 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17621 : PieceCert.flat 11 hs vs cert17621 box17621 = true := by decide +kernel
theorem good17621 : RootGood Board11Data.table 11 box17621 := PieceCert.flat_good hsPart vsPart cert17621 box17621 ok17621

noncomputable def box17622 : Box := ⟨18395136,18399232,2969600,2973696,174080,180224⟩
noncomputable def cert17622 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17622 : PieceCert.flat 11 hs vs cert17622 box17622 = true := by decide +kernel
theorem good17622 : RootGood Board11Data.table 11 box17622 := PieceCert.flat_good hsPart vsPart cert17622 box17622 ok17622

noncomputable def box17623 : Box := ⟨18395136,18399232,2969600,2973696,167936,180224⟩
theorem cut17623 : split 'T' box17623 = some (box17621, box17622) := by decide +kernel
theorem good17623 : RootGood Board11Data.table 11 box17623 := RootGood.of_split cut17623 good17621 good17622

noncomputable def box17624 : Box := ⟨18395136,18399232,2965504,2973696,167936,180224⟩
theorem cut17624 : split 'Y' box17624 = some (box17620, box17623) := by decide +kernel
theorem good17624 : RootGood Board11Data.table 11 box17624 := RootGood.of_split cut17624 good17620 good17623

noncomputable def box17625 : Box := ⟨18391040,18399232,2965504,2973696,167936,180224⟩
theorem cut17625 : split 'X' box17625 = some (box17615, box17624) := by decide +kernel
theorem good17625 : RootGood Board11Data.table 11 box17625 := RootGood.of_split cut17625 good17615 good17624

noncomputable def box17626 : Box := ⟨18391040,18399232,2965504,2973696,155648,180224⟩
theorem cut17626 : split 'T' box17626 = some (box17612, box17625) := by decide +kernel
theorem good17626 : RootGood Board11Data.table 11 box17626 := RootGood.of_split cut17626 good17612 good17625

noncomputable def box17627 : Box := ⟨18391040,18395136,2973696,2977792,155648,161792⟩
noncomputable def cert17627 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTXLLLTLLLL"⟩
theorem ok17627 : PieceCert.flat 11 hs vs cert17627 box17627 = true := by decide +kernel
theorem good17627 : RootGood Board11Data.table 11 box17627 := PieceCert.flat_good hsPart vsPart cert17627 box17627 ok17627

noncomputable def box17628 : Box := ⟨18391040,18395136,2973696,2977792,161792,167936⟩
noncomputable def cert17628 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17628 : PieceCert.flat 11 hs vs cert17628 box17628 = true := by decide +kernel
theorem good17628 : RootGood Board11Data.table 11 box17628 := PieceCert.flat_good hsPart vsPart cert17628 box17628 ok17628

noncomputable def box17629 : Box := ⟨18391040,18395136,2973696,2977792,155648,167936⟩
theorem cut17629 : split 'T' box17629 = some (box17627, box17628) := by decide +kernel
theorem good17629 : RootGood Board11Data.table 11 box17629 := RootGood.of_split cut17629 good17627 good17628

noncomputable def box17630 : Box := ⟨18391040,18395136,2977792,2981888,155648,161792⟩
noncomputable def cert17630 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok17630 : PieceCert.flat 11 hs vs cert17630 box17630 = true := by decide +kernel
theorem good17630 : RootGood Board11Data.table 11 box17630 := PieceCert.flat_good hsPart vsPart cert17630 box17630 ok17630

noncomputable def box17631 : Box := ⟨18391040,18395136,2977792,2981888,161792,167936⟩
noncomputable def cert17631 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17631 : PieceCert.flat 11 hs vs cert17631 box17631 = true := by decide +kernel
theorem good17631 : RootGood Board11Data.table 11 box17631 := PieceCert.flat_good hsPart vsPart cert17631 box17631 ok17631

noncomputable def box17632 : Box := ⟨18391040,18395136,2977792,2981888,155648,167936⟩
theorem cut17632 : split 'T' box17632 = some (box17630, box17631) := by decide +kernel
theorem good17632 : RootGood Board11Data.table 11 box17632 := RootGood.of_split cut17632 good17630 good17631

noncomputable def box17633 : Box := ⟨18391040,18395136,2973696,2981888,155648,167936⟩
theorem cut17633 : split 'Y' box17633 = some (box17629, box17632) := by decide +kernel
theorem good17633 : RootGood Board11Data.table 11 box17633 := RootGood.of_split cut17633 good17629 good17632

noncomputable def box17634 : Box := ⟨18395136,18399232,2973696,2981888,155648,167936⟩
noncomputable def cert17634 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17634 : PieceCert.flat 11 hs vs cert17634 box17634 = true := by decide +kernel
theorem good17634 : RootGood Board11Data.table 11 box17634 := PieceCert.flat_good hsPart vsPart cert17634 box17634 ok17634

noncomputable def box17635 : Box := ⟨18391040,18399232,2973696,2981888,155648,167936⟩
theorem cut17635 : split 'X' box17635 = some (box17633, box17634) := by decide +kernel
theorem good17635 : RootGood Board11Data.table 11 box17635 := RootGood.of_split cut17635 good17633 good17634

noncomputable def box17636 : Box := ⟨18391040,18395136,2973696,2977792,167936,180224⟩
noncomputable def cert17636 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17636 : PieceCert.flat 11 hs vs cert17636 box17636 = true := by decide +kernel
theorem good17636 : RootGood Board11Data.table 11 box17636 := PieceCert.flat_good hsPart vsPart cert17636 box17636 ok17636

noncomputable def box17637 : Box := ⟨18391040,18395136,2977792,2981888,167936,180224⟩
noncomputable def cert17637 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17637 : PieceCert.flat 11 hs vs cert17637 box17637 = true := by decide +kernel
theorem good17637 : RootGood Board11Data.table 11 box17637 := PieceCert.flat_good hsPart vsPart cert17637 box17637 ok17637

noncomputable def box17638 : Box := ⟨18391040,18395136,2973696,2981888,167936,180224⟩
theorem cut17638 : split 'Y' box17638 = some (box17636, box17637) := by decide +kernel
theorem good17638 : RootGood Board11Data.table 11 box17638 := RootGood.of_split cut17638 good17636 good17637

noncomputable def box17639 : Box := ⟨18395136,18399232,2973696,2977792,167936,174080⟩
noncomputable def cert17639 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTXLLLL"⟩
theorem ok17639 : PieceCert.flat 11 hs vs cert17639 box17639 = true := by decide +kernel
theorem good17639 : RootGood Board11Data.table 11 box17639 := PieceCert.flat_good hsPart vsPart cert17639 box17639 ok17639

noncomputable def box17640 : Box := ⟨18395136,18399232,2973696,2977792,174080,180224⟩
noncomputable def cert17640 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17640 : PieceCert.flat 11 hs vs cert17640 box17640 = true := by decide +kernel
theorem good17640 : RootGood Board11Data.table 11 box17640 := PieceCert.flat_good hsPart vsPart cert17640 box17640 ok17640

noncomputable def box17641 : Box := ⟨18395136,18399232,2973696,2977792,167936,180224⟩
theorem cut17641 : split 'T' box17641 = some (box17639, box17640) := by decide +kernel
theorem good17641 : RootGood Board11Data.table 11 box17641 := RootGood.of_split cut17641 good17639 good17640

noncomputable def box17642 : Box := ⟨18395136,18397184,2977792,2979840,167936,174080⟩
noncomputable def cert17642 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17642 : PieceCert.flat 11 hs vs cert17642 box17642 = true := by decide +kernel
theorem good17642 : RootGood Board11Data.table 11 box17642 := PieceCert.flat_good hsPart vsPart cert17642 box17642 ok17642

noncomputable def box17643 : Box := ⟨18395136,18397184,2979840,2981888,167936,174080⟩
noncomputable def cert17643 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17643 : PieceCert.flat 11 hs vs cert17643 box17643 = true := by decide +kernel
theorem good17643 : RootGood Board11Data.table 11 box17643 := PieceCert.flat_good hsPart vsPart cert17643 box17643 ok17643

noncomputable def box17644 : Box := ⟨18395136,18397184,2977792,2981888,167936,174080⟩
theorem cut17644 : split 'Y' box17644 = some (box17642, box17643) := by decide +kernel
theorem good17644 : RootGood Board11Data.table 11 box17644 := RootGood.of_split cut17644 good17642 good17643

noncomputable def box17645 : Box := ⟨18397184,18399232,2977792,2981888,167936,174080⟩
noncomputable def cert17645 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17645 : PieceCert.flat 11 hs vs cert17645 box17645 = true := by decide +kernel
theorem good17645 : RootGood Board11Data.table 11 box17645 := PieceCert.flat_good hsPart vsPart cert17645 box17645 ok17645

noncomputable def box17646 : Box := ⟨18395136,18399232,2977792,2981888,167936,174080⟩
theorem cut17646 : split 'X' box17646 = some (box17644, box17645) := by decide +kernel
theorem good17646 : RootGood Board11Data.table 11 box17646 := RootGood.of_split cut17646 good17644 good17645

noncomputable def box17647 : Box := ⟨18395136,18399232,2977792,2981888,174080,180224⟩
noncomputable def cert17647 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17647 : PieceCert.flat 11 hs vs cert17647 box17647 = true := by decide +kernel
theorem good17647 : RootGood Board11Data.table 11 box17647 := PieceCert.flat_good hsPart vsPart cert17647 box17647 ok17647

noncomputable def box17648 : Box := ⟨18395136,18399232,2977792,2981888,167936,180224⟩
theorem cut17648 : split 'T' box17648 = some (box17646, box17647) := by decide +kernel
theorem good17648 : RootGood Board11Data.table 11 box17648 := RootGood.of_split cut17648 good17646 good17647

noncomputable def box17649 : Box := ⟨18395136,18399232,2973696,2981888,167936,180224⟩
theorem cut17649 : split 'Y' box17649 = some (box17641, box17648) := by decide +kernel
theorem good17649 : RootGood Board11Data.table 11 box17649 := RootGood.of_split cut17649 good17641 good17648

noncomputable def box17650 : Box := ⟨18391040,18399232,2973696,2981888,167936,180224⟩
theorem cut17650 : split 'X' box17650 = some (box17638, box17649) := by decide +kernel
theorem good17650 : RootGood Board11Data.table 11 box17650 := RootGood.of_split cut17650 good17638 good17649

noncomputable def box17651 : Box := ⟨18391040,18399232,2973696,2981888,155648,180224⟩
theorem cut17651 : split 'T' box17651 = some (box17635, box17650) := by decide +kernel
theorem good17651 : RootGood Board11Data.table 11 box17651 := RootGood.of_split cut17651 good17635 good17650

noncomputable def box17652 : Box := ⟨18391040,18399232,2965504,2981888,155648,180224⟩
theorem cut17652 : split 'Y' box17652 = some (box17626, box17651) := by decide +kernel
theorem good17652 : RootGood Board11Data.table 11 box17652 := RootGood.of_split cut17652 good17626 good17651

noncomputable def box17653 : Box := ⟨18382848,18399232,2965504,2981888,155648,180224⟩
theorem cut17653 : split 'X' box17653 = some (box17599, box17652) := by decide +kernel
theorem good17653 : RootGood Board11Data.table 11 box17653 := RootGood.of_split cut17653 good17599 good17652

noncomputable def box17654 : Box := ⟨18382848,18399232,2965504,2981888,131072,180224⟩
theorem cut17654 : split 'T' box17654 = some (box17566, box17653) := by decide +kernel
theorem good17654 : RootGood Board11Data.table 11 box17654 := RootGood.of_split cut17654 good17566 good17653

noncomputable def box17655 : Box := ⟨18382848,18399232,2949120,2981888,131072,180224⟩
theorem cut17655 : split 'Y' box17655 = some (box17469, box17654) := by decide +kernel
theorem good17655 : RootGood Board11Data.table 11 box17655 := RootGood.of_split cut17655 good17469 good17654

noncomputable def box17656 : Box := ⟨18399232,18415616,2949120,2981888,131072,180224⟩
noncomputable def cert17656 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17656 : PieceCert.flat 11 hs vs cert17656 box17656 = true := by decide +kernel
theorem good17656 : RootGood Board11Data.table 11 box17656 := PieceCert.flat_good hsPart vsPart cert17656 box17656 ok17656

noncomputable def box17657 : Box := ⟨18382848,18415616,2949120,2981888,131072,180224⟩
theorem cut17657 : split 'X' box17657 = some (box17655, box17656) := by decide +kernel
theorem good17657 : RootGood Board11Data.table 11 box17657 := RootGood.of_split cut17657 good17655 good17656

noncomputable def box17658 : Box := ⟨18382848,18386944,2949120,2957312,180224,192512⟩
noncomputable def cert17658 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17658 : PieceCert.flat 11 hs vs cert17658 box17658 = true := by decide +kernel
theorem good17658 : RootGood Board11Data.table 11 box17658 := PieceCert.flat_good hsPart vsPart cert17658 box17658 ok17658

noncomputable def box17659 : Box := ⟨18386944,18391040,2949120,2953216,180224,192512⟩
noncomputable def cert17659 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTXLLXLL"⟩
theorem ok17659 : PieceCert.flat 11 hs vs cert17659 box17659 = true := by decide +kernel
theorem good17659 : RootGood Board11Data.table 11 box17659 := PieceCert.flat_good hsPart vsPart cert17659 box17659 ok17659

noncomputable def box17660 : Box := ⟨18386944,18391040,2953216,2957312,180224,192512⟩
noncomputable def cert17660 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLXLLTLXLL"⟩
theorem ok17660 : PieceCert.flat 11 hs vs cert17660 box17660 = true := by decide +kernel
theorem good17660 : RootGood Board11Data.table 11 box17660 := PieceCert.flat_good hsPart vsPart cert17660 box17660 ok17660

noncomputable def box17661 : Box := ⟨18386944,18391040,2949120,2957312,180224,192512⟩
theorem cut17661 : split 'Y' box17661 = some (box17659, box17660) := by decide +kernel
theorem good17661 : RootGood Board11Data.table 11 box17661 := RootGood.of_split cut17661 good17659 good17660

noncomputable def box17662 : Box := ⟨18382848,18391040,2949120,2957312,180224,192512⟩
theorem cut17662 : split 'X' box17662 = some (box17658, box17661) := by decide +kernel
theorem good17662 : RootGood Board11Data.table 11 box17662 := RootGood.of_split cut17662 good17658 good17661

noncomputable def box17663 : Box := ⟨18382848,18391040,2949120,2957312,192512,204800⟩
noncomputable def cert17663 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17663 : PieceCert.flat 11 hs vs cert17663 box17663 = true := by decide +kernel
theorem good17663 : RootGood Board11Data.table 11 box17663 := PieceCert.flat_good hsPart vsPart cert17663 box17663 ok17663

noncomputable def box17664 : Box := ⟨18382848,18391040,2949120,2957312,180224,204800⟩
theorem cut17664 : split 'T' box17664 = some (box17662, box17663) := by decide +kernel
theorem good17664 : RootGood Board11Data.table 11 box17664 := RootGood.of_split cut17664 good17662 good17663

noncomputable def box17665 : Box := ⟨18382848,18386944,2957312,2965504,180224,192512⟩
noncomputable def cert17665 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17665 : PieceCert.flat 11 hs vs cert17665 box17665 = true := by decide +kernel
theorem good17665 : RootGood Board11Data.table 11 box17665 := PieceCert.flat_good hsPart vsPart cert17665 box17665 ok17665

noncomputable def box17666 : Box := ⟨18386944,18391040,2957312,2961408,180224,192512⟩
noncomputable def cert17666 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok17666 : PieceCert.flat 11 hs vs cert17666 box17666 = true := by decide +kernel
theorem good17666 : RootGood Board11Data.table 11 box17666 := PieceCert.flat_good hsPart vsPart cert17666 box17666 ok17666

noncomputable def box17667 : Box := ⟨18386944,18391040,2961408,2965504,180224,192512⟩
noncomputable def cert17667 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLL"⟩
theorem ok17667 : PieceCert.flat 11 hs vs cert17667 box17667 = true := by decide +kernel
theorem good17667 : RootGood Board11Data.table 11 box17667 := PieceCert.flat_good hsPart vsPart cert17667 box17667 ok17667

noncomputable def box17668 : Box := ⟨18386944,18391040,2957312,2965504,180224,192512⟩
theorem cut17668 : split 'Y' box17668 = some (box17666, box17667) := by decide +kernel
theorem good17668 : RootGood Board11Data.table 11 box17668 := RootGood.of_split cut17668 good17666 good17667

noncomputable def box17669 : Box := ⟨18382848,18391040,2957312,2965504,180224,192512⟩
theorem cut17669 : split 'X' box17669 = some (box17665, box17668) := by decide +kernel
theorem good17669 : RootGood Board11Data.table 11 box17669 := RootGood.of_split cut17669 good17665 good17668

noncomputable def box17670 : Box := ⟨18382848,18391040,2957312,2965504,192512,204800⟩
noncomputable def cert17670 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17670 : PieceCert.flat 11 hs vs cert17670 box17670 = true := by decide +kernel
theorem good17670 : RootGood Board11Data.table 11 box17670 := PieceCert.flat_good hsPart vsPart cert17670 box17670 ok17670

noncomputable def box17671 : Box := ⟨18382848,18391040,2957312,2965504,180224,204800⟩
theorem cut17671 : split 'T' box17671 = some (box17669, box17670) := by decide +kernel
theorem good17671 : RootGood Board11Data.table 11 box17671 := RootGood.of_split cut17671 good17669 good17670

noncomputable def box17672 : Box := ⟨18382848,18391040,2949120,2965504,180224,204800⟩
theorem cut17672 : split 'Y' box17672 = some (box17664, box17671) := by decide +kernel
theorem good17672 : RootGood Board11Data.table 11 box17672 := RootGood.of_split cut17672 good17664 good17671

noncomputable def box17673 : Box := ⟨18391040,18399232,2949120,2957312,180224,192512⟩
noncomputable def cert17673 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17673 : PieceCert.flat 11 hs vs cert17673 box17673 = true := by decide +kernel
theorem good17673 : RootGood Board11Data.table 11 box17673 := PieceCert.flat_good hsPart vsPart cert17673 box17673 ok17673

noncomputable def box17674 : Box := ⟨18391040,18395136,2949120,2957312,192512,204800⟩
noncomputable def cert17674 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTLLTLLL"⟩
theorem ok17674 : PieceCert.flat 11 hs vs cert17674 box17674 = true := by decide +kernel
theorem good17674 : RootGood Board11Data.table 11 box17674 := PieceCert.flat_good hsPart vsPart cert17674 box17674 ok17674

noncomputable def box17675 : Box := ⟨18395136,18399232,2949120,2957312,192512,204800⟩
noncomputable def cert17675 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17675 : PieceCert.flat 11 hs vs cert17675 box17675 = true := by decide +kernel
theorem good17675 : RootGood Board11Data.table 11 box17675 := PieceCert.flat_good hsPart vsPart cert17675 box17675 ok17675

noncomputable def box17676 : Box := ⟨18391040,18399232,2949120,2957312,192512,204800⟩
theorem cut17676 : split 'X' box17676 = some (box17674, box17675) := by decide +kernel
theorem good17676 : RootGood Board11Data.table 11 box17676 := RootGood.of_split cut17676 good17674 good17675

noncomputable def box17677 : Box := ⟨18391040,18399232,2949120,2957312,180224,204800⟩
theorem cut17677 : split 'T' box17677 = some (box17673, box17676) := by decide +kernel
theorem good17677 : RootGood Board11Data.table 11 box17677 := RootGood.of_split cut17677 good17673 good17676

noncomputable def box17678 : Box := ⟨18391040,18399232,2957312,2965504,180224,192512⟩
noncomputable def cert17678 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17678 : PieceCert.flat 11 hs vs cert17678 box17678 = true := by decide +kernel
theorem good17678 : RootGood Board11Data.table 11 box17678 := PieceCert.flat_good hsPart vsPart cert17678 box17678 ok17678

noncomputable def box17679 : Box := ⟨18391040,18399232,2957312,2965504,192512,204800⟩
noncomputable def cert17679 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok17679 : PieceCert.flat 11 hs vs cert17679 box17679 = true := by decide +kernel
theorem good17679 : RootGood Board11Data.table 11 box17679 := PieceCert.flat_good hsPart vsPart cert17679 box17679 ok17679

noncomputable def box17680 : Box := ⟨18391040,18399232,2957312,2965504,180224,204800⟩
theorem cut17680 : split 'T' box17680 = some (box17678, box17679) := by decide +kernel
theorem good17680 : RootGood Board11Data.table 11 box17680 := RootGood.of_split cut17680 good17678 good17679

noncomputable def box17681 : Box := ⟨18391040,18399232,2949120,2965504,180224,204800⟩
theorem cut17681 : split 'Y' box17681 = some (box17677, box17680) := by decide +kernel
theorem good17681 : RootGood Board11Data.table 11 box17681 := RootGood.of_split cut17681 good17677 good17680

noncomputable def box17682 : Box := ⟨18382848,18399232,2949120,2965504,180224,204800⟩
theorem cut17682 : split 'X' box17682 = some (box17672, box17681) := by decide +kernel
theorem good17682 : RootGood Board11Data.table 11 box17682 := RootGood.of_split cut17682 good17672 good17681

noncomputable def box17683 : Box := ⟨18382848,18391040,2949120,2965504,204800,229376⟩
noncomputable def cert17683 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17683 : PieceCert.flat 11 hs vs cert17683 box17683 = true := by decide +kernel
theorem good17683 : RootGood Board11Data.table 11 box17683 := PieceCert.flat_good hsPart vsPart cert17683 box17683 ok17683

noncomputable def box17684 : Box := ⟨18391040,18399232,2949120,2957312,204800,217088⟩
noncomputable def cert17684 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok17684 : PieceCert.flat 11 hs vs cert17684 box17684 = true := by decide +kernel
theorem good17684 : RootGood Board11Data.table 11 box17684 := PieceCert.flat_good hsPart vsPart cert17684 box17684 ok17684

noncomputable def box17685 : Box := ⟨18391040,18399232,2949120,2957312,217088,229376⟩
noncomputable def cert17685 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLXLLTLLLXLL"⟩
theorem ok17685 : PieceCert.flat 11 hs vs cert17685 box17685 = true := by decide +kernel
theorem good17685 : RootGood Board11Data.table 11 box17685 := PieceCert.flat_good hsPart vsPart cert17685 box17685 ok17685

noncomputable def box17686 : Box := ⟨18391040,18399232,2949120,2957312,204800,229376⟩
theorem cut17686 : split 'T' box17686 = some (box17684, box17685) := by decide +kernel
theorem good17686 : RootGood Board11Data.table 11 box17686 := RootGood.of_split cut17686 good17684 good17685

noncomputable def box17687 : Box := ⟨18391040,18399232,2957312,2965504,204800,217088⟩
noncomputable def cert17687 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLYTLLTLL"⟩
theorem ok17687 : PieceCert.flat 11 hs vs cert17687 box17687 = true := by decide +kernel
theorem good17687 : RootGood Board11Data.table 11 box17687 := PieceCert.flat_good hsPart vsPart cert17687 box17687 ok17687

noncomputable def box17688 : Box := ⟨18391040,18399232,2957312,2965504,217088,229376⟩
noncomputable def cert17688 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok17688 : PieceCert.flat 11 hs vs cert17688 box17688 = true := by decide +kernel
theorem good17688 : RootGood Board11Data.table 11 box17688 := PieceCert.flat_good hsPart vsPart cert17688 box17688 ok17688

noncomputable def box17689 : Box := ⟨18391040,18399232,2957312,2965504,204800,229376⟩
theorem cut17689 : split 'T' box17689 = some (box17687, box17688) := by decide +kernel
theorem good17689 : RootGood Board11Data.table 11 box17689 := RootGood.of_split cut17689 good17687 good17688

noncomputable def box17690 : Box := ⟨18391040,18399232,2949120,2965504,204800,229376⟩
theorem cut17690 : split 'Y' box17690 = some (box17686, box17689) := by decide +kernel
theorem good17690 : RootGood Board11Data.table 11 box17690 := RootGood.of_split cut17690 good17686 good17689

noncomputable def box17691 : Box := ⟨18382848,18399232,2949120,2965504,204800,229376⟩
theorem cut17691 : split 'X' box17691 = some (box17683, box17690) := by decide +kernel
theorem good17691 : RootGood Board11Data.table 11 box17691 := RootGood.of_split cut17691 good17683 good17690

noncomputable def box17692 : Box := ⟨18382848,18399232,2949120,2965504,180224,229376⟩
theorem cut17692 : split 'T' box17692 = some (box17682, box17691) := by decide +kernel
theorem good17692 : RootGood Board11Data.table 11 box17692 := RootGood.of_split cut17692 good17682 good17691

noncomputable def box17693 : Box := ⟨18382848,18386944,2965504,2973696,180224,192512⟩
noncomputable def cert17693 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17693 : PieceCert.flat 11 hs vs cert17693 box17693 = true := by decide +kernel
theorem good17693 : RootGood Board11Data.table 11 box17693 := PieceCert.flat_good hsPart vsPart cert17693 box17693 ok17693

noncomputable def box17694 : Box := ⟨18386944,18391040,2965504,2969600,180224,192512⟩
noncomputable def cert17694 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17694 : PieceCert.flat 11 hs vs cert17694 box17694 = true := by decide +kernel
theorem good17694 : RootGood Board11Data.table 11 box17694 := PieceCert.flat_good hsPart vsPart cert17694 box17694 ok17694

noncomputable def box17695 : Box := ⟨18386944,18391040,2969600,2973696,180224,192512⟩
noncomputable def cert17695 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17695 : PieceCert.flat 11 hs vs cert17695 box17695 = true := by decide +kernel
theorem good17695 : RootGood Board11Data.table 11 box17695 := PieceCert.flat_good hsPart vsPart cert17695 box17695 ok17695

noncomputable def box17696 : Box := ⟨18386944,18391040,2965504,2973696,180224,192512⟩
theorem cut17696 : split 'Y' box17696 = some (box17694, box17695) := by decide +kernel
theorem good17696 : RootGood Board11Data.table 11 box17696 := RootGood.of_split cut17696 good17694 good17695

noncomputable def box17697 : Box := ⟨18382848,18391040,2965504,2973696,180224,192512⟩
theorem cut17697 : split 'X' box17697 = some (box17693, box17696) := by decide +kernel
theorem good17697 : RootGood Board11Data.table 11 box17697 := RootGood.of_split cut17697 good17693 good17696

noncomputable def box17698 : Box := ⟨18382848,18391040,2965504,2973696,192512,204800⟩
noncomputable def cert17698 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok17698 : PieceCert.flat 11 hs vs cert17698 box17698 = true := by decide +kernel
theorem good17698 : RootGood Board11Data.table 11 box17698 := PieceCert.flat_good hsPart vsPart cert17698 box17698 ok17698

noncomputable def box17699 : Box := ⟨18382848,18391040,2965504,2973696,180224,204800⟩
theorem cut17699 : split 'T' box17699 = some (box17697, box17698) := by decide +kernel
theorem good17699 : RootGood Board11Data.table 11 box17699 := RootGood.of_split cut17699 good17697 good17698

noncomputable def box17700 : Box := ⟨18382848,18386944,2973696,2981888,180224,192512⟩
noncomputable def cert17700 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17700 : PieceCert.flat 11 hs vs cert17700 box17700 = true := by decide +kernel
theorem good17700 : RootGood Board11Data.table 11 box17700 := PieceCert.flat_good hsPart vsPart cert17700 box17700 ok17700

noncomputable def box17701 : Box := ⟨18386944,18391040,2973696,2977792,180224,192512⟩
noncomputable def cert17701 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok17701 : PieceCert.flat 11 hs vs cert17701 box17701 = true := by decide +kernel
theorem good17701 : RootGood Board11Data.table 11 box17701 := PieceCert.flat_good hsPart vsPart cert17701 box17701 ok17701

noncomputable def box17702 : Box := ⟨18386944,18391040,2977792,2981888,180224,192512⟩
noncomputable def cert17702 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLXLL"⟩
theorem ok17702 : PieceCert.flat 11 hs vs cert17702 box17702 = true := by decide +kernel
theorem good17702 : RootGood Board11Data.table 11 box17702 := PieceCert.flat_good hsPart vsPart cert17702 box17702 ok17702

noncomputable def box17703 : Box := ⟨18386944,18391040,2973696,2981888,180224,192512⟩
theorem cut17703 : split 'Y' box17703 = some (box17701, box17702) := by decide +kernel
theorem good17703 : RootGood Board11Data.table 11 box17703 := RootGood.of_split cut17703 good17701 good17702

noncomputable def box17704 : Box := ⟨18382848,18391040,2973696,2981888,180224,192512⟩
theorem cut17704 : split 'X' box17704 = some (box17700, box17703) := by decide +kernel
theorem good17704 : RootGood Board11Data.table 11 box17704 := RootGood.of_split cut17704 good17700 good17703

noncomputable def box17705 : Box := ⟨18382848,18391040,2973696,2981888,192512,204800⟩
noncomputable def cert17705 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17705 : PieceCert.flat 11 hs vs cert17705 box17705 = true := by decide +kernel
theorem good17705 : RootGood Board11Data.table 11 box17705 := PieceCert.flat_good hsPart vsPart cert17705 box17705 ok17705

noncomputable def box17706 : Box := ⟨18382848,18391040,2973696,2981888,180224,204800⟩
theorem cut17706 : split 'T' box17706 = some (box17704, box17705) := by decide +kernel
theorem good17706 : RootGood Board11Data.table 11 box17706 := RootGood.of_split cut17706 good17704 good17705

noncomputable def box17707 : Box := ⟨18382848,18391040,2965504,2981888,180224,204800⟩
theorem cut17707 : split 'Y' box17707 = some (box17699, box17706) := by decide +kernel
theorem good17707 : RootGood Board11Data.table 11 box17707 := RootGood.of_split cut17707 good17699 good17706

noncomputable def box17708 : Box := ⟨18391040,18399232,2965504,2973696,180224,192512⟩
noncomputable def cert17708 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17708 : PieceCert.flat 11 hs vs cert17708 box17708 = true := by decide +kernel
theorem good17708 : RootGood Board11Data.table 11 box17708 := PieceCert.flat_good hsPart vsPart cert17708 box17708 ok17708

noncomputable def box17709 : Box := ⟨18391040,18395136,2965504,2973696,192512,204800⟩
noncomputable def cert17709 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok17709 : PieceCert.flat 11 hs vs cert17709 box17709 = true := by decide +kernel
theorem good17709 : RootGood Board11Data.table 11 box17709 := PieceCert.flat_good hsPart vsPart cert17709 box17709 ok17709

noncomputable def box17710 : Box := ⟨18395136,18399232,2965504,2973696,192512,204800⟩
noncomputable def cert17710 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17710 : PieceCert.flat 11 hs vs cert17710 box17710 = true := by decide +kernel
theorem good17710 : RootGood Board11Data.table 11 box17710 := PieceCert.flat_good hsPart vsPart cert17710 box17710 ok17710

noncomputable def box17711 : Box := ⟨18391040,18399232,2965504,2973696,192512,204800⟩
theorem cut17711 : split 'X' box17711 = some (box17709, box17710) := by decide +kernel
theorem good17711 : RootGood Board11Data.table 11 box17711 := RootGood.of_split cut17711 good17709 good17710

noncomputable def box17712 : Box := ⟨18391040,18399232,2965504,2973696,180224,204800⟩
theorem cut17712 : split 'T' box17712 = some (box17708, box17711) := by decide +kernel
theorem good17712 : RootGood Board11Data.table 11 box17712 := RootGood.of_split cut17712 good17708 good17711

noncomputable def box17713 : Box := ⟨18391040,18399232,2973696,2981888,180224,192512⟩
noncomputable def cert17713 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17713 : PieceCert.flat 11 hs vs cert17713 box17713 = true := by decide +kernel
theorem good17713 : RootGood Board11Data.table 11 box17713 := PieceCert.flat_good hsPart vsPart cert17713 box17713 ok17713

noncomputable def box17714 : Box := ⟨18391040,18395136,2973696,2981888,192512,204800⟩
noncomputable def cert17714 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLLLTLXYTLLTLLL"⟩
theorem ok17714 : PieceCert.flat 11 hs vs cert17714 box17714 = true := by decide +kernel
theorem good17714 : RootGood Board11Data.table 11 box17714 := PieceCert.flat_good hsPart vsPart cert17714 box17714 ok17714

noncomputable def box17715 : Box := ⟨18395136,18399232,2973696,2981888,192512,204800⟩
noncomputable def cert17715 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17715 : PieceCert.flat 11 hs vs cert17715 box17715 = true := by decide +kernel
theorem good17715 : RootGood Board11Data.table 11 box17715 := PieceCert.flat_good hsPart vsPart cert17715 box17715 ok17715

noncomputable def box17716 : Box := ⟨18391040,18399232,2973696,2981888,192512,204800⟩
theorem cut17716 : split 'X' box17716 = some (box17714, box17715) := by decide +kernel
theorem good17716 : RootGood Board11Data.table 11 box17716 := RootGood.of_split cut17716 good17714 good17715

noncomputable def box17717 : Box := ⟨18391040,18399232,2973696,2981888,180224,204800⟩
theorem cut17717 : split 'T' box17717 = some (box17713, box17716) := by decide +kernel
theorem good17717 : RootGood Board11Data.table 11 box17717 := RootGood.of_split cut17717 good17713 good17716

noncomputable def box17718 : Box := ⟨18391040,18399232,2965504,2981888,180224,204800⟩
theorem cut17718 : split 'Y' box17718 = some (box17712, box17717) := by decide +kernel
theorem good17718 : RootGood Board11Data.table 11 box17718 := RootGood.of_split cut17718 good17712 good17717

noncomputable def box17719 : Box := ⟨18382848,18399232,2965504,2981888,180224,204800⟩
theorem cut17719 : split 'X' box17719 = some (box17707, box17718) := by decide +kernel
theorem good17719 : RootGood Board11Data.table 11 box17719 := RootGood.of_split cut17719 good17707 good17718

noncomputable def box17720 : Box := ⟨18382848,18391040,2965504,2981888,204800,229376⟩
noncomputable def cert17720 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17720 : PieceCert.flat 11 hs vs cert17720 box17720 = true := by decide +kernel
theorem good17720 : RootGood Board11Data.table 11 box17720 := PieceCert.flat_good hsPart vsPart cert17720 box17720 ok17720

noncomputable def box17721 : Box := ⟨18391040,18399232,2965504,2973696,204800,217088⟩
noncomputable def cert17721 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYTLLTLL"⟩
theorem ok17721 : PieceCert.flat 11 hs vs cert17721 box17721 = true := by decide +kernel
theorem good17721 : RootGood Board11Data.table 11 box17721 := PieceCert.flat_good hsPart vsPart cert17721 box17721 ok17721

noncomputable def box17722 : Box := ⟨18391040,18399232,2965504,2973696,217088,229376⟩
noncomputable def cert17722 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLLTXLLXLL"⟩
theorem ok17722 : PieceCert.flat 11 hs vs cert17722 box17722 = true := by decide +kernel
theorem good17722 : RootGood Board11Data.table 11 box17722 := PieceCert.flat_good hsPart vsPart cert17722 box17722 ok17722

noncomputable def box17723 : Box := ⟨18391040,18399232,2965504,2973696,204800,229376⟩
theorem cut17723 : split 'T' box17723 = some (box17721, box17722) := by decide +kernel
theorem good17723 : RootGood Board11Data.table 11 box17723 := RootGood.of_split cut17723 good17721 good17722

noncomputable def box17724 : Box := ⟨18391040,18395136,2973696,2981888,204800,217088⟩
noncomputable def cert17724 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok17724 : PieceCert.flat 11 hs vs cert17724 box17724 = true := by decide +kernel
theorem good17724 : RootGood Board11Data.table 11 box17724 := PieceCert.flat_good hsPart vsPart cert17724 box17724 ok17724

noncomputable def box17725 : Box := ⟨18395136,18399232,2973696,2981888,204800,217088⟩
noncomputable def cert17725 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17725 : PieceCert.flat 11 hs vs cert17725 box17725 = true := by decide +kernel
theorem good17725 : RootGood Board11Data.table 11 box17725 := PieceCert.flat_good hsPart vsPart cert17725 box17725 ok17725

noncomputable def box17726 : Box := ⟨18391040,18399232,2973696,2981888,204800,217088⟩
theorem cut17726 : split 'X' box17726 = some (box17724, box17725) := by decide +kernel
theorem good17726 : RootGood Board11Data.table 11 box17726 := RootGood.of_split cut17726 good17724 good17725

noncomputable def box17727 : Box := ⟨18391040,18399232,2973696,2981888,217088,229376⟩
noncomputable def cert17727 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXYTLLTLLLXLLTXYTLLLLXLL"⟩
theorem ok17727 : PieceCert.flat 11 hs vs cert17727 box17727 = true := by decide +kernel
theorem good17727 : RootGood Board11Data.table 11 box17727 := PieceCert.flat_good hsPart vsPart cert17727 box17727 ok17727

noncomputable def box17728 : Box := ⟨18391040,18399232,2973696,2981888,204800,229376⟩
theorem cut17728 : split 'T' box17728 = some (box17726, box17727) := by decide +kernel
theorem good17728 : RootGood Board11Data.table 11 box17728 := RootGood.of_split cut17728 good17726 good17727

noncomputable def box17729 : Box := ⟨18391040,18399232,2965504,2981888,204800,229376⟩
theorem cut17729 : split 'Y' box17729 = some (box17723, box17728) := by decide +kernel
theorem good17729 : RootGood Board11Data.table 11 box17729 := RootGood.of_split cut17729 good17723 good17728

noncomputable def box17730 : Box := ⟨18382848,18399232,2965504,2981888,204800,229376⟩
theorem cut17730 : split 'X' box17730 = some (box17720, box17729) := by decide +kernel
theorem good17730 : RootGood Board11Data.table 11 box17730 := RootGood.of_split cut17730 good17720 good17729

noncomputable def box17731 : Box := ⟨18382848,18399232,2965504,2981888,180224,229376⟩
theorem cut17731 : split 'T' box17731 = some (box17719, box17730) := by decide +kernel
theorem good17731 : RootGood Board11Data.table 11 box17731 := RootGood.of_split cut17731 good17719 good17730

noncomputable def box17732 : Box := ⟨18382848,18399232,2949120,2981888,180224,229376⟩
theorem cut17732 : split 'Y' box17732 = some (box17692, box17731) := by decide +kernel
theorem good17732 : RootGood Board11Data.table 11 box17732 := RootGood.of_split cut17732 good17692 good17731

noncomputable def box17733 : Box := ⟨18399232,18403328,2949120,2953216,180224,186368⟩
noncomputable def cert17733 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok17733 : PieceCert.flat 11 hs vs cert17733 box17733 = true := by decide +kernel
theorem good17733 : RootGood Board11Data.table 11 box17733 := PieceCert.flat_good hsPart vsPart cert17733 box17733 ok17733

noncomputable def box17734 : Box := ⟨18399232,18403328,2949120,2953216,186368,192512⟩
noncomputable def cert17734 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok17734 : PieceCert.flat 11 hs vs cert17734 box17734 = true := by decide +kernel
theorem good17734 : RootGood Board11Data.table 11 box17734 := PieceCert.flat_good hsPart vsPart cert17734 box17734 ok17734

noncomputable def box17735 : Box := ⟨18399232,18403328,2949120,2953216,180224,192512⟩
theorem cut17735 : split 'T' box17735 = some (box17733, box17734) := by decide +kernel
theorem good17735 : RootGood Board11Data.table 11 box17735 := RootGood.of_split cut17735 good17733 good17734

noncomputable def box17736 : Box := ⟨18399232,18403328,2953216,2957312,180224,192512⟩
noncomputable def cert17736 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok17736 : PieceCert.flat 11 hs vs cert17736 box17736 = true := by decide +kernel
theorem good17736 : RootGood Board11Data.table 11 box17736 := PieceCert.flat_good hsPart vsPart cert17736 box17736 ok17736

noncomputable def box17737 : Box := ⟨18399232,18403328,2949120,2957312,180224,192512⟩
theorem cut17737 : split 'Y' box17737 = some (box17735, box17736) := by decide +kernel
theorem good17737 : RootGood Board11Data.table 11 box17737 := RootGood.of_split cut17737 good17735 good17736

noncomputable def box17738 : Box := ⟨18403328,18407424,2949120,2957312,180224,192512⟩
noncomputable def cert17738 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17738 : PieceCert.flat 11 hs vs cert17738 box17738 = true := by decide +kernel
theorem good17738 : RootGood Board11Data.table 11 box17738 := PieceCert.flat_good hsPart vsPart cert17738 box17738 ok17738

noncomputable def box17739 : Box := ⟨18399232,18407424,2949120,2957312,180224,192512⟩
theorem cut17739 : split 'X' box17739 = some (box17737, box17738) := by decide +kernel
theorem good17739 : RootGood Board11Data.table 11 box17739 := RootGood.of_split cut17739 good17737 good17738

noncomputable def box17740 : Box := ⟨18399232,18407424,2949120,2957312,192512,204800⟩
noncomputable def cert17740 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTXLYLTXLLLLL"⟩
theorem ok17740 : PieceCert.flat 11 hs vs cert17740 box17740 = true := by decide +kernel
theorem good17740 : RootGood Board11Data.table 11 box17740 := PieceCert.flat_good hsPart vsPart cert17740 box17740 ok17740

noncomputable def box17741 : Box := ⟨18399232,18407424,2949120,2957312,180224,204800⟩
theorem cut17741 : split 'T' box17741 = some (box17739, box17740) := by decide +kernel
theorem good17741 : RootGood Board11Data.table 11 box17741 := RootGood.of_split cut17741 good17739 good17740

noncomputable def box17742 : Box := ⟨18399232,18403328,2957312,2961408,180224,192512⟩
noncomputable def cert17742 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok17742 : PieceCert.flat 11 hs vs cert17742 box17742 = true := by decide +kernel
theorem good17742 : RootGood Board11Data.table 11 box17742 := PieceCert.flat_good hsPart vsPart cert17742 box17742 ok17742

noncomputable def box17743 : Box := ⟨18399232,18403328,2961408,2965504,180224,192512⟩
noncomputable def cert17743 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok17743 : PieceCert.flat 11 hs vs cert17743 box17743 = true := by decide +kernel
theorem good17743 : RootGood Board11Data.table 11 box17743 := PieceCert.flat_good hsPart vsPart cert17743 box17743 ok17743

noncomputable def box17744 : Box := ⟨18399232,18403328,2957312,2965504,180224,192512⟩
theorem cut17744 : split 'Y' box17744 = some (box17742, box17743) := by decide +kernel
theorem good17744 : RootGood Board11Data.table 11 box17744 := RootGood.of_split cut17744 good17742 good17743

noncomputable def box17745 : Box := ⟨18403328,18407424,2957312,2965504,180224,192512⟩
noncomputable def cert17745 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17745 : PieceCert.flat 11 hs vs cert17745 box17745 = true := by decide +kernel
theorem good17745 : RootGood Board11Data.table 11 box17745 := PieceCert.flat_good hsPart vsPart cert17745 box17745 ok17745

noncomputable def box17746 : Box := ⟨18399232,18407424,2957312,2965504,180224,192512⟩
theorem cut17746 : split 'X' box17746 = some (box17744, box17745) := by decide +kernel
theorem good17746 : RootGood Board11Data.table 11 box17746 := RootGood.of_split cut17746 good17744 good17745

noncomputable def box17747 : Box := ⟨18399232,18403328,2957312,2965504,192512,204800⟩
noncomputable def cert17747 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17747 : PieceCert.flat 11 hs vs cert17747 box17747 = true := by decide +kernel
theorem good17747 : RootGood Board11Data.table 11 box17747 := PieceCert.flat_good hsPart vsPart cert17747 box17747 ok17747

noncomputable def box17748 : Box := ⟨18403328,18407424,2957312,2961408,192512,204800⟩
noncomputable def cert17748 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTXLLLTXLLLLTXLYTXLLLLLL"⟩
theorem ok17748 : PieceCert.flat 11 hs vs cert17748 box17748 = true := by decide +kernel
theorem good17748 : RootGood Board11Data.table 11 box17748 := PieceCert.flat_good hsPart vsPart cert17748 box17748 ok17748

noncomputable def box17749 : Box := ⟨18403328,18407424,2961408,2965504,192512,204800⟩
noncomputable def cert17749 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
theorem ok17749 : PieceCert.flat 11 hs vs cert17749 box17749 = true := by decide +kernel
theorem good17749 : RootGood Board11Data.table 11 box17749 := PieceCert.flat_good hsPart vsPart cert17749 box17749 ok17749

noncomputable def box17750 : Box := ⟨18403328,18407424,2957312,2965504,192512,204800⟩
theorem cut17750 : split 'Y' box17750 = some (box17748, box17749) := by decide +kernel
theorem good17750 : RootGood Board11Data.table 11 box17750 := RootGood.of_split cut17750 good17748 good17749

noncomputable def box17751 : Box := ⟨18399232,18407424,2957312,2965504,192512,204800⟩
theorem cut17751 : split 'X' box17751 = some (box17747, box17750) := by decide +kernel
theorem good17751 : RootGood Board11Data.table 11 box17751 := RootGood.of_split cut17751 good17747 good17750

noncomputable def box17752 : Box := ⟨18399232,18407424,2957312,2965504,180224,204800⟩
theorem cut17752 : split 'T' box17752 = some (box17746, box17751) := by decide +kernel
theorem good17752 : RootGood Board11Data.table 11 box17752 := RootGood.of_split cut17752 good17746 good17751

noncomputable def box17753 : Box := ⟨18399232,18407424,2949120,2965504,180224,204800⟩
theorem cut17753 : split 'Y' box17753 = some (box17741, box17752) := by decide +kernel
theorem good17753 : RootGood Board11Data.table 11 box17753 := RootGood.of_split cut17753 good17741 good17752

noncomputable def box17754 : Box := ⟨18407424,18415616,2949120,2965504,180224,204800⟩
noncomputable def cert17754 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17754 : PieceCert.flat 11 hs vs cert17754 box17754 = true := by decide +kernel
theorem good17754 : RootGood Board11Data.table 11 box17754 := PieceCert.flat_good hsPart vsPart cert17754 box17754 ok17754

noncomputable def box17755 : Box := ⟨18399232,18415616,2949120,2965504,180224,204800⟩
theorem cut17755 : split 'X' box17755 = some (box17753, box17754) := by decide +kernel
theorem good17755 : RootGood Board11Data.table 11 box17755 := RootGood.of_split cut17755 good17753 good17754

noncomputable def box17756 : Box := ⟨18399232,18403328,2949120,2957312,204800,217088⟩
noncomputable def cert17756 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17756 : PieceCert.flat 11 hs vs cert17756 box17756 = true := by decide +kernel
theorem good17756 : RootGood Board11Data.table 11 box17756 := PieceCert.flat_good hsPart vsPart cert17756 box17756 ok17756

noncomputable def box17757 : Box := ⟨18403328,18407424,2949120,2957312,204800,217088⟩
noncomputable def cert17757 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17757 : PieceCert.flat 11 hs vs cert17757 box17757 = true := by decide +kernel
theorem good17757 : RootGood Board11Data.table 11 box17757 := PieceCert.flat_good hsPart vsPart cert17757 box17757 ok17757

noncomputable def box17758 : Box := ⟨18399232,18407424,2949120,2957312,204800,217088⟩
theorem cut17758 : split 'X' box17758 = some (box17756, box17757) := by decide +kernel
theorem good17758 : RootGood Board11Data.table 11 box17758 := RootGood.of_split cut17758 good17756 good17757

noncomputable def box17759 : Box := ⟨18399232,18407424,2949120,2957312,217088,229376⟩
noncomputable def cert17759 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17759 : PieceCert.flat 11 hs vs cert17759 box17759 = true := by decide +kernel
theorem good17759 : RootGood Board11Data.table 11 box17759 := PieceCert.flat_good hsPart vsPart cert17759 box17759 ok17759

noncomputable def box17760 : Box := ⟨18399232,18407424,2949120,2957312,204800,229376⟩
theorem cut17760 : split 'T' box17760 = some (box17758, box17759) := by decide +kernel
theorem good17760 : RootGood Board11Data.table 11 box17760 := RootGood.of_split cut17760 good17758 good17759

noncomputable def box17761 : Box := ⟨18399232,18403328,2957312,2965504,204800,217088⟩
noncomputable def cert17761 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17761 : PieceCert.flat 11 hs vs cert17761 box17761 = true := by decide +kernel
theorem good17761 : RootGood Board11Data.table 11 box17761 := PieceCert.flat_good hsPart vsPart cert17761 box17761 ok17761

noncomputable def box17762 : Box := ⟨18403328,18407424,2957312,2965504,204800,217088⟩
noncomputable def cert17762 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17762 : PieceCert.flat 11 hs vs cert17762 box17762 = true := by decide +kernel
theorem good17762 : RootGood Board11Data.table 11 box17762 := PieceCert.flat_good hsPart vsPart cert17762 box17762 ok17762

noncomputable def box17763 : Box := ⟨18399232,18407424,2957312,2965504,204800,217088⟩
theorem cut17763 : split 'X' box17763 = some (box17761, box17762) := by decide +kernel
theorem good17763 : RootGood Board11Data.table 11 box17763 := RootGood.of_split cut17763 good17761 good17762

noncomputable def box17764 : Box := ⟨18399232,18407424,2957312,2965504,217088,229376⟩
noncomputable def cert17764 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17764 : PieceCert.flat 11 hs vs cert17764 box17764 = true := by decide +kernel
theorem good17764 : RootGood Board11Data.table 11 box17764 := PieceCert.flat_good hsPart vsPart cert17764 box17764 ok17764

noncomputable def box17765 : Box := ⟨18399232,18407424,2957312,2965504,204800,229376⟩
theorem cut17765 : split 'T' box17765 = some (box17763, box17764) := by decide +kernel
theorem good17765 : RootGood Board11Data.table 11 box17765 := RootGood.of_split cut17765 good17763 good17764

noncomputable def box17766 : Box := ⟨18399232,18407424,2949120,2965504,204800,229376⟩
theorem cut17766 : split 'Y' box17766 = some (box17760, box17765) := by decide +kernel
theorem good17766 : RootGood Board11Data.table 11 box17766 := RootGood.of_split cut17766 good17760 good17765

noncomputable def box17767 : Box := ⟨18407424,18415616,2949120,2957312,204800,217088⟩
noncomputable def cert17767 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLTLXYTXLLLTLLLL"⟩
theorem ok17767 : PieceCert.flat 11 hs vs cert17767 box17767 = true := by decide +kernel
theorem good17767 : RootGood Board11Data.table 11 box17767 := PieceCert.flat_good hsPart vsPart cert17767 box17767 ok17767

noncomputable def box17768 : Box := ⟨18407424,18411520,2949120,2953216,217088,229376⟩
noncomputable def cert17768 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok17768 : PieceCert.flat 11 hs vs cert17768 box17768 = true := by decide +kernel
theorem good17768 : RootGood Board11Data.table 11 box17768 := PieceCert.flat_good hsPart vsPart cert17768 box17768 ok17768

noncomputable def box17769 : Box := ⟨18407424,18411520,2953216,2957312,217088,229376⟩
noncomputable def cert17769 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok17769 : PieceCert.flat 11 hs vs cert17769 box17769 = true := by decide +kernel
theorem good17769 : RootGood Board11Data.table 11 box17769 := PieceCert.flat_good hsPart vsPart cert17769 box17769 ok17769

noncomputable def box17770 : Box := ⟨18407424,18411520,2949120,2957312,217088,229376⟩
theorem cut17770 : split 'Y' box17770 = some (box17768, box17769) := by decide +kernel
theorem good17770 : RootGood Board11Data.table 11 box17770 := RootGood.of_split cut17770 good17768 good17769

noncomputable def box17771 : Box := ⟨18411520,18415616,2949120,2957312,217088,229376⟩
noncomputable def cert17771 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17771 : PieceCert.flat 11 hs vs cert17771 box17771 = true := by decide +kernel
theorem good17771 : RootGood Board11Data.table 11 box17771 := PieceCert.flat_good hsPart vsPart cert17771 box17771 ok17771

noncomputable def box17772 : Box := ⟨18407424,18415616,2949120,2957312,217088,229376⟩
theorem cut17772 : split 'X' box17772 = some (box17770, box17771) := by decide +kernel
theorem good17772 : RootGood Board11Data.table 11 box17772 := RootGood.of_split cut17772 good17770 good17771

noncomputable def box17773 : Box := ⟨18407424,18415616,2949120,2957312,204800,229376⟩
theorem cut17773 : split 'T' box17773 = some (box17767, box17772) := by decide +kernel
theorem good17773 : RootGood Board11Data.table 11 box17773 := RootGood.of_split cut17773 good17767 good17772

noncomputable def box17774 : Box := ⟨18407424,18415616,2957312,2965504,204800,217088⟩
noncomputable def cert17774 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok17774 : PieceCert.flat 11 hs vs cert17774 box17774 = true := by decide +kernel
theorem good17774 : RootGood Board11Data.table 11 box17774 := PieceCert.flat_good hsPart vsPart cert17774 box17774 ok17774

noncomputable def box17775 : Box := ⟨18407424,18415616,2957312,2965504,217088,229376⟩
noncomputable def cert17775 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
theorem ok17775 : PieceCert.flat 11 hs vs cert17775 box17775 = true := by decide +kernel
theorem good17775 : RootGood Board11Data.table 11 box17775 := PieceCert.flat_good hsPart vsPart cert17775 box17775 ok17775

noncomputable def box17776 : Box := ⟨18407424,18415616,2957312,2965504,204800,229376⟩
theorem cut17776 : split 'T' box17776 = some (box17774, box17775) := by decide +kernel
theorem good17776 : RootGood Board11Data.table 11 box17776 := RootGood.of_split cut17776 good17774 good17775

noncomputable def box17777 : Box := ⟨18407424,18415616,2949120,2965504,204800,229376⟩
theorem cut17777 : split 'Y' box17777 = some (box17773, box17776) := by decide +kernel
theorem good17777 : RootGood Board11Data.table 11 box17777 := RootGood.of_split cut17777 good17773 good17776

noncomputable def box17778 : Box := ⟨18399232,18415616,2949120,2965504,204800,229376⟩
theorem cut17778 : split 'X' box17778 = some (box17766, box17777) := by decide +kernel
theorem good17778 : RootGood Board11Data.table 11 box17778 := RootGood.of_split cut17778 good17766 good17777

noncomputable def box17779 : Box := ⟨18399232,18415616,2949120,2965504,180224,229376⟩
theorem cut17779 : split 'T' box17779 = some (box17755, box17778) := by decide +kernel
theorem good17779 : RootGood Board11Data.table 11 box17779 := RootGood.of_split cut17779 good17755 good17778

noncomputable def box17780 : Box := ⟨18399232,18403328,2965504,2969600,180224,192512⟩
noncomputable def cert17780 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17780 : PieceCert.flat 11 hs vs cert17780 box17780 = true := by decide +kernel
theorem good17780 : RootGood Board11Data.table 11 box17780 := PieceCert.flat_good hsPart vsPart cert17780 box17780 ok17780

noncomputable def box17781 : Box := ⟨18399232,18403328,2969600,2973696,180224,192512⟩
noncomputable def cert17781 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17781 : PieceCert.flat 11 hs vs cert17781 box17781 = true := by decide +kernel
theorem good17781 : RootGood Board11Data.table 11 box17781 := PieceCert.flat_good hsPart vsPart cert17781 box17781 ok17781

noncomputable def box17782 : Box := ⟨18399232,18403328,2965504,2973696,180224,192512⟩
theorem cut17782 : split 'Y' box17782 = some (box17780, box17781) := by decide +kernel
theorem good17782 : RootGood Board11Data.table 11 box17782 := RootGood.of_split cut17782 good17780 good17781

noncomputable def box17783 : Box := ⟨18403328,18407424,2965504,2973696,180224,192512⟩
noncomputable def cert17783 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17783 : PieceCert.flat 11 hs vs cert17783 box17783 = true := by decide +kernel
theorem good17783 : RootGood Board11Data.table 11 box17783 := PieceCert.flat_good hsPart vsPart cert17783 box17783 ok17783

noncomputable def box17784 : Box := ⟨18399232,18407424,2965504,2973696,180224,192512⟩
theorem cut17784 : split 'X' box17784 = some (box17782, box17783) := by decide +kernel
theorem good17784 : RootGood Board11Data.table 11 box17784 := RootGood.of_split cut17784 good17782 good17783

noncomputable def box17785 : Box := ⟨18399232,18403328,2965504,2969600,192512,204800⟩
noncomputable def cert17785 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok17785 : PieceCert.flat 11 hs vs cert17785 box17785 = true := by decide +kernel
theorem good17785 : RootGood Board11Data.table 11 box17785 := PieceCert.flat_good hsPart vsPart cert17785 box17785 ok17785

noncomputable def box17786 : Box := ⟨18399232,18403328,2969600,2973696,192512,204800⟩
noncomputable def cert17786 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTXLLLLTXLYTXLLLTXLLLLL"⟩
theorem ok17786 : PieceCert.flat 11 hs vs cert17786 box17786 = true := by decide +kernel
theorem good17786 : RootGood Board11Data.table 11 box17786 := PieceCert.flat_good hsPart vsPart cert17786 box17786 ok17786

noncomputable def box17787 : Box := ⟨18399232,18403328,2965504,2973696,192512,204800⟩
theorem cut17787 : split 'Y' box17787 = some (box17785, box17786) := by decide +kernel
theorem good17787 : RootGood Board11Data.table 11 box17787 := RootGood.of_split cut17787 good17785 good17786

noncomputable def box17788 : Box := ⟨18403328,18407424,2965504,2973696,192512,204800⟩
noncomputable def cert17788 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17788 : PieceCert.flat 11 hs vs cert17788 box17788 = true := by decide +kernel
theorem good17788 : RootGood Board11Data.table 11 box17788 := PieceCert.flat_good hsPart vsPart cert17788 box17788 ok17788

noncomputable def box17789 : Box := ⟨18399232,18407424,2965504,2973696,192512,204800⟩
theorem cut17789 : split 'X' box17789 = some (box17787, box17788) := by decide +kernel
theorem good17789 : RootGood Board11Data.table 11 box17789 := RootGood.of_split cut17789 good17787 good17788

noncomputable def box17790 : Box := ⟨18399232,18407424,2965504,2973696,180224,204800⟩
theorem cut17790 : split 'T' box17790 = some (box17784, box17789) := by decide +kernel
theorem good17790 : RootGood Board11Data.table 11 box17790 := RootGood.of_split cut17790 good17784 good17789

noncomputable def box17791 : Box := ⟨18399232,18403328,2973696,2977792,180224,192512⟩
noncomputable def cert17791 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17791 : PieceCert.flat 11 hs vs cert17791 box17791 = true := by decide +kernel
theorem good17791 : RootGood Board11Data.table 11 box17791 := PieceCert.flat_good hsPart vsPart cert17791 box17791 ok17791

noncomputable def box17792 : Box := ⟨18399232,18403328,2977792,2981888,180224,192512⟩
noncomputable def cert17792 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17792 : PieceCert.flat 11 hs vs cert17792 box17792 = true := by decide +kernel
theorem good17792 : RootGood Board11Data.table 11 box17792 := PieceCert.flat_good hsPart vsPart cert17792 box17792 ok17792

noncomputable def box17793 : Box := ⟨18399232,18403328,2973696,2981888,180224,192512⟩
theorem cut17793 : split 'Y' box17793 = some (box17791, box17792) := by decide +kernel
theorem good17793 : RootGood Board11Data.table 11 box17793 := RootGood.of_split cut17793 good17791 good17792

noncomputable def box17794 : Box := ⟨18403328,18407424,2973696,2981888,180224,192512⟩
noncomputable def cert17794 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17794 : PieceCert.flat 11 hs vs cert17794 box17794 = true := by decide +kernel
theorem good17794 : RootGood Board11Data.table 11 box17794 := PieceCert.flat_good hsPart vsPart cert17794 box17794 ok17794

noncomputable def box17795 : Box := ⟨18399232,18407424,2973696,2981888,180224,192512⟩
theorem cut17795 : split 'X' box17795 = some (box17793, box17794) := by decide +kernel
theorem good17795 : RootGood Board11Data.table 11 box17795 := RootGood.of_split cut17795 good17793 good17794

noncomputable def box17796 : Box := ⟨18399232,18403328,2973696,2977792,192512,204800⟩
noncomputable def cert17796 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLLLL"⟩
theorem ok17796 : PieceCert.flat 11 hs vs cert17796 box17796 = true := by decide +kernel
theorem good17796 : RootGood Board11Data.table 11 box17796 := PieceCert.flat_good hsPart vsPart cert17796 box17796 ok17796

noncomputable def box17797 : Box := ⟨18399232,18403328,2977792,2981888,192512,204800⟩
noncomputable def cert17797 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLLL"⟩
theorem ok17797 : PieceCert.flat 11 hs vs cert17797 box17797 = true := by decide +kernel
theorem good17797 : RootGood Board11Data.table 11 box17797 := PieceCert.flat_good hsPart vsPart cert17797 box17797 ok17797

noncomputable def box17798 : Box := ⟨18399232,18403328,2973696,2981888,192512,204800⟩
theorem cut17798 : split 'Y' box17798 = some (box17796, box17797) := by decide +kernel
theorem good17798 : RootGood Board11Data.table 11 box17798 := RootGood.of_split cut17798 good17796 good17797

noncomputable def box17799 : Box := ⟨18403328,18407424,2973696,2981888,192512,204800⟩
noncomputable def cert17799 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17799 : PieceCert.flat 11 hs vs cert17799 box17799 = true := by decide +kernel
theorem good17799 : RootGood Board11Data.table 11 box17799 := PieceCert.flat_good hsPart vsPart cert17799 box17799 ok17799

noncomputable def box17800 : Box := ⟨18399232,18407424,2973696,2981888,192512,204800⟩
theorem cut17800 : split 'X' box17800 = some (box17798, box17799) := by decide +kernel
theorem good17800 : RootGood Board11Data.table 11 box17800 := RootGood.of_split cut17800 good17798 good17799

noncomputable def box17801 : Box := ⟨18399232,18407424,2973696,2981888,180224,204800⟩
theorem cut17801 : split 'T' box17801 = some (box17795, box17800) := by decide +kernel
theorem good17801 : RootGood Board11Data.table 11 box17801 := RootGood.of_split cut17801 good17795 good17800

noncomputable def box17802 : Box := ⟨18399232,18407424,2965504,2981888,180224,204800⟩
theorem cut17802 : split 'Y' box17802 = some (box17790, box17801) := by decide +kernel
theorem good17802 : RootGood Board11Data.table 11 box17802 := RootGood.of_split cut17802 good17790 good17801

noncomputable def box17803 : Box := ⟨18407424,18415616,2965504,2981888,180224,204800⟩
noncomputable def cert17803 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17803 : PieceCert.flat 11 hs vs cert17803 box17803 = true := by decide +kernel
theorem good17803 : RootGood Board11Data.table 11 box17803 := PieceCert.flat_good hsPart vsPart cert17803 box17803 ok17803

noncomputable def box17804 : Box := ⟨18399232,18415616,2965504,2981888,180224,204800⟩
theorem cut17804 : split 'X' box17804 = some (box17802, box17803) := by decide +kernel
theorem good17804 : RootGood Board11Data.table 11 box17804 := RootGood.of_split cut17804 good17802 good17803

noncomputable def box17805 : Box := ⟨18399232,18403328,2965504,2973696,204800,217088⟩
noncomputable def cert17805 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17805 : PieceCert.flat 11 hs vs cert17805 box17805 = true := by decide +kernel
theorem good17805 : RootGood Board11Data.table 11 box17805 := PieceCert.flat_good hsPart vsPart cert17805 box17805 ok17805

noncomputable def box17806 : Box := ⟨18403328,18407424,2965504,2973696,204800,217088⟩
noncomputable def cert17806 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok17806 : PieceCert.flat 11 hs vs cert17806 box17806 = true := by decide +kernel
theorem good17806 : RootGood Board11Data.table 11 box17806 := PieceCert.flat_good hsPart vsPart cert17806 box17806 ok17806

noncomputable def box17807 : Box := ⟨18399232,18407424,2965504,2973696,204800,217088⟩
theorem cut17807 : split 'X' box17807 = some (box17805, box17806) := by decide +kernel
theorem good17807 : RootGood Board11Data.table 11 box17807 := RootGood.of_split cut17807 good17805 good17806

noncomputable def box17808 : Box := ⟨18399232,18407424,2965504,2973696,217088,229376⟩
noncomputable def cert17808 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17808 : PieceCert.flat 11 hs vs cert17808 box17808 = true := by decide +kernel
theorem good17808 : RootGood Board11Data.table 11 box17808 := PieceCert.flat_good hsPart vsPart cert17808 box17808 ok17808

noncomputable def box17809 : Box := ⟨18399232,18407424,2965504,2973696,204800,229376⟩
theorem cut17809 : split 'T' box17809 = some (box17807, box17808) := by decide +kernel
theorem good17809 : RootGood Board11Data.table 11 box17809 := RootGood.of_split cut17809 good17807 good17808

noncomputable def box17810 : Box := ⟨18399232,18403328,2973696,2981888,204800,217088⟩
noncomputable def cert17810 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17810 : PieceCert.flat 11 hs vs cert17810 box17810 = true := by decide +kernel
theorem good17810 : RootGood Board11Data.table 11 box17810 := PieceCert.flat_good hsPart vsPart cert17810 box17810 ok17810

noncomputable def box17811 : Box := ⟨18403328,18407424,2973696,2977792,204800,217088⟩
noncomputable def cert17811 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok17811 : PieceCert.flat 11 hs vs cert17811 box17811 = true := by decide +kernel
theorem good17811 : RootGood Board11Data.table 11 box17811 := PieceCert.flat_good hsPart vsPart cert17811 box17811 ok17811

noncomputable def box17812 : Box := ⟨18403328,18407424,2977792,2981888,204800,217088⟩
noncomputable def cert17812 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYLTLLTLXLYTXLLLTXLLLL"⟩
theorem ok17812 : PieceCert.flat 11 hs vs cert17812 box17812 = true := by decide +kernel
theorem good17812 : RootGood Board11Data.table 11 box17812 := PieceCert.flat_good hsPart vsPart cert17812 box17812 ok17812

noncomputable def box17813 : Box := ⟨18403328,18407424,2973696,2981888,204800,217088⟩
theorem cut17813 : split 'Y' box17813 = some (box17811, box17812) := by decide +kernel
theorem good17813 : RootGood Board11Data.table 11 box17813 := RootGood.of_split cut17813 good17811 good17812

noncomputable def box17814 : Box := ⟨18399232,18407424,2973696,2981888,204800,217088⟩
theorem cut17814 : split 'X' box17814 = some (box17810, box17813) := by decide +kernel
theorem good17814 : RootGood Board11Data.table 11 box17814 := RootGood.of_split cut17814 good17810 good17813

noncomputable def box17815 : Box := ⟨18399232,18407424,2973696,2981888,217088,229376⟩
noncomputable def cert17815 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17815 : PieceCert.flat 11 hs vs cert17815 box17815 = true := by decide +kernel
theorem good17815 : RootGood Board11Data.table 11 box17815 := PieceCert.flat_good hsPart vsPart cert17815 box17815 ok17815

noncomputable def box17816 : Box := ⟨18399232,18407424,2973696,2981888,204800,229376⟩
theorem cut17816 : split 'T' box17816 = some (box17814, box17815) := by decide +kernel
theorem good17816 : RootGood Board11Data.table 11 box17816 := RootGood.of_split cut17816 good17814 good17815

noncomputable def box17817 : Box := ⟨18399232,18407424,2965504,2981888,204800,229376⟩
theorem cut17817 : split 'Y' box17817 = some (box17809, box17816) := by decide +kernel
theorem good17817 : RootGood Board11Data.table 11 box17817 := RootGood.of_split cut17817 good17809 good17816

noncomputable def box17818 : Box := ⟨18407424,18411520,2965504,2969600,204800,217088⟩
noncomputable def cert17818 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTXLLLTLXLYTXLLLLL"⟩
theorem ok17818 : PieceCert.flat 11 hs vs cert17818 box17818 = true := by decide +kernel
theorem good17818 : RootGood Board11Data.table 11 box17818 := PieceCert.flat_good hsPart vsPart cert17818 box17818 ok17818

noncomputable def box17819 : Box := ⟨18407424,18411520,2969600,2973696,204800,217088⟩
noncomputable def cert17819 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok17819 : PieceCert.flat 11 hs vs cert17819 box17819 = true := by decide +kernel
theorem good17819 : RootGood Board11Data.table 11 box17819 := PieceCert.flat_good hsPart vsPart cert17819 box17819 ok17819

noncomputable def box17820 : Box := ⟨18407424,18411520,2965504,2973696,204800,217088⟩
theorem cut17820 : split 'Y' box17820 = some (box17818, box17819) := by decide +kernel
theorem good17820 : RootGood Board11Data.table 11 box17820 := RootGood.of_split cut17820 good17818 good17819

noncomputable def box17821 : Box := ⟨18411520,18415616,2965504,2973696,204800,217088⟩
noncomputable def cert17821 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17821 : PieceCert.flat 11 hs vs cert17821 box17821 = true := by decide +kernel
theorem good17821 : RootGood Board11Data.table 11 box17821 := PieceCert.flat_good hsPart vsPart cert17821 box17821 ok17821

noncomputable def box17822 : Box := ⟨18407424,18415616,2965504,2973696,204800,217088⟩
theorem cut17822 : split 'X' box17822 = some (box17820, box17821) := by decide +kernel
theorem good17822 : RootGood Board11Data.table 11 box17822 := RootGood.of_split cut17822 good17820 good17821

noncomputable def box17823 : Box := ⟨18407424,18415616,2965504,2973696,217088,229376⟩
noncomputable def cert17823 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17823 : PieceCert.flat 11 hs vs cert17823 box17823 = true := by decide +kernel
theorem good17823 : RootGood Board11Data.table 11 box17823 := PieceCert.flat_good hsPart vsPart cert17823 box17823 ok17823

noncomputable def box17824 : Box := ⟨18407424,18415616,2965504,2973696,204800,229376⟩
theorem cut17824 : split 'T' box17824 = some (box17822, box17823) := by decide +kernel
theorem good17824 : RootGood Board11Data.table 11 box17824 := RootGood.of_split cut17824 good17822 good17823

noncomputable def box17825 : Box := ⟨18407424,18415616,2973696,2981888,204800,217088⟩
noncomputable def cert17825 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLXLLLLL"⟩
theorem ok17825 : PieceCert.flat 11 hs vs cert17825 box17825 = true := by decide +kernel
theorem good17825 : RootGood Board11Data.table 11 box17825 := PieceCert.flat_good hsPart vsPart cert17825 box17825 ok17825

noncomputable def box17826 : Box := ⟨18407424,18415616,2973696,2981888,217088,229376⟩
noncomputable def cert17826 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17826 : PieceCert.flat 11 hs vs cert17826 box17826 = true := by decide +kernel
theorem good17826 : RootGood Board11Data.table 11 box17826 := PieceCert.flat_good hsPart vsPart cert17826 box17826 ok17826

noncomputable def box17827 : Box := ⟨18407424,18415616,2973696,2981888,204800,229376⟩
theorem cut17827 : split 'T' box17827 = some (box17825, box17826) := by decide +kernel
theorem good17827 : RootGood Board11Data.table 11 box17827 := RootGood.of_split cut17827 good17825 good17826

noncomputable def box17828 : Box := ⟨18407424,18415616,2965504,2981888,204800,229376⟩
theorem cut17828 : split 'Y' box17828 = some (box17824, box17827) := by decide +kernel
theorem good17828 : RootGood Board11Data.table 11 box17828 := RootGood.of_split cut17828 good17824 good17827

noncomputable def box17829 : Box := ⟨18399232,18415616,2965504,2981888,204800,229376⟩
theorem cut17829 : split 'X' box17829 = some (box17817, box17828) := by decide +kernel
theorem good17829 : RootGood Board11Data.table 11 box17829 := RootGood.of_split cut17829 good17817 good17828

noncomputable def box17830 : Box := ⟨18399232,18415616,2965504,2981888,180224,229376⟩
theorem cut17830 : split 'T' box17830 = some (box17804, box17829) := by decide +kernel
theorem good17830 : RootGood Board11Data.table 11 box17830 := RootGood.of_split cut17830 good17804 good17829

noncomputable def box17831 : Box := ⟨18399232,18415616,2949120,2981888,180224,229376⟩
theorem cut17831 : split 'Y' box17831 = some (box17779, box17830) := by decide +kernel
theorem good17831 : RootGood Board11Data.table 11 box17831 := RootGood.of_split cut17831 good17779 good17830

noncomputable def box17832 : Box := ⟨18382848,18415616,2949120,2981888,180224,229376⟩
theorem cut17832 : split 'X' box17832 = some (box17732, box17831) := by decide +kernel
theorem good17832 : RootGood Board11Data.table 11 box17832 := RootGood.of_split cut17832 good17732 good17831

noncomputable def box17833 : Box := ⟨18382848,18415616,2949120,2981888,131072,229376⟩
theorem cut17833 : split 'T' box17833 = some (box17657, box17832) := by decide +kernel
theorem good17833 : RootGood Board11Data.table 11 box17833 := RootGood.of_split cut17833 good17657 good17832

noncomputable def box17834 : Box := ⟨18382848,18384896,2981888,2985984,131072,137216⟩
noncomputable def cert17834 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17834 : PieceCert.flat 11 hs vs cert17834 box17834 = true := by decide +kernel
theorem good17834 : RootGood Board11Data.table 11 box17834 := PieceCert.flat_good hsPart vsPart cert17834 box17834 ok17834

noncomputable def box17835 : Box := ⟨18384896,18386944,2981888,2983936,131072,137216⟩
noncomputable def cert17835 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17835 : PieceCert.flat 11 hs vs cert17835 box17835 = true := by decide +kernel
theorem good17835 : RootGood Board11Data.table 11 box17835 := PieceCert.flat_good hsPart vsPart cert17835 box17835 ok17835

noncomputable def box17836 : Box := ⟨18384896,18386944,2983936,2985984,131072,137216⟩
noncomputable def cert17836 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok17836 : PieceCert.flat 11 hs vs cert17836 box17836 = true := by decide +kernel
theorem good17836 : RootGood Board11Data.table 11 box17836 := PieceCert.flat_good hsPart vsPart cert17836 box17836 ok17836

noncomputable def box17837 : Box := ⟨18384896,18386944,2981888,2985984,131072,137216⟩
theorem cut17837 : split 'Y' box17837 = some (box17835, box17836) := by decide +kernel
theorem good17837 : RootGood Board11Data.table 11 box17837 := RootGood.of_split cut17837 good17835 good17836

noncomputable def box17838 : Box := ⟨18382848,18386944,2981888,2985984,131072,137216⟩
theorem cut17838 : split 'X' box17838 = some (box17834, box17837) := by decide +kernel
theorem good17838 : RootGood Board11Data.table 11 box17838 := RootGood.of_split cut17838 good17834 good17837

noncomputable def box17839 : Box := ⟨18382848,18386944,2981888,2985984,137216,143360⟩
noncomputable def cert17839 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17839 : PieceCert.flat 11 hs vs cert17839 box17839 = true := by decide +kernel
theorem good17839 : RootGood Board11Data.table 11 box17839 := PieceCert.flat_good hsPart vsPart cert17839 box17839 ok17839

noncomputable def box17840 : Box := ⟨18382848,18386944,2981888,2985984,131072,143360⟩
theorem cut17840 : split 'T' box17840 = some (box17838, box17839) := by decide +kernel
theorem good17840 : RootGood Board11Data.table 11 box17840 := RootGood.of_split cut17840 good17838 good17839

noncomputable def box17841 : Box := ⟨18382848,18384896,2985984,2990080,131072,137216⟩
noncomputable def cert17841 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17841 : PieceCert.flat 11 hs vs cert17841 box17841 = true := by decide +kernel
theorem good17841 : RootGood Board11Data.table 11 box17841 := PieceCert.flat_good hsPart vsPart cert17841 box17841 ok17841

noncomputable def box17842 : Box := ⟨18384896,18386944,2985984,2988032,131072,137216⟩
noncomputable def cert17842 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXLYTXLLLTXLLL"⟩
theorem ok17842 : PieceCert.flat 11 hs vs cert17842 box17842 = true := by decide +kernel
theorem good17842 : RootGood Board11Data.table 11 box17842 := PieceCert.flat_good hsPart vsPart cert17842 box17842 ok17842

noncomputable def box17843 : Box := ⟨18384896,18386944,2988032,2990080,131072,137216⟩
noncomputable def cert17843 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok17843 : PieceCert.flat 11 hs vs cert17843 box17843 = true := by decide +kernel
theorem good17843 : RootGood Board11Data.table 11 box17843 := PieceCert.flat_good hsPart vsPart cert17843 box17843 ok17843

noncomputable def box17844 : Box := ⟨18384896,18386944,2985984,2990080,131072,137216⟩
theorem cut17844 : split 'Y' box17844 = some (box17842, box17843) := by decide +kernel
theorem good17844 : RootGood Board11Data.table 11 box17844 := RootGood.of_split cut17844 good17842 good17843

noncomputable def box17845 : Box := ⟨18382848,18386944,2985984,2990080,131072,137216⟩
theorem cut17845 : split 'X' box17845 = some (box17841, box17844) := by decide +kernel
theorem good17845 : RootGood Board11Data.table 11 box17845 := RootGood.of_split cut17845 good17841 good17844

noncomputable def box17846 : Box := ⟨18382848,18386944,2985984,2990080,137216,143360⟩
noncomputable def cert17846 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17846 : PieceCert.flat 11 hs vs cert17846 box17846 = true := by decide +kernel
theorem good17846 : RootGood Board11Data.table 11 box17846 := PieceCert.flat_good hsPart vsPart cert17846 box17846 ok17846

noncomputable def box17847 : Box := ⟨18382848,18386944,2985984,2990080,131072,143360⟩
theorem cut17847 : split 'T' box17847 = some (box17845, box17846) := by decide +kernel
theorem good17847 : RootGood Board11Data.table 11 box17847 := RootGood.of_split cut17847 good17845 good17846

noncomputable def box17848 : Box := ⟨18382848,18386944,2981888,2990080,131072,143360⟩
theorem cut17848 : split 'Y' box17848 = some (box17840, box17847) := by decide +kernel
theorem good17848 : RootGood Board11Data.table 11 box17848 := RootGood.of_split cut17848 good17840 good17847

noncomputable def box17849 : Box := ⟨18386944,18391040,2981888,2985984,131072,137216⟩
noncomputable def cert17849 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17849 : PieceCert.flat 11 hs vs cert17849 box17849 = true := by decide +kernel
theorem good17849 : RootGood Board11Data.table 11 box17849 := PieceCert.flat_good hsPart vsPart cert17849 box17849 ok17849

noncomputable def box17850 : Box := ⟨18386944,18388992,2981888,2983936,137216,143360⟩
noncomputable def cert17850 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17850 : PieceCert.flat 11 hs vs cert17850 box17850 = true := by decide +kernel
theorem good17850 : RootGood Board11Data.table 11 box17850 := PieceCert.flat_good hsPart vsPart cert17850 box17850 ok17850

noncomputable def box17851 : Box := ⟨18386944,18388992,2983936,2985984,137216,143360⟩
noncomputable def cert17851 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok17851 : PieceCert.flat 11 hs vs cert17851 box17851 = true := by decide +kernel
theorem good17851 : RootGood Board11Data.table 11 box17851 := PieceCert.flat_good hsPart vsPart cert17851 box17851 ok17851

noncomputable def box17852 : Box := ⟨18386944,18388992,2981888,2985984,137216,143360⟩
theorem cut17852 : split 'Y' box17852 = some (box17850, box17851) := by decide +kernel
theorem good17852 : RootGood Board11Data.table 11 box17852 := RootGood.of_split cut17852 good17850 good17851

noncomputable def box17853 : Box := ⟨18388992,18391040,2981888,2985984,137216,143360⟩
noncomputable def cert17853 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17853 : PieceCert.flat 11 hs vs cert17853 box17853 = true := by decide +kernel
theorem good17853 : RootGood Board11Data.table 11 box17853 := PieceCert.flat_good hsPart vsPart cert17853 box17853 ok17853

noncomputable def box17854 : Box := ⟨18386944,18391040,2981888,2985984,137216,143360⟩
theorem cut17854 : split 'X' box17854 = some (box17852, box17853) := by decide +kernel
theorem good17854 : RootGood Board11Data.table 11 box17854 := RootGood.of_split cut17854 good17852 good17853

noncomputable def box17855 : Box := ⟨18386944,18391040,2981888,2985984,131072,143360⟩
theorem cut17855 : split 'T' box17855 = some (box17849, box17854) := by decide +kernel
theorem good17855 : RootGood Board11Data.table 11 box17855 := RootGood.of_split cut17855 good17849 good17854

noncomputable def box17856 : Box := ⟨18386944,18391040,2985984,2990080,131072,143360⟩
noncomputable def cert17856 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLLTLLLXLLTXYTLLTLLLXLLL"⟩
theorem ok17856 : PieceCert.flat 11 hs vs cert17856 box17856 = true := by decide +kernel
theorem good17856 : RootGood Board11Data.table 11 box17856 := PieceCert.flat_good hsPart vsPart cert17856 box17856 ok17856

noncomputable def box17857 : Box := ⟨18386944,18391040,2981888,2990080,131072,143360⟩
theorem cut17857 : split 'Y' box17857 = some (box17855, box17856) := by decide +kernel
theorem good17857 : RootGood Board11Data.table 11 box17857 := RootGood.of_split cut17857 good17855 good17856

noncomputable def box17858 : Box := ⟨18382848,18391040,2981888,2990080,131072,143360⟩
theorem cut17858 : split 'X' box17858 = some (box17848, box17857) := by decide +kernel
theorem good17858 : RootGood Board11Data.table 11 box17858 := RootGood.of_split cut17858 good17848 good17857

noncomputable def box17859 : Box := ⟨18382848,18386944,2981888,2985984,143360,155648⟩
noncomputable def cert17859 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17859 : PieceCert.flat 11 hs vs cert17859 box17859 = true := by decide +kernel
theorem good17859 : RootGood Board11Data.table 11 box17859 := PieceCert.flat_good hsPart vsPart cert17859 box17859 ok17859

noncomputable def box17860 : Box := ⟨18382848,18386944,2985984,2990080,143360,155648⟩
noncomputable def cert17860 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17860 : PieceCert.flat 11 hs vs cert17860 box17860 = true := by decide +kernel
theorem good17860 : RootGood Board11Data.table 11 box17860 := PieceCert.flat_good hsPart vsPart cert17860 box17860 ok17860

noncomputable def box17861 : Box := ⟨18382848,18386944,2981888,2990080,143360,155648⟩
theorem cut17861 : split 'Y' box17861 = some (box17859, box17860) := by decide +kernel
theorem good17861 : RootGood Board11Data.table 11 box17861 := RootGood.of_split cut17861 good17859 good17860

noncomputable def box17862 : Box := ⟨18386944,18391040,2981888,2985984,143360,149504⟩
noncomputable def cert17862 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17862 : PieceCert.flat 11 hs vs cert17862 box17862 = true := by decide +kernel
theorem good17862 : RootGood Board11Data.table 11 box17862 := PieceCert.flat_good hsPart vsPart cert17862 box17862 ok17862

noncomputable def box17863 : Box := ⟨18386944,18391040,2981888,2985984,149504,155648⟩
noncomputable def cert17863 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17863 : PieceCert.flat 11 hs vs cert17863 box17863 = true := by decide +kernel
theorem good17863 : RootGood Board11Data.table 11 box17863 := PieceCert.flat_good hsPart vsPart cert17863 box17863 ok17863

noncomputable def box17864 : Box := ⟨18386944,18391040,2981888,2985984,143360,155648⟩
theorem cut17864 : split 'T' box17864 = some (box17862, box17863) := by decide +kernel
theorem good17864 : RootGood Board11Data.table 11 box17864 := RootGood.of_split cut17864 good17862 good17863

noncomputable def box17865 : Box := ⟨18386944,18391040,2985984,2990080,143360,149504⟩
noncomputable def cert17865 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17865 : PieceCert.flat 11 hs vs cert17865 box17865 = true := by decide +kernel
theorem good17865 : RootGood Board11Data.table 11 box17865 := PieceCert.flat_good hsPart vsPart cert17865 box17865 ok17865

noncomputable def box17866 : Box := ⟨18386944,18388992,2985984,2990080,149504,155648⟩
noncomputable def cert17866 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17866 : PieceCert.flat 11 hs vs cert17866 box17866 = true := by decide +kernel
theorem good17866 : RootGood Board11Data.table 11 box17866 := PieceCert.flat_good hsPart vsPart cert17866 box17866 ok17866

noncomputable def box17867 : Box := ⟨18388992,18391040,2985984,2990080,149504,155648⟩
noncomputable def cert17867 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17867 : PieceCert.flat 11 hs vs cert17867 box17867 = true := by decide +kernel
theorem good17867 : RootGood Board11Data.table 11 box17867 := PieceCert.flat_good hsPart vsPart cert17867 box17867 ok17867

noncomputable def box17868 : Box := ⟨18386944,18391040,2985984,2990080,149504,155648⟩
theorem cut17868 : split 'X' box17868 = some (box17866, box17867) := by decide +kernel
theorem good17868 : RootGood Board11Data.table 11 box17868 := RootGood.of_split cut17868 good17866 good17867

noncomputable def box17869 : Box := ⟨18386944,18391040,2985984,2990080,143360,155648⟩
theorem cut17869 : split 'T' box17869 = some (box17865, box17868) := by decide +kernel
theorem good17869 : RootGood Board11Data.table 11 box17869 := RootGood.of_split cut17869 good17865 good17868

noncomputable def box17870 : Box := ⟨18386944,18391040,2981888,2990080,143360,155648⟩
theorem cut17870 : split 'Y' box17870 = some (box17864, box17869) := by decide +kernel
theorem good17870 : RootGood Board11Data.table 11 box17870 := RootGood.of_split cut17870 good17864 good17869

noncomputable def box17871 : Box := ⟨18382848,18391040,2981888,2990080,143360,155648⟩
theorem cut17871 : split 'X' box17871 = some (box17861, box17870) := by decide +kernel
theorem good17871 : RootGood Board11Data.table 11 box17871 := RootGood.of_split cut17871 good17861 good17870

noncomputable def box17872 : Box := ⟨18382848,18391040,2981888,2990080,131072,155648⟩
theorem cut17872 : split 'T' box17872 = some (box17858, box17871) := by decide +kernel
theorem good17872 : RootGood Board11Data.table 11 box17872 := RootGood.of_split cut17872 good17858 good17871

noncomputable def box17873 : Box := ⟨18382848,18384896,2990080,2994176,131072,137216⟩
noncomputable def cert17873 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17873 : PieceCert.flat 11 hs vs cert17873 box17873 = true := by decide +kernel
theorem good17873 : RootGood Board11Data.table 11 box17873 := PieceCert.flat_good hsPart vsPart cert17873 box17873 ok17873

noncomputable def box17874 : Box := ⟨18384896,18386944,2990080,2992128,131072,137216⟩
noncomputable def cert17874 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok17874 : PieceCert.flat 11 hs vs cert17874 box17874 = true := by decide +kernel
theorem good17874 : RootGood Board11Data.table 11 box17874 := PieceCert.flat_good hsPart vsPart cert17874 box17874 ok17874

noncomputable def box17875 : Box := ⟨18384896,18386944,2992128,2994176,131072,137216⟩
noncomputable def cert17875 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17875 : PieceCert.flat 11 hs vs cert17875 box17875 = true := by decide +kernel
theorem good17875 : RootGood Board11Data.table 11 box17875 := PieceCert.flat_good hsPart vsPart cert17875 box17875 ok17875

noncomputable def box17876 : Box := ⟨18384896,18386944,2990080,2994176,131072,137216⟩
theorem cut17876 : split 'Y' box17876 = some (box17874, box17875) := by decide +kernel
theorem good17876 : RootGood Board11Data.table 11 box17876 := RootGood.of_split cut17876 good17874 good17875

noncomputable def box17877 : Box := ⟨18382848,18386944,2990080,2994176,131072,137216⟩
theorem cut17877 : split 'X' box17877 = some (box17873, box17876) := by decide +kernel
theorem good17877 : RootGood Board11Data.table 11 box17877 := RootGood.of_split cut17877 good17873 good17876

noncomputable def box17878 : Box := ⟨18382848,18386944,2990080,2994176,137216,143360⟩
noncomputable def cert17878 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17878 : PieceCert.flat 11 hs vs cert17878 box17878 = true := by decide +kernel
theorem good17878 : RootGood Board11Data.table 11 box17878 := PieceCert.flat_good hsPart vsPart cert17878 box17878 ok17878

noncomputable def box17879 : Box := ⟨18382848,18386944,2990080,2994176,131072,143360⟩
theorem cut17879 : split 'T' box17879 = some (box17877, box17878) := by decide +kernel
theorem good17879 : RootGood Board11Data.table 11 box17879 := RootGood.of_split cut17879 good17877 good17878

noncomputable def box17880 : Box := ⟨18382848,18384896,2994176,2998272,131072,137216⟩
noncomputable def cert17880 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17880 : PieceCert.flat 11 hs vs cert17880 box17880 = true := by decide +kernel
theorem good17880 : RootGood Board11Data.table 11 box17880 := PieceCert.flat_good hsPart vsPart cert17880 box17880 ok17880

noncomputable def box17881 : Box := ⟨18384896,18386944,2994176,2996224,131072,137216⟩
noncomputable def cert17881 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17881 : PieceCert.flat 11 hs vs cert17881 box17881 = true := by decide +kernel
theorem good17881 : RootGood Board11Data.table 11 box17881 := PieceCert.flat_good hsPart vsPart cert17881 box17881 ok17881

noncomputable def box17882 : Box := ⟨18384896,18386944,2996224,2998272,131072,137216⟩
noncomputable def cert17882 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok17882 : PieceCert.flat 11 hs vs cert17882 box17882 = true := by decide +kernel
theorem good17882 : RootGood Board11Data.table 11 box17882 := PieceCert.flat_good hsPart vsPart cert17882 box17882 ok17882

noncomputable def box17883 : Box := ⟨18384896,18386944,2994176,2998272,131072,137216⟩
theorem cut17883 : split 'Y' box17883 = some (box17881, box17882) := by decide +kernel
theorem good17883 : RootGood Board11Data.table 11 box17883 := RootGood.of_split cut17883 good17881 good17882

noncomputable def box17884 : Box := ⟨18382848,18386944,2994176,2998272,131072,137216⟩
theorem cut17884 : split 'X' box17884 = some (box17880, box17883) := by decide +kernel
theorem good17884 : RootGood Board11Data.table 11 box17884 := RootGood.of_split cut17884 good17880 good17883

noncomputable def box17885 : Box := ⟨18382848,18386944,2994176,2998272,137216,143360⟩
noncomputable def cert17885 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17885 : PieceCert.flat 11 hs vs cert17885 box17885 = true := by decide +kernel
theorem good17885 : RootGood Board11Data.table 11 box17885 := PieceCert.flat_good hsPart vsPart cert17885 box17885 ok17885

noncomputable def box17886 : Box := ⟨18382848,18386944,2994176,2998272,131072,143360⟩
theorem cut17886 : split 'T' box17886 = some (box17884, box17885) := by decide +kernel
theorem good17886 : RootGood Board11Data.table 11 box17886 := RootGood.of_split cut17886 good17884 good17885

noncomputable def box17887 : Box := ⟨18382848,18386944,2990080,2998272,131072,143360⟩
theorem cut17887 : split 'Y' box17887 = some (box17879, box17886) := by decide +kernel
theorem good17887 : RootGood Board11Data.table 11 box17887 := RootGood.of_split cut17887 good17879 good17886

noncomputable def box17888 : Box := ⟨18386944,18391040,2990080,2994176,131072,137216⟩
noncomputable def cert17888 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17888 : PieceCert.flat 11 hs vs cert17888 box17888 = true := by decide +kernel
theorem good17888 : RootGood Board11Data.table 11 box17888 := PieceCert.flat_good hsPart vsPart cert17888 box17888 ok17888

noncomputable def box17889 : Box := ⟨18386944,18388992,2990080,2994176,137216,143360⟩
noncomputable def cert17889 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLLTXYTLXLLTLXLLLXLL"⟩
theorem ok17889 : PieceCert.flat 11 hs vs cert17889 box17889 = true := by decide +kernel
theorem good17889 : RootGood Board11Data.table 11 box17889 := PieceCert.flat_good hsPart vsPart cert17889 box17889 ok17889

noncomputable def box17890 : Box := ⟨18388992,18391040,2990080,2994176,137216,143360⟩
noncomputable def cert17890 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17890 : PieceCert.flat 11 hs vs cert17890 box17890 = true := by decide +kernel
theorem good17890 : RootGood Board11Data.table 11 box17890 := PieceCert.flat_good hsPart vsPart cert17890 box17890 ok17890

noncomputable def box17891 : Box := ⟨18386944,18391040,2990080,2994176,137216,143360⟩
theorem cut17891 : split 'X' box17891 = some (box17889, box17890) := by decide +kernel
theorem good17891 : RootGood Board11Data.table 11 box17891 := RootGood.of_split cut17891 good17889 good17890

noncomputable def box17892 : Box := ⟨18386944,18391040,2990080,2994176,131072,143360⟩
theorem cut17892 : split 'T' box17892 = some (box17888, box17891) := by decide +kernel
theorem good17892 : RootGood Board11Data.table 11 box17892 := RootGood.of_split cut17892 good17888 good17891

noncomputable def box17893 : Box := ⟨18386944,18391040,2994176,2998272,131072,137216⟩
noncomputable def cert17893 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17893 : PieceCert.flat 11 hs vs cert17893 box17893 = true := by decide +kernel
theorem good17893 : RootGood Board11Data.table 11 box17893 := PieceCert.flat_good hsPart vsPart cert17893 box17893 ok17893

noncomputable def box17894 : Box := ⟨18386944,18388992,2994176,2996224,137216,143360⟩
noncomputable def cert17894 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17894 : PieceCert.flat 11 hs vs cert17894 box17894 = true := by decide +kernel
theorem good17894 : RootGood Board11Data.table 11 box17894 := PieceCert.flat_good hsPart vsPart cert17894 box17894 ok17894

noncomputable def box17895 : Box := ⟨18386944,18388992,2996224,2998272,137216,143360⟩
noncomputable def cert17895 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok17895 : PieceCert.flat 11 hs vs cert17895 box17895 = true := by decide +kernel
theorem good17895 : RootGood Board11Data.table 11 box17895 := PieceCert.flat_good hsPart vsPart cert17895 box17895 ok17895

noncomputable def box17896 : Box := ⟨18386944,18388992,2994176,2998272,137216,143360⟩
theorem cut17896 : split 'Y' box17896 = some (box17894, box17895) := by decide +kernel
theorem good17896 : RootGood Board11Data.table 11 box17896 := RootGood.of_split cut17896 good17894 good17895

noncomputable def box17897 : Box := ⟨18388992,18391040,2994176,2998272,137216,143360⟩
noncomputable def cert17897 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17897 : PieceCert.flat 11 hs vs cert17897 box17897 = true := by decide +kernel
theorem good17897 : RootGood Board11Data.table 11 box17897 := PieceCert.flat_good hsPart vsPart cert17897 box17897 ok17897

noncomputable def box17898 : Box := ⟨18386944,18391040,2994176,2998272,137216,143360⟩
theorem cut17898 : split 'X' box17898 = some (box17896, box17897) := by decide +kernel
theorem good17898 : RootGood Board11Data.table 11 box17898 := RootGood.of_split cut17898 good17896 good17897

noncomputable def box17899 : Box := ⟨18386944,18391040,2994176,2998272,131072,143360⟩
theorem cut17899 : split 'T' box17899 = some (box17893, box17898) := by decide +kernel
theorem good17899 : RootGood Board11Data.table 11 box17899 := RootGood.of_split cut17899 good17893 good17898

noncomputable def box17900 : Box := ⟨18386944,18391040,2990080,2998272,131072,143360⟩
theorem cut17900 : split 'Y' box17900 = some (box17892, box17899) := by decide +kernel
theorem good17900 : RootGood Board11Data.table 11 box17900 := RootGood.of_split cut17900 good17892 good17899

noncomputable def box17901 : Box := ⟨18382848,18391040,2990080,2998272,131072,143360⟩
theorem cut17901 : split 'X' box17901 = some (box17887, box17900) := by decide +kernel
theorem good17901 : RootGood Board11Data.table 11 box17901 := RootGood.of_split cut17901 good17887 good17900

noncomputable def box17902 : Box := ⟨18382848,18386944,2990080,2994176,143360,155648⟩
noncomputable def cert17902 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17902 : PieceCert.flat 11 hs vs cert17902 box17902 = true := by decide +kernel
theorem good17902 : RootGood Board11Data.table 11 box17902 := PieceCert.flat_good hsPart vsPart cert17902 box17902 ok17902

noncomputable def box17903 : Box := ⟨18382848,18386944,2994176,2998272,143360,155648⟩
noncomputable def cert17903 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17903 : PieceCert.flat 11 hs vs cert17903 box17903 = true := by decide +kernel
theorem good17903 : RootGood Board11Data.table 11 box17903 := PieceCert.flat_good hsPart vsPart cert17903 box17903 ok17903

noncomputable def box17904 : Box := ⟨18382848,18386944,2990080,2998272,143360,155648⟩
theorem cut17904 : split 'Y' box17904 = some (box17902, box17903) := by decide +kernel
theorem good17904 : RootGood Board11Data.table 11 box17904 := RootGood.of_split cut17904 good17902 good17903

noncomputable def box17905 : Box := ⟨18386944,18391040,2990080,2994176,143360,149504⟩
noncomputable def cert17905 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17905 : PieceCert.flat 11 hs vs cert17905 box17905 = true := by decide +kernel
theorem good17905 : RootGood Board11Data.table 11 box17905 := PieceCert.flat_good hsPart vsPart cert17905 box17905 ok17905

noncomputable def box17906 : Box := ⟨18386944,18388992,2990080,2994176,149504,155648⟩
noncomputable def cert17906 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17906 : PieceCert.flat 11 hs vs cert17906 box17906 = true := by decide +kernel
theorem good17906 : RootGood Board11Data.table 11 box17906 := PieceCert.flat_good hsPart vsPart cert17906 box17906 ok17906

noncomputable def box17907 : Box := ⟨18388992,18391040,2990080,2994176,149504,155648⟩
noncomputable def cert17907 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok17907 : PieceCert.flat 11 hs vs cert17907 box17907 = true := by decide +kernel
theorem good17907 : RootGood Board11Data.table 11 box17907 := PieceCert.flat_good hsPart vsPart cert17907 box17907 ok17907

noncomputable def box17908 : Box := ⟨18386944,18391040,2990080,2994176,149504,155648⟩
theorem cut17908 : split 'X' box17908 = some (box17906, box17907) := by decide +kernel
theorem good17908 : RootGood Board11Data.table 11 box17908 := RootGood.of_split cut17908 good17906 good17907

noncomputable def box17909 : Box := ⟨18386944,18391040,2990080,2994176,143360,155648⟩
theorem cut17909 : split 'T' box17909 = some (box17905, box17908) := by decide +kernel
theorem good17909 : RootGood Board11Data.table 11 box17909 := RootGood.of_split cut17909 good17905 good17908

noncomputable def box17910 : Box := ⟨18386944,18391040,2994176,2998272,143360,149504⟩
noncomputable def cert17910 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYTLLTXLLLL"⟩
theorem ok17910 : PieceCert.flat 11 hs vs cert17910 box17910 = true := by decide +kernel
theorem good17910 : RootGood Board11Data.table 11 box17910 := PieceCert.flat_good hsPart vsPart cert17910 box17910 ok17910

noncomputable def box17911 : Box := ⟨18386944,18388992,2994176,2998272,149504,155648⟩
noncomputable def cert17911 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17911 : PieceCert.flat 11 hs vs cert17911 box17911 = true := by decide +kernel
theorem good17911 : RootGood Board11Data.table 11 box17911 := PieceCert.flat_good hsPart vsPart cert17911 box17911 ok17911

noncomputable def box17912 : Box := ⟨18388992,18391040,2994176,2998272,149504,155648⟩
noncomputable def cert17912 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok17912 : PieceCert.flat 11 hs vs cert17912 box17912 = true := by decide +kernel
theorem good17912 : RootGood Board11Data.table 11 box17912 := PieceCert.flat_good hsPart vsPart cert17912 box17912 ok17912

noncomputable def box17913 : Box := ⟨18386944,18391040,2994176,2998272,149504,155648⟩
theorem cut17913 : split 'X' box17913 = some (box17911, box17912) := by decide +kernel
theorem good17913 : RootGood Board11Data.table 11 box17913 := RootGood.of_split cut17913 good17911 good17912

noncomputable def box17914 : Box := ⟨18386944,18391040,2994176,2998272,143360,155648⟩
theorem cut17914 : split 'T' box17914 = some (box17910, box17913) := by decide +kernel
theorem good17914 : RootGood Board11Data.table 11 box17914 := RootGood.of_split cut17914 good17910 good17913

noncomputable def box17915 : Box := ⟨18386944,18391040,2990080,2998272,143360,155648⟩
theorem cut17915 : split 'Y' box17915 = some (box17909, box17914) := by decide +kernel
theorem good17915 : RootGood Board11Data.table 11 box17915 := RootGood.of_split cut17915 good17909 good17914

noncomputable def box17916 : Box := ⟨18382848,18391040,2990080,2998272,143360,155648⟩
theorem cut17916 : split 'X' box17916 = some (box17904, box17915) := by decide +kernel
theorem good17916 : RootGood Board11Data.table 11 box17916 := RootGood.of_split cut17916 good17904 good17915

noncomputable def box17917 : Box := ⟨18382848,18391040,2990080,2998272,131072,155648⟩
theorem cut17917 : split 'T' box17917 = some (box17901, box17916) := by decide +kernel
theorem good17917 : RootGood Board11Data.table 11 box17917 := RootGood.of_split cut17917 good17901 good17916

noncomputable def box17918 : Box := ⟨18382848,18391040,2981888,2998272,131072,155648⟩
theorem cut17918 : split 'Y' box17918 = some (box17872, box17917) := by decide +kernel
theorem good17918 : RootGood Board11Data.table 11 box17918 := RootGood.of_split cut17918 good17872 good17917

noncomputable def box17919 : Box := ⟨18391040,18399232,2981888,2990080,131072,143360⟩
noncomputable def cert17919 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17919 : PieceCert.flat 11 hs vs cert17919 box17919 = true := by decide +kernel
theorem good17919 : RootGood Board11Data.table 11 box17919 := PieceCert.flat_good hsPart vsPart cert17919 box17919 ok17919

noncomputable def box17920 : Box := ⟨18391040,18395136,2981888,2985984,143360,149504⟩
noncomputable def cert17920 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17920 : PieceCert.flat 11 hs vs cert17920 box17920 = true := by decide +kernel
theorem good17920 : RootGood Board11Data.table 11 box17920 := PieceCert.flat_good hsPart vsPart cert17920 box17920 ok17920

noncomputable def box17921 : Box := ⟨18391040,18393088,2981888,2985984,149504,155648⟩
noncomputable def cert17921 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok17921 : PieceCert.flat 11 hs vs cert17921 box17921 = true := by decide +kernel
theorem good17921 : RootGood Board11Data.table 11 box17921 := PieceCert.flat_good hsPart vsPart cert17921 box17921 ok17921

noncomputable def box17922 : Box := ⟨18393088,18395136,2981888,2985984,149504,155648⟩
noncomputable def cert17922 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17922 : PieceCert.flat 11 hs vs cert17922 box17922 = true := by decide +kernel
theorem good17922 : RootGood Board11Data.table 11 box17922 := PieceCert.flat_good hsPart vsPart cert17922 box17922 ok17922

noncomputable def box17923 : Box := ⟨18391040,18395136,2981888,2985984,149504,155648⟩
theorem cut17923 : split 'X' box17923 = some (box17921, box17922) := by decide +kernel
theorem good17923 : RootGood Board11Data.table 11 box17923 := RootGood.of_split cut17923 good17921 good17922

noncomputable def box17924 : Box := ⟨18391040,18395136,2981888,2985984,143360,155648⟩
theorem cut17924 : split 'T' box17924 = some (box17920, box17923) := by decide +kernel
theorem good17924 : RootGood Board11Data.table 11 box17924 := RootGood.of_split cut17924 good17920 good17923

noncomputable def box17925 : Box := ⟨18391040,18395136,2985984,2990080,143360,155648⟩
noncomputable def cert17925 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok17925 : PieceCert.flat 11 hs vs cert17925 box17925 = true := by decide +kernel
theorem good17925 : RootGood Board11Data.table 11 box17925 := PieceCert.flat_good hsPart vsPart cert17925 box17925 ok17925

noncomputable def box17926 : Box := ⟨18391040,18395136,2981888,2990080,143360,155648⟩
theorem cut17926 : split 'Y' box17926 = some (box17924, box17925) := by decide +kernel
theorem good17926 : RootGood Board11Data.table 11 box17926 := RootGood.of_split cut17926 good17924 good17925

noncomputable def box17927 : Box := ⟨18395136,18399232,2981888,2990080,143360,155648⟩
noncomputable def cert17927 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17927 : PieceCert.flat 11 hs vs cert17927 box17927 = true := by decide +kernel
theorem good17927 : RootGood Board11Data.table 11 box17927 := PieceCert.flat_good hsPart vsPart cert17927 box17927 ok17927

noncomputable def box17928 : Box := ⟨18391040,18399232,2981888,2990080,143360,155648⟩
theorem cut17928 : split 'X' box17928 = some (box17926, box17927) := by decide +kernel
theorem good17928 : RootGood Board11Data.table 11 box17928 := RootGood.of_split cut17928 good17926 good17927

noncomputable def box17929 : Box := ⟨18391040,18399232,2981888,2990080,131072,155648⟩
theorem cut17929 : split 'T' box17929 = some (box17919, box17928) := by decide +kernel
theorem good17929 : RootGood Board11Data.table 11 box17929 := RootGood.of_split cut17929 good17919 good17928

noncomputable def box17930 : Box := ⟨18391040,18399232,2990080,2998272,131072,143360⟩
noncomputable def cert17930 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17930 : PieceCert.flat 11 hs vs cert17930 box17930 = true := by decide +kernel
theorem good17930 : RootGood Board11Data.table 11 box17930 := PieceCert.flat_good hsPart vsPart cert17930 box17930 ok17930

noncomputable def box17931 : Box := ⟨18391040,18399232,2990080,2998272,143360,155648⟩
noncomputable def cert17931 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXYTLLTLLLTLXYTLLLLLTLLL"⟩
theorem ok17931 : PieceCert.flat 11 hs vs cert17931 box17931 = true := by decide +kernel
theorem good17931 : RootGood Board11Data.table 11 box17931 := PieceCert.flat_good hsPart vsPart cert17931 box17931 ok17931

noncomputable def box17932 : Box := ⟨18391040,18399232,2990080,2998272,131072,155648⟩
theorem cut17932 : split 'T' box17932 = some (box17930, box17931) := by decide +kernel
theorem good17932 : RootGood Board11Data.table 11 box17932 := RootGood.of_split cut17932 good17930 good17931

noncomputable def box17933 : Box := ⟨18391040,18399232,2981888,2998272,131072,155648⟩
theorem cut17933 : split 'Y' box17933 = some (box17929, box17932) := by decide +kernel
theorem good17933 : RootGood Board11Data.table 11 box17933 := RootGood.of_split cut17933 good17929 good17932

noncomputable def box17934 : Box := ⟨18382848,18399232,2981888,2998272,131072,155648⟩
theorem cut17934 : split 'X' box17934 = some (box17918, box17933) := by decide +kernel
theorem good17934 : RootGood Board11Data.table 11 box17934 := RootGood.of_split cut17934 good17918 good17933

noncomputable def box17935 : Box := ⟨18382848,18386944,2981888,2985984,155648,161792⟩
noncomputable def cert17935 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17935 : PieceCert.flat 11 hs vs cert17935 box17935 = true := by decide +kernel
theorem good17935 : RootGood Board11Data.table 11 box17935 := PieceCert.flat_good hsPart vsPart cert17935 box17935 ok17935

noncomputable def box17936 : Box := ⟨18382848,18386944,2981888,2985984,161792,167936⟩
noncomputable def cert17936 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
theorem ok17936 : PieceCert.flat 11 hs vs cert17936 box17936 = true := by decide +kernel
theorem good17936 : RootGood Board11Data.table 11 box17936 := PieceCert.flat_good hsPart vsPart cert17936 box17936 ok17936

noncomputable def box17937 : Box := ⟨18382848,18386944,2981888,2985984,155648,167936⟩
theorem cut17937 : split 'T' box17937 = some (box17935, box17936) := by decide +kernel
theorem good17937 : RootGood Board11Data.table 11 box17937 := RootGood.of_split cut17937 good17935 good17936

noncomputable def box17938 : Box := ⟨18382848,18386944,2985984,2990080,155648,161792⟩
noncomputable def cert17938 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17938 : PieceCert.flat 11 hs vs cert17938 box17938 = true := by decide +kernel
theorem good17938 : RootGood Board11Data.table 11 box17938 := PieceCert.flat_good hsPart vsPart cert17938 box17938 ok17938

noncomputable def box17939 : Box := ⟨18382848,18386944,2985984,2990080,161792,167936⟩
noncomputable def cert17939 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
theorem ok17939 : PieceCert.flat 11 hs vs cert17939 box17939 = true := by decide +kernel
theorem good17939 : RootGood Board11Data.table 11 box17939 := PieceCert.flat_good hsPart vsPart cert17939 box17939 ok17939

noncomputable def box17940 : Box := ⟨18382848,18386944,2985984,2990080,155648,167936⟩
theorem cut17940 : split 'T' box17940 = some (box17938, box17939) := by decide +kernel
theorem good17940 : RootGood Board11Data.table 11 box17940 := RootGood.of_split cut17940 good17938 good17939

noncomputable def box17941 : Box := ⟨18382848,18386944,2981888,2990080,155648,167936⟩
theorem cut17941 : split 'Y' box17941 = some (box17937, box17940) := by decide +kernel
theorem good17941 : RootGood Board11Data.table 11 box17941 := RootGood.of_split cut17941 good17937 good17940

noncomputable def box17942 : Box := ⟨18386944,18391040,2981888,2985984,155648,167936⟩
noncomputable def cert17942 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17942 : PieceCert.flat 11 hs vs cert17942 box17942 = true := by decide +kernel
theorem good17942 : RootGood Board11Data.table 11 box17942 := PieceCert.flat_good hsPart vsPart cert17942 box17942 ok17942

noncomputable def box17943 : Box := ⟨18386944,18391040,2985984,2990080,155648,167936⟩
noncomputable def cert17943 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17943 : PieceCert.flat 11 hs vs cert17943 box17943 = true := by decide +kernel
theorem good17943 : RootGood Board11Data.table 11 box17943 := PieceCert.flat_good hsPart vsPart cert17943 box17943 ok17943

noncomputable def box17944 : Box := ⟨18386944,18391040,2981888,2990080,155648,167936⟩
theorem cut17944 : split 'Y' box17944 = some (box17942, box17943) := by decide +kernel
theorem good17944 : RootGood Board11Data.table 11 box17944 := RootGood.of_split cut17944 good17942 good17943

noncomputable def box17945 : Box := ⟨18382848,18391040,2981888,2990080,155648,167936⟩
theorem cut17945 : split 'X' box17945 = some (box17941, box17944) := by decide +kernel
theorem good17945 : RootGood Board11Data.table 11 box17945 := RootGood.of_split cut17945 good17941 good17944

noncomputable def box17946 : Box := ⟨18382848,18386944,2981888,2985984,167936,180224⟩
noncomputable def cert17946 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17946 : PieceCert.flat 11 hs vs cert17946 box17946 = true := by decide +kernel
theorem good17946 : RootGood Board11Data.table 11 box17946 := PieceCert.flat_good hsPart vsPart cert17946 box17946 ok17946

noncomputable def box17947 : Box := ⟨18382848,18386944,2985984,2990080,167936,180224⟩
noncomputable def cert17947 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17947 : PieceCert.flat 11 hs vs cert17947 box17947 = true := by decide +kernel
theorem good17947 : RootGood Board11Data.table 11 box17947 := PieceCert.flat_good hsPart vsPart cert17947 box17947 ok17947

noncomputable def box17948 : Box := ⟨18382848,18386944,2981888,2990080,167936,180224⟩
theorem cut17948 : split 'Y' box17948 = some (box17946, box17947) := by decide +kernel
theorem good17948 : RootGood Board11Data.table 11 box17948 := RootGood.of_split cut17948 good17946 good17947

noncomputable def box17949 : Box := ⟨18386944,18391040,2981888,2990080,167936,180224⟩
noncomputable def cert17949 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17949 : PieceCert.flat 11 hs vs cert17949 box17949 = true := by decide +kernel
theorem good17949 : RootGood Board11Data.table 11 box17949 := PieceCert.flat_good hsPart vsPart cert17949 box17949 ok17949

noncomputable def box17950 : Box := ⟨18382848,18391040,2981888,2990080,167936,180224⟩
theorem cut17950 : split 'X' box17950 = some (box17948, box17949) := by decide +kernel
theorem good17950 : RootGood Board11Data.table 11 box17950 := RootGood.of_split cut17950 good17948 good17949

noncomputable def box17951 : Box := ⟨18382848,18391040,2981888,2990080,155648,180224⟩
theorem cut17951 : split 'T' box17951 = some (box17945, box17950) := by decide +kernel
theorem good17951 : RootGood Board11Data.table 11 box17951 := RootGood.of_split cut17951 good17945 good17950

noncomputable def box17952 : Box := ⟨18382848,18386944,2990080,2994176,155648,161792⟩
noncomputable def cert17952 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17952 : PieceCert.flat 11 hs vs cert17952 box17952 = true := by decide +kernel
theorem good17952 : RootGood Board11Data.table 11 box17952 := PieceCert.flat_good hsPart vsPart cert17952 box17952 ok17952

noncomputable def box17953 : Box := ⟨18382848,18386944,2990080,2994176,161792,167936⟩
noncomputable def cert17953 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17953 : PieceCert.flat 11 hs vs cert17953 box17953 = true := by decide +kernel
theorem good17953 : RootGood Board11Data.table 11 box17953 := PieceCert.flat_good hsPart vsPart cert17953 box17953 ok17953

noncomputable def box17954 : Box := ⟨18382848,18386944,2990080,2994176,155648,167936⟩
theorem cut17954 : split 'T' box17954 = some (box17952, box17953) := by decide +kernel
theorem good17954 : RootGood Board11Data.table 11 box17954 := RootGood.of_split cut17954 good17952 good17953

noncomputable def box17955 : Box := ⟨18382848,18386944,2994176,2998272,155648,161792⟩
noncomputable def cert17955 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok17955 : PieceCert.flat 11 hs vs cert17955 box17955 = true := by decide +kernel
theorem good17955 : RootGood Board11Data.table 11 box17955 := PieceCert.flat_good hsPart vsPart cert17955 box17955 ok17955

noncomputable def box17956 : Box := ⟨18382848,18386944,2994176,2998272,161792,167936⟩
noncomputable def cert17956 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok17956 : PieceCert.flat 11 hs vs cert17956 box17956 = true := by decide +kernel
theorem good17956 : RootGood Board11Data.table 11 box17956 := PieceCert.flat_good hsPart vsPart cert17956 box17956 ok17956

noncomputable def box17957 : Box := ⟨18382848,18386944,2994176,2998272,155648,167936⟩
theorem cut17957 : split 'T' box17957 = some (box17955, box17956) := by decide +kernel
theorem good17957 : RootGood Board11Data.table 11 box17957 := RootGood.of_split cut17957 good17955 good17956

noncomputable def box17958 : Box := ⟨18382848,18386944,2990080,2998272,155648,167936⟩
theorem cut17958 : split 'Y' box17958 = some (box17954, box17957) := by decide +kernel
theorem good17958 : RootGood Board11Data.table 11 box17958 := RootGood.of_split cut17958 good17954 good17957

noncomputable def box17959 : Box := ⟨18386944,18391040,2990080,2994176,155648,167936⟩
noncomputable def cert17959 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17959 : PieceCert.flat 11 hs vs cert17959 box17959 = true := by decide +kernel
theorem good17959 : RootGood Board11Data.table 11 box17959 := PieceCert.flat_good hsPart vsPart cert17959 box17959 ok17959

noncomputable def box17960 : Box := ⟨18386944,18391040,2994176,2998272,155648,167936⟩
noncomputable def cert17960 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok17960 : PieceCert.flat 11 hs vs cert17960 box17960 = true := by decide +kernel
theorem good17960 : RootGood Board11Data.table 11 box17960 := PieceCert.flat_good hsPart vsPart cert17960 box17960 ok17960

noncomputable def box17961 : Box := ⟨18386944,18391040,2990080,2998272,155648,167936⟩
theorem cut17961 : split 'Y' box17961 = some (box17959, box17960) := by decide +kernel
theorem good17961 : RootGood Board11Data.table 11 box17961 := RootGood.of_split cut17961 good17959 good17960

noncomputable def box17962 : Box := ⟨18382848,18391040,2990080,2998272,155648,167936⟩
theorem cut17962 : split 'X' box17962 = some (box17958, box17961) := by decide +kernel
theorem good17962 : RootGood Board11Data.table 11 box17962 := RootGood.of_split cut17962 good17958 good17961

noncomputable def box17963 : Box := ⟨18382848,18386944,2990080,2994176,167936,180224⟩
noncomputable def cert17963 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17963 : PieceCert.flat 11 hs vs cert17963 box17963 = true := by decide +kernel
theorem good17963 : RootGood Board11Data.table 11 box17963 := PieceCert.flat_good hsPart vsPart cert17963 box17963 ok17963

noncomputable def box17964 : Box := ⟨18382848,18386944,2994176,2998272,167936,180224⟩
noncomputable def cert17964 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok17964 : PieceCert.flat 11 hs vs cert17964 box17964 = true := by decide +kernel
theorem good17964 : RootGood Board11Data.table 11 box17964 := PieceCert.flat_good hsPart vsPart cert17964 box17964 ok17964

noncomputable def box17965 : Box := ⟨18382848,18386944,2990080,2998272,167936,180224⟩
theorem cut17965 : split 'Y' box17965 = some (box17963, box17964) := by decide +kernel
theorem good17965 : RootGood Board11Data.table 11 box17965 := RootGood.of_split cut17965 good17963 good17964

noncomputable def box17966 : Box := ⟨18386944,18391040,2990080,2998272,167936,180224⟩
noncomputable def cert17966 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok17966 : PieceCert.flat 11 hs vs cert17966 box17966 = true := by decide +kernel
theorem good17966 : RootGood Board11Data.table 11 box17966 := PieceCert.flat_good hsPart vsPart cert17966 box17966 ok17966

noncomputable def box17967 : Box := ⟨18382848,18391040,2990080,2998272,167936,180224⟩
theorem cut17967 : split 'X' box17967 = some (box17965, box17966) := by decide +kernel
theorem good17967 : RootGood Board11Data.table 11 box17967 := RootGood.of_split cut17967 good17965 good17966

noncomputable def box17968 : Box := ⟨18382848,18391040,2990080,2998272,155648,180224⟩
theorem cut17968 : split 'T' box17968 = some (box17962, box17967) := by decide +kernel
theorem good17968 : RootGood Board11Data.table 11 box17968 := RootGood.of_split cut17968 good17962 good17967

noncomputable def box17969 : Box := ⟨18382848,18391040,2981888,2998272,155648,180224⟩
theorem cut17969 : split 'Y' box17969 = some (box17951, box17968) := by decide +kernel
theorem good17969 : RootGood Board11Data.table 11 box17969 := RootGood.of_split cut17969 good17951 good17968

noncomputable def box17970 : Box := ⟨18391040,18395136,2981888,2985984,155648,161792⟩
noncomputable def cert17970 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17970 : PieceCert.flat 11 hs vs cert17970 box17970 = true := by decide +kernel
theorem good17970 : RootGood Board11Data.table 11 box17970 := PieceCert.flat_good hsPart vsPart cert17970 box17970 ok17970

noncomputable def box17971 : Box := ⟨18391040,18395136,2981888,2985984,161792,167936⟩
noncomputable def cert17971 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17971 : PieceCert.flat 11 hs vs cert17971 box17971 = true := by decide +kernel
theorem good17971 : RootGood Board11Data.table 11 box17971 := PieceCert.flat_good hsPart vsPart cert17971 box17971 ok17971

noncomputable def box17972 : Box := ⟨18391040,18395136,2981888,2985984,155648,167936⟩
theorem cut17972 : split 'T' box17972 = some (box17970, box17971) := by decide +kernel
theorem good17972 : RootGood Board11Data.table 11 box17972 := RootGood.of_split cut17972 good17970 good17971

noncomputable def box17973 : Box := ⟨18391040,18395136,2985984,2990080,155648,161792⟩
noncomputable def cert17973 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17973 : PieceCert.flat 11 hs vs cert17973 box17973 = true := by decide +kernel
theorem good17973 : RootGood Board11Data.table 11 box17973 := PieceCert.flat_good hsPart vsPart cert17973 box17973 ok17973

noncomputable def box17974 : Box := ⟨18391040,18395136,2985984,2990080,161792,167936⟩
noncomputable def cert17974 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17974 : PieceCert.flat 11 hs vs cert17974 box17974 = true := by decide +kernel
theorem good17974 : RootGood Board11Data.table 11 box17974 := PieceCert.flat_good hsPart vsPart cert17974 box17974 ok17974

noncomputable def box17975 : Box := ⟨18391040,18395136,2985984,2990080,155648,167936⟩
theorem cut17975 : split 'T' box17975 = some (box17973, box17974) := by decide +kernel
theorem good17975 : RootGood Board11Data.table 11 box17975 := RootGood.of_split cut17975 good17973 good17974

noncomputable def box17976 : Box := ⟨18391040,18395136,2981888,2990080,155648,167936⟩
theorem cut17976 : split 'Y' box17976 = some (box17972, box17975) := by decide +kernel
theorem good17976 : RootGood Board11Data.table 11 box17976 := RootGood.of_split cut17976 good17972 good17975

noncomputable def box17977 : Box := ⟨18395136,18399232,2981888,2990080,155648,167936⟩
noncomputable def cert17977 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17977 : PieceCert.flat 11 hs vs cert17977 box17977 = true := by decide +kernel
theorem good17977 : RootGood Board11Data.table 11 box17977 := PieceCert.flat_good hsPart vsPart cert17977 box17977 ok17977

noncomputable def box17978 : Box := ⟨18391040,18399232,2981888,2990080,155648,167936⟩
theorem cut17978 : split 'X' box17978 = some (box17976, box17977) := by decide +kernel
theorem good17978 : RootGood Board11Data.table 11 box17978 := RootGood.of_split cut17978 good17976 good17977

noncomputable def box17979 : Box := ⟨18391040,18395136,2981888,2985984,167936,180224⟩
noncomputable def cert17979 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17979 : PieceCert.flat 11 hs vs cert17979 box17979 = true := by decide +kernel
theorem good17979 : RootGood Board11Data.table 11 box17979 := PieceCert.flat_good hsPart vsPart cert17979 box17979 ok17979

noncomputable def box17980 : Box := ⟨18391040,18395136,2985984,2990080,167936,180224⟩
noncomputable def cert17980 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok17980 : PieceCert.flat 11 hs vs cert17980 box17980 = true := by decide +kernel
theorem good17980 : RootGood Board11Data.table 11 box17980 := PieceCert.flat_good hsPart vsPart cert17980 box17980 ok17980

noncomputable def box17981 : Box := ⟨18391040,18395136,2981888,2990080,167936,180224⟩
theorem cut17981 : split 'Y' box17981 = some (box17979, box17980) := by decide +kernel
theorem good17981 : RootGood Board11Data.table 11 box17981 := RootGood.of_split cut17981 good17979 good17980

noncomputable def box17982 : Box := ⟨18395136,18399232,2981888,2985984,167936,174080⟩
noncomputable def cert17982 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYTXLLLTXLLLTXYLTLLLXLLL"⟩
theorem ok17982 : PieceCert.flat 11 hs vs cert17982 box17982 = true := by decide +kernel
theorem good17982 : RootGood Board11Data.table 11 box17982 := PieceCert.flat_good hsPart vsPart cert17982 box17982 ok17982

noncomputable def box17983 : Box := ⟨18395136,18399232,2981888,2985984,174080,180224⟩
noncomputable def cert17983 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17983 : PieceCert.flat 11 hs vs cert17983 box17983 = true := by decide +kernel
theorem good17983 : RootGood Board11Data.table 11 box17983 := PieceCert.flat_good hsPart vsPart cert17983 box17983 ok17983

noncomputable def box17984 : Box := ⟨18395136,18399232,2981888,2985984,167936,180224⟩
theorem cut17984 : split 'T' box17984 = some (box17982, box17983) := by decide +kernel
theorem good17984 : RootGood Board11Data.table 11 box17984 := RootGood.of_split cut17984 good17982 good17983

noncomputable def box17985 : Box := ⟨18395136,18397184,2985984,2988032,167936,174080⟩
noncomputable def cert17985 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17985 : PieceCert.flat 11 hs vs cert17985 box17985 = true := by decide +kernel
theorem good17985 : RootGood Board11Data.table 11 box17985 := PieceCert.flat_good hsPart vsPart cert17985 box17985 ok17985

noncomputable def box17986 : Box := ⟨18395136,18397184,2988032,2990080,167936,174080⟩
noncomputable def cert17986 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok17986 : PieceCert.flat 11 hs vs cert17986 box17986 = true := by decide +kernel
theorem good17986 : RootGood Board11Data.table 11 box17986 := PieceCert.flat_good hsPart vsPart cert17986 box17986 ok17986

noncomputable def box17987 : Box := ⟨18395136,18397184,2985984,2990080,167936,174080⟩
theorem cut17987 : split 'Y' box17987 = some (box17985, box17986) := by decide +kernel
theorem good17987 : RootGood Board11Data.table 11 box17987 := RootGood.of_split cut17987 good17985 good17986

noncomputable def box17988 : Box := ⟨18397184,18399232,2985984,2990080,167936,174080⟩
noncomputable def cert17988 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok17988 : PieceCert.flat 11 hs vs cert17988 box17988 = true := by decide +kernel
theorem good17988 : RootGood Board11Data.table 11 box17988 := PieceCert.flat_good hsPart vsPart cert17988 box17988 ok17988

noncomputable def box17989 : Box := ⟨18395136,18399232,2985984,2990080,167936,174080⟩
theorem cut17989 : split 'X' box17989 = some (box17987, box17988) := by decide +kernel
theorem good17989 : RootGood Board11Data.table 11 box17989 := RootGood.of_split cut17989 good17987 good17988

noncomputable def box17990 : Box := ⟨18395136,18399232,2985984,2990080,174080,180224⟩
noncomputable def cert17990 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok17990 : PieceCert.flat 11 hs vs cert17990 box17990 = true := by decide +kernel
theorem good17990 : RootGood Board11Data.table 11 box17990 := PieceCert.flat_good hsPart vsPart cert17990 box17990 ok17990

noncomputable def box17991 : Box := ⟨18395136,18399232,2985984,2990080,167936,180224⟩
theorem cut17991 : split 'T' box17991 = some (box17989, box17990) := by decide +kernel
theorem good17991 : RootGood Board11Data.table 11 box17991 := RootGood.of_split cut17991 good17989 good17990

noncomputable def box17992 : Box := ⟨18395136,18399232,2981888,2990080,167936,180224⟩
theorem cut17992 : split 'Y' box17992 = some (box17984, box17991) := by decide +kernel
theorem good17992 : RootGood Board11Data.table 11 box17992 := RootGood.of_split cut17992 good17984 good17991

noncomputable def box17993 : Box := ⟨18391040,18399232,2981888,2990080,167936,180224⟩
theorem cut17993 : split 'X' box17993 = some (box17981, box17992) := by decide +kernel
theorem good17993 : RootGood Board11Data.table 11 box17993 := RootGood.of_split cut17993 good17981 good17992

noncomputable def box17994 : Box := ⟨18391040,18399232,2981888,2990080,155648,180224⟩
theorem cut17994 : split 'T' box17994 = some (box17978, box17993) := by decide +kernel
theorem good17994 : RootGood Board11Data.table 11 box17994 := RootGood.of_split cut17994 good17978 good17993

noncomputable def box17995 : Box := ⟨18391040,18395136,2990080,2994176,155648,161792⟩
noncomputable def cert17995 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17995 : PieceCert.flat 11 hs vs cert17995 box17995 = true := by decide +kernel
theorem good17995 : RootGood Board11Data.table 11 box17995 := PieceCert.flat_good hsPart vsPart cert17995 box17995 ok17995

noncomputable def box17996 : Box := ⟨18391040,18395136,2990080,2994176,161792,167936⟩
noncomputable def cert17996 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok17996 : PieceCert.flat 11 hs vs cert17996 box17996 = true := by decide +kernel
theorem good17996 : RootGood Board11Data.table 11 box17996 := PieceCert.flat_good hsPart vsPart cert17996 box17996 ok17996

noncomputable def box17997 : Box := ⟨18391040,18395136,2990080,2994176,155648,167936⟩
theorem cut17997 : split 'T' box17997 = some (box17995, box17996) := by decide +kernel
theorem good17997 : RootGood Board11Data.table 11 box17997 := RootGood.of_split cut17997 good17995 good17996

noncomputable def box17998 : Box := ⟨18391040,18395136,2994176,2998272,155648,161792⟩
noncomputable def cert17998 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok17998 : PieceCert.flat 11 hs vs cert17998 box17998 = true := by decide +kernel
theorem good17998 : RootGood Board11Data.table 11 box17998 := PieceCert.flat_good hsPart vsPart cert17998 box17998 ok17998

noncomputable def box17999 : Box := ⟨18391040,18393088,2994176,2998272,161792,167936⟩
noncomputable def cert17999 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok17999 : PieceCert.flat 11 hs vs cert17999 box17999 = true := by decide +kernel
theorem good17999 : RootGood Board11Data.table 11 box17999 := PieceCert.flat_good hsPart vsPart cert17999 box17999 ok17999

noncomputable def box18000 : Box := ⟨18393088,18395136,2994176,2996224,161792,167936⟩
noncomputable def cert18000 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLTXLLL"⟩
theorem ok18000 : PieceCert.flat 11 hs vs cert18000 box18000 = true := by decide +kernel
theorem good18000 : RootGood Board11Data.table 11 box18000 := PieceCert.flat_good hsPart vsPart cert18000 box18000 ok18000

noncomputable def box18001 : Box := ⟨18393088,18395136,2996224,2998272,161792,167936⟩
noncomputable def cert18001 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18001 : PieceCert.flat 11 hs vs cert18001 box18001 = true := by decide +kernel
theorem good18001 : RootGood Board11Data.table 11 box18001 := PieceCert.flat_good hsPart vsPart cert18001 box18001 ok18001

noncomputable def box18002 : Box := ⟨18393088,18395136,2994176,2998272,161792,167936⟩
theorem cut18002 : split 'Y' box18002 = some (box18000, box18001) := by decide +kernel
theorem good18002 : RootGood Board11Data.table 11 box18002 := RootGood.of_split cut18002 good18000 good18001

noncomputable def box18003 : Box := ⟨18391040,18395136,2994176,2998272,161792,167936⟩
theorem cut18003 : split 'X' box18003 = some (box17999, box18002) := by decide +kernel
theorem good18003 : RootGood Board11Data.table 11 box18003 := RootGood.of_split cut18003 good17999 good18002

noncomputable def box18004 : Box := ⟨18391040,18395136,2994176,2998272,155648,167936⟩
theorem cut18004 : split 'T' box18004 = some (box17998, box18003) := by decide +kernel
theorem good18004 : RootGood Board11Data.table 11 box18004 := RootGood.of_split cut18004 good17998 good18003

noncomputable def box18005 : Box := ⟨18391040,18395136,2990080,2998272,155648,167936⟩
theorem cut18005 : split 'Y' box18005 = some (box17997, box18004) := by decide +kernel
theorem good18005 : RootGood Board11Data.table 11 box18005 := RootGood.of_split cut18005 good17997 good18004

noncomputable def box18006 : Box := ⟨18395136,18399232,2990080,2998272,155648,167936⟩
noncomputable def cert18006 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18006 : PieceCert.flat 11 hs vs cert18006 box18006 = true := by decide +kernel
theorem good18006 : RootGood Board11Data.table 11 box18006 := PieceCert.flat_good hsPart vsPart cert18006 box18006 ok18006

noncomputable def box18007 : Box := ⟨18391040,18399232,2990080,2998272,155648,167936⟩
theorem cut18007 : split 'X' box18007 = some (box18005, box18006) := by decide +kernel
theorem good18007 : RootGood Board11Data.table 11 box18007 := RootGood.of_split cut18007 good18005 good18006

noncomputable def box18008 : Box := ⟨18391040,18395136,2990080,2994176,167936,180224⟩
noncomputable def cert18008 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok18008 : PieceCert.flat 11 hs vs cert18008 box18008 = true := by decide +kernel
theorem good18008 : RootGood Board11Data.table 11 box18008 := PieceCert.flat_good hsPart vsPart cert18008 box18008 ok18008

noncomputable def box18009 : Box := ⟨18391040,18395136,2994176,2998272,167936,180224⟩
noncomputable def cert18009 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
theorem ok18009 : PieceCert.flat 11 hs vs cert18009 box18009 = true := by decide +kernel
theorem good18009 : RootGood Board11Data.table 11 box18009 := PieceCert.flat_good hsPart vsPart cert18009 box18009 ok18009

noncomputable def box18010 : Box := ⟨18391040,18395136,2990080,2998272,167936,180224⟩
theorem cut18010 : split 'Y' box18010 = some (box18008, box18009) := by decide +kernel
theorem good18010 : RootGood Board11Data.table 11 box18010 := RootGood.of_split cut18010 good18008 good18009

noncomputable def box18011 : Box := ⟨18395136,18399232,2990080,2994176,167936,174080⟩
noncomputable def cert18011 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18011 : PieceCert.flat 11 hs vs cert18011 box18011 = true := by decide +kernel
theorem good18011 : RootGood Board11Data.table 11 box18011 := PieceCert.flat_good hsPart vsPart cert18011 box18011 ok18011

noncomputable def box18012 : Box := ⟨18395136,18399232,2990080,2994176,174080,180224⟩
noncomputable def cert18012 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18012 : PieceCert.flat 11 hs vs cert18012 box18012 = true := by decide +kernel
theorem good18012 : RootGood Board11Data.table 11 box18012 := PieceCert.flat_good hsPart vsPart cert18012 box18012 ok18012

noncomputable def box18013 : Box := ⟨18395136,18399232,2990080,2994176,167936,180224⟩
theorem cut18013 : split 'T' box18013 = some (box18011, box18012) := by decide +kernel
theorem good18013 : RootGood Board11Data.table 11 box18013 := RootGood.of_split cut18013 good18011 good18012

noncomputable def box18014 : Box := ⟨18395136,18399232,2994176,2998272,167936,174080⟩
noncomputable def cert18014 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18014 : PieceCert.flat 11 hs vs cert18014 box18014 = true := by decide +kernel
theorem good18014 : RootGood Board11Data.table 11 box18014 := PieceCert.flat_good hsPart vsPart cert18014 box18014 ok18014

noncomputable def box18015 : Box := ⟨18395136,18399232,2994176,2998272,174080,180224⟩
noncomputable def cert18015 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18015 : PieceCert.flat 11 hs vs cert18015 box18015 = true := by decide +kernel
theorem good18015 : RootGood Board11Data.table 11 box18015 := PieceCert.flat_good hsPart vsPart cert18015 box18015 ok18015

noncomputable def box18016 : Box := ⟨18395136,18399232,2994176,2998272,167936,180224⟩
theorem cut18016 : split 'T' box18016 = some (box18014, box18015) := by decide +kernel
theorem good18016 : RootGood Board11Data.table 11 box18016 := RootGood.of_split cut18016 good18014 good18015

noncomputable def box18017 : Box := ⟨18395136,18399232,2990080,2998272,167936,180224⟩
theorem cut18017 : split 'Y' box18017 = some (box18013, box18016) := by decide +kernel
theorem good18017 : RootGood Board11Data.table 11 box18017 := RootGood.of_split cut18017 good18013 good18016

noncomputable def box18018 : Box := ⟨18391040,18399232,2990080,2998272,167936,180224⟩
theorem cut18018 : split 'X' box18018 = some (box18010, box18017) := by decide +kernel
theorem good18018 : RootGood Board11Data.table 11 box18018 := RootGood.of_split cut18018 good18010 good18017

noncomputable def box18019 : Box := ⟨18391040,18399232,2990080,2998272,155648,180224⟩
theorem cut18019 : split 'T' box18019 = some (box18007, box18018) := by decide +kernel
theorem good18019 : RootGood Board11Data.table 11 box18019 := RootGood.of_split cut18019 good18007 good18018

noncomputable def box18020 : Box := ⟨18391040,18399232,2981888,2998272,155648,180224⟩
theorem cut18020 : split 'Y' box18020 = some (box17994, box18019) := by decide +kernel
theorem good18020 : RootGood Board11Data.table 11 box18020 := RootGood.of_split cut18020 good17994 good18019

noncomputable def box18021 : Box := ⟨18382848,18399232,2981888,2998272,155648,180224⟩
theorem cut18021 : split 'X' box18021 = some (box17969, box18020) := by decide +kernel
theorem good18021 : RootGood Board11Data.table 11 box18021 := RootGood.of_split cut18021 good17969 good18020

noncomputable def box18022 : Box := ⟨18382848,18399232,2981888,2998272,131072,180224⟩
theorem cut18022 : split 'T' box18022 = some (box17934, box18021) := by decide +kernel
theorem good18022 : RootGood Board11Data.table 11 box18022 := RootGood.of_split cut18022 good17934 good18021

noncomputable def box18023 : Box := ⟨18382848,18384896,2998272,3002368,131072,137216⟩
noncomputable def cert18023 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18023 : PieceCert.flat 11 hs vs cert18023 box18023 = true := by decide +kernel
theorem good18023 : RootGood Board11Data.table 11 box18023 := PieceCert.flat_good hsPart vsPart cert18023 box18023 ok18023

noncomputable def box18024 : Box := ⟨18384896,18386944,2998272,3000320,131072,137216⟩
noncomputable def cert18024 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18024 : PieceCert.flat 11 hs vs cert18024 box18024 = true := by decide +kernel
theorem good18024 : RootGood Board11Data.table 11 box18024 := PieceCert.flat_good hsPart vsPart cert18024 box18024 ok18024

noncomputable def box18025 : Box := ⟨18384896,18386944,3000320,3002368,131072,137216⟩
noncomputable def cert18025 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18025 : PieceCert.flat 11 hs vs cert18025 box18025 = true := by decide +kernel
theorem good18025 : RootGood Board11Data.table 11 box18025 := PieceCert.flat_good hsPart vsPart cert18025 box18025 ok18025

noncomputable def box18026 : Box := ⟨18384896,18386944,2998272,3002368,131072,137216⟩
theorem cut18026 : split 'Y' box18026 = some (box18024, box18025) := by decide +kernel
theorem good18026 : RootGood Board11Data.table 11 box18026 := RootGood.of_split cut18026 good18024 good18025

noncomputable def box18027 : Box := ⟨18382848,18386944,2998272,3002368,131072,137216⟩
theorem cut18027 : split 'X' box18027 = some (box18023, box18026) := by decide +kernel
theorem good18027 : RootGood Board11Data.table 11 box18027 := RootGood.of_split cut18027 good18023 good18026

noncomputable def box18028 : Box := ⟨18382848,18386944,2998272,3002368,137216,143360⟩
noncomputable def cert18028 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18028 : PieceCert.flat 11 hs vs cert18028 box18028 = true := by decide +kernel
theorem good18028 : RootGood Board11Data.table 11 box18028 := PieceCert.flat_good hsPart vsPart cert18028 box18028 ok18028

noncomputable def box18029 : Box := ⟨18382848,18386944,2998272,3002368,131072,143360⟩
theorem cut18029 : split 'T' box18029 = some (box18027, box18028) := by decide +kernel
theorem good18029 : RootGood Board11Data.table 11 box18029 := RootGood.of_split cut18029 good18027 good18028

noncomputable def box18030 : Box := ⟨18382848,18384896,3002368,3006464,131072,137216⟩
noncomputable def cert18030 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18030 : PieceCert.flat 11 hs vs cert18030 box18030 = true := by decide +kernel
theorem good18030 : RootGood Board11Data.table 11 box18030 := PieceCert.flat_good hsPart vsPart cert18030 box18030 ok18030

noncomputable def box18031 : Box := ⟨18384896,18386944,3002368,3004416,131072,137216⟩
noncomputable def cert18031 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok18031 : PieceCert.flat 11 hs vs cert18031 box18031 = true := by decide +kernel
theorem good18031 : RootGood Board11Data.table 11 box18031 := PieceCert.flat_good hsPart vsPart cert18031 box18031 ok18031

noncomputable def box18032 : Box := ⟨18384896,18386944,3004416,3006464,131072,137216⟩
noncomputable def cert18032 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok18032 : PieceCert.flat 11 hs vs cert18032 box18032 = true := by decide +kernel
theorem good18032 : RootGood Board11Data.table 11 box18032 := PieceCert.flat_good hsPart vsPart cert18032 box18032 ok18032

noncomputable def box18033 : Box := ⟨18384896,18386944,3002368,3006464,131072,137216⟩
theorem cut18033 : split 'Y' box18033 = some (box18031, box18032) := by decide +kernel
theorem good18033 : RootGood Board11Data.table 11 box18033 := RootGood.of_split cut18033 good18031 good18032

noncomputable def box18034 : Box := ⟨18382848,18386944,3002368,3006464,131072,137216⟩
theorem cut18034 : split 'X' box18034 = some (box18030, box18033) := by decide +kernel
theorem good18034 : RootGood Board11Data.table 11 box18034 := RootGood.of_split cut18034 good18030 good18033

noncomputable def box18035 : Box := ⟨18382848,18386944,3002368,3006464,137216,143360⟩
noncomputable def cert18035 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18035 : PieceCert.flat 11 hs vs cert18035 box18035 = true := by decide +kernel
theorem good18035 : RootGood Board11Data.table 11 box18035 := PieceCert.flat_good hsPart vsPart cert18035 box18035 ok18035

noncomputable def box18036 : Box := ⟨18382848,18386944,3002368,3006464,131072,143360⟩
theorem cut18036 : split 'T' box18036 = some (box18034, box18035) := by decide +kernel
theorem good18036 : RootGood Board11Data.table 11 box18036 := RootGood.of_split cut18036 good18034 good18035

noncomputable def box18037 : Box := ⟨18382848,18386944,2998272,3006464,131072,143360⟩
theorem cut18037 : split 'Y' box18037 = some (box18029, box18036) := by decide +kernel
theorem good18037 : RootGood Board11Data.table 11 box18037 := RootGood.of_split cut18037 good18029 good18036

noncomputable def box18038 : Box := ⟨18386944,18391040,2998272,3002368,131072,143360⟩
noncomputable def cert18038 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTXYTLXLLLLXLLTLXLLL"⟩
theorem ok18038 : PieceCert.flat 11 hs vs cert18038 box18038 = true := by decide +kernel
theorem good18038 : RootGood Board11Data.table 11 box18038 := PieceCert.flat_good hsPart vsPart cert18038 box18038 ok18038

noncomputable def box18039 : Box := ⟨18386944,18391040,3002368,3006464,131072,143360⟩
noncomputable def cert18039 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok18039 : PieceCert.flat 11 hs vs cert18039 box18039 = true := by decide +kernel
theorem good18039 : RootGood Board11Data.table 11 box18039 := PieceCert.flat_good hsPart vsPart cert18039 box18039 ok18039

noncomputable def box18040 : Box := ⟨18386944,18391040,2998272,3006464,131072,143360⟩
theorem cut18040 : split 'Y' box18040 = some (box18038, box18039) := by decide +kernel
theorem good18040 : RootGood Board11Data.table 11 box18040 := RootGood.of_split cut18040 good18038 good18039

noncomputable def box18041 : Box := ⟨18382848,18391040,2998272,3006464,131072,143360⟩
theorem cut18041 : split 'X' box18041 = some (box18037, box18040) := by decide +kernel
theorem good18041 : RootGood Board11Data.table 11 box18041 := RootGood.of_split cut18041 good18037 good18040

noncomputable def box18042 : Box := ⟨18382848,18386944,2998272,3002368,143360,155648⟩
noncomputable def cert18042 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18042 : PieceCert.flat 11 hs vs cert18042 box18042 = true := by decide +kernel
theorem good18042 : RootGood Board11Data.table 11 box18042 := PieceCert.flat_good hsPart vsPart cert18042 box18042 ok18042

noncomputable def box18043 : Box := ⟨18382848,18386944,3002368,3006464,143360,155648⟩
noncomputable def cert18043 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18043 : PieceCert.flat 11 hs vs cert18043 box18043 = true := by decide +kernel
theorem good18043 : RootGood Board11Data.table 11 box18043 := PieceCert.flat_good hsPart vsPart cert18043 box18043 ok18043

noncomputable def box18044 : Box := ⟨18382848,18386944,2998272,3006464,143360,155648⟩
theorem cut18044 : split 'Y' box18044 = some (box18042, box18043) := by decide +kernel
theorem good18044 : RootGood Board11Data.table 11 box18044 := RootGood.of_split cut18044 good18042 good18043

noncomputable def box18045 : Box := ⟨18386944,18388992,2998272,3002368,143360,149504⟩
noncomputable def cert18045 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18045 : PieceCert.flat 11 hs vs cert18045 box18045 = true := by decide +kernel
theorem good18045 : RootGood Board11Data.table 11 box18045 := PieceCert.flat_good hsPart vsPart cert18045 box18045 ok18045

noncomputable def box18046 : Box := ⟨18388992,18391040,2998272,3002368,143360,149504⟩
noncomputable def cert18046 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18046 : PieceCert.flat 11 hs vs cert18046 box18046 = true := by decide +kernel
theorem good18046 : RootGood Board11Data.table 11 box18046 := PieceCert.flat_good hsPart vsPart cert18046 box18046 ok18046

noncomputable def box18047 : Box := ⟨18386944,18391040,2998272,3002368,143360,149504⟩
theorem cut18047 : split 'X' box18047 = some (box18045, box18046) := by decide +kernel
theorem good18047 : RootGood Board11Data.table 11 box18047 := RootGood.of_split cut18047 good18045 good18046

noncomputable def box18048 : Box := ⟨18386944,18391040,2998272,3002368,149504,155648⟩
noncomputable def cert18048 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok18048 : PieceCert.flat 11 hs vs cert18048 box18048 = true := by decide +kernel
theorem good18048 : RootGood Board11Data.table 11 box18048 := PieceCert.flat_good hsPart vsPart cert18048 box18048 ok18048

noncomputable def box18049 : Box := ⟨18386944,18391040,2998272,3002368,143360,155648⟩
theorem cut18049 : split 'T' box18049 = some (box18047, box18048) := by decide +kernel
theorem good18049 : RootGood Board11Data.table 11 box18049 := RootGood.of_split cut18049 good18047 good18048

noncomputable def box18050 : Box := ⟨18386944,18388992,3002368,3006464,143360,149504⟩
noncomputable def cert18050 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18050 : PieceCert.flat 11 hs vs cert18050 box18050 = true := by decide +kernel
theorem good18050 : RootGood Board11Data.table 11 box18050 := PieceCert.flat_good hsPart vsPart cert18050 box18050 ok18050

noncomputable def box18051 : Box := ⟨18388992,18391040,3002368,3006464,143360,149504⟩
noncomputable def cert18051 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18051 : PieceCert.flat 11 hs vs cert18051 box18051 = true := by decide +kernel
theorem good18051 : RootGood Board11Data.table 11 box18051 := PieceCert.flat_good hsPart vsPart cert18051 box18051 ok18051

noncomputable def box18052 : Box := ⟨18386944,18391040,3002368,3006464,143360,149504⟩
theorem cut18052 : split 'X' box18052 = some (box18050, box18051) := by decide +kernel
theorem good18052 : RootGood Board11Data.table 11 box18052 := RootGood.of_split cut18052 good18050 good18051

noncomputable def box18053 : Box := ⟨18386944,18391040,3002368,3006464,149504,155648⟩
noncomputable def cert18053 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok18053 : PieceCert.flat 11 hs vs cert18053 box18053 = true := by decide +kernel
theorem good18053 : RootGood Board11Data.table 11 box18053 := PieceCert.flat_good hsPart vsPart cert18053 box18053 ok18053

noncomputable def box18054 : Box := ⟨18386944,18391040,3002368,3006464,143360,155648⟩
theorem cut18054 : split 'T' box18054 = some (box18052, box18053) := by decide +kernel
theorem good18054 : RootGood Board11Data.table 11 box18054 := RootGood.of_split cut18054 good18052 good18053

noncomputable def box18055 : Box := ⟨18386944,18391040,2998272,3006464,143360,155648⟩
theorem cut18055 : split 'Y' box18055 = some (box18049, box18054) := by decide +kernel
theorem good18055 : RootGood Board11Data.table 11 box18055 := RootGood.of_split cut18055 good18049 good18054

noncomputable def box18056 : Box := ⟨18382848,18391040,2998272,3006464,143360,155648⟩
theorem cut18056 : split 'X' box18056 = some (box18044, box18055) := by decide +kernel
theorem good18056 : RootGood Board11Data.table 11 box18056 := RootGood.of_split cut18056 good18044 good18055

noncomputable def box18057 : Box := ⟨18382848,18391040,2998272,3006464,131072,155648⟩
theorem cut18057 : split 'T' box18057 = some (box18041, box18056) := by decide +kernel
theorem good18057 : RootGood Board11Data.table 11 box18057 := RootGood.of_split cut18057 good18041 good18056

noncomputable def box18058 : Box := ⟨18382848,18384896,3006464,3010560,131072,137216⟩
noncomputable def cert18058 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18058 : PieceCert.flat 11 hs vs cert18058 box18058 = true := by decide +kernel
theorem good18058 : RootGood Board11Data.table 11 box18058 := PieceCert.flat_good hsPart vsPart cert18058 box18058 ok18058

noncomputable def box18059 : Box := ⟨18384896,18386944,3006464,3008512,131072,137216⟩
noncomputable def cert18059 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok18059 : PieceCert.flat 11 hs vs cert18059 box18059 = true := by decide +kernel
theorem good18059 : RootGood Board11Data.table 11 box18059 := PieceCert.flat_good hsPart vsPart cert18059 box18059 ok18059

noncomputable def box18060 : Box := ⟨18384896,18386944,3008512,3010560,131072,137216⟩
noncomputable def cert18060 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLTLXLL"⟩
theorem ok18060 : PieceCert.flat 11 hs vs cert18060 box18060 = true := by decide +kernel
theorem good18060 : RootGood Board11Data.table 11 box18060 := PieceCert.flat_good hsPart vsPart cert18060 box18060 ok18060

noncomputable def box18061 : Box := ⟨18384896,18386944,3006464,3010560,131072,137216⟩
theorem cut18061 : split 'Y' box18061 = some (box18059, box18060) := by decide +kernel
theorem good18061 : RootGood Board11Data.table 11 box18061 := RootGood.of_split cut18061 good18059 good18060

noncomputable def box18062 : Box := ⟨18382848,18386944,3006464,3010560,131072,137216⟩
theorem cut18062 : split 'X' box18062 = some (box18058, box18061) := by decide +kernel
theorem good18062 : RootGood Board11Data.table 11 box18062 := RootGood.of_split cut18062 good18058 good18061

noncomputable def box18063 : Box := ⟨18382848,18386944,3006464,3010560,137216,143360⟩
noncomputable def cert18063 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18063 : PieceCert.flat 11 hs vs cert18063 box18063 = true := by decide +kernel
theorem good18063 : RootGood Board11Data.table 11 box18063 := PieceCert.flat_good hsPart vsPart cert18063 box18063 ok18063

noncomputable def box18064 : Box := ⟨18382848,18386944,3006464,3010560,131072,143360⟩
theorem cut18064 : split 'T' box18064 = some (box18062, box18063) := by decide +kernel
theorem good18064 : RootGood Board11Data.table 11 box18064 := RootGood.of_split cut18064 good18062 good18063

noncomputable def box18065 : Box := ⟨18382848,18384896,3010560,3014656,131072,137216⟩
noncomputable def cert18065 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18065 : PieceCert.flat 11 hs vs cert18065 box18065 = true := by decide +kernel
theorem good18065 : RootGood Board11Data.table 11 box18065 := PieceCert.flat_good hsPart vsPart cert18065 box18065 ok18065

noncomputable def box18066 : Box := ⟨18384896,18386944,3010560,3012608,131072,137216⟩
noncomputable def cert18066 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLXLLL"⟩
theorem ok18066 : PieceCert.flat 11 hs vs cert18066 box18066 = true := by decide +kernel
theorem good18066 : RootGood Board11Data.table 11 box18066 := PieceCert.flat_good hsPart vsPart cert18066 box18066 ok18066

noncomputable def box18067 : Box := ⟨18384896,18386944,3012608,3014656,131072,137216⟩
noncomputable def cert18067 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok18067 : PieceCert.flat 11 hs vs cert18067 box18067 = true := by decide +kernel
theorem good18067 : RootGood Board11Data.table 11 box18067 := PieceCert.flat_good hsPart vsPart cert18067 box18067 ok18067

noncomputable def box18068 : Box := ⟨18384896,18386944,3010560,3014656,131072,137216⟩
theorem cut18068 : split 'Y' box18068 = some (box18066, box18067) := by decide +kernel
theorem good18068 : RootGood Board11Data.table 11 box18068 := RootGood.of_split cut18068 good18066 good18067

noncomputable def box18069 : Box := ⟨18382848,18386944,3010560,3014656,131072,137216⟩
theorem cut18069 : split 'X' box18069 = some (box18065, box18068) := by decide +kernel
theorem good18069 : RootGood Board11Data.table 11 box18069 := RootGood.of_split cut18069 good18065 good18068

noncomputable def box18070 : Box := ⟨18382848,18386944,3010560,3014656,137216,143360⟩
noncomputable def cert18070 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18070 : PieceCert.flat 11 hs vs cert18070 box18070 = true := by decide +kernel
theorem good18070 : RootGood Board11Data.table 11 box18070 := PieceCert.flat_good hsPart vsPart cert18070 box18070 ok18070

noncomputable def box18071 : Box := ⟨18382848,18386944,3010560,3014656,131072,143360⟩
theorem cut18071 : split 'T' box18071 = some (box18069, box18070) := by decide +kernel
theorem good18071 : RootGood Board11Data.table 11 box18071 := RootGood.of_split cut18071 good18069 good18070

noncomputable def box18072 : Box := ⟨18382848,18386944,3006464,3014656,131072,143360⟩
theorem cut18072 : split 'Y' box18072 = some (box18064, box18071) := by decide +kernel
theorem good18072 : RootGood Board11Data.table 11 box18072 := RootGood.of_split cut18072 good18064 good18071

noncomputable def box18073 : Box := ⟨18386944,18391040,3006464,3014656,131072,143360⟩
noncomputable def cert18073 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18073 : PieceCert.flat 11 hs vs cert18073 box18073 = true := by decide +kernel
theorem good18073 : RootGood Board11Data.table 11 box18073 := PieceCert.flat_good hsPart vsPart cert18073 box18073 ok18073

noncomputable def box18074 : Box := ⟨18382848,18391040,3006464,3014656,131072,143360⟩
theorem cut18074 : split 'X' box18074 = some (box18072, box18073) := by decide +kernel
theorem good18074 : RootGood Board11Data.table 11 box18074 := RootGood.of_split cut18074 good18072 good18073

noncomputable def box18075 : Box := ⟨18382848,18386944,3006464,3010560,143360,155648⟩
noncomputable def cert18075 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18075 : PieceCert.flat 11 hs vs cert18075 box18075 = true := by decide +kernel
theorem good18075 : RootGood Board11Data.table 11 box18075 := PieceCert.flat_good hsPart vsPart cert18075 box18075 ok18075

noncomputable def box18076 : Box := ⟨18382848,18386944,3010560,3014656,143360,155648⟩
noncomputable def cert18076 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18076 : PieceCert.flat 11 hs vs cert18076 box18076 = true := by decide +kernel
theorem good18076 : RootGood Board11Data.table 11 box18076 := PieceCert.flat_good hsPart vsPart cert18076 box18076 ok18076

noncomputable def box18077 : Box := ⟨18382848,18386944,3006464,3014656,143360,155648⟩
theorem cut18077 : split 'Y' box18077 = some (box18075, box18076) := by decide +kernel
theorem good18077 : RootGood Board11Data.table 11 box18077 := RootGood.of_split cut18077 good18075 good18076

noncomputable def box18078 : Box := ⟨18386944,18388992,3006464,3010560,143360,149504⟩
noncomputable def cert18078 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18078 : PieceCert.flat 11 hs vs cert18078 box18078 = true := by decide +kernel
theorem good18078 : RootGood Board11Data.table 11 box18078 := PieceCert.flat_good hsPart vsPart cert18078 box18078 ok18078

noncomputable def box18079 : Box := ⟨18388992,18391040,3006464,3010560,143360,149504⟩
noncomputable def cert18079 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTLLLTLXYTLLTLLL"⟩
theorem ok18079 : PieceCert.flat 11 hs vs cert18079 box18079 = true := by decide +kernel
theorem good18079 : RootGood Board11Data.table 11 box18079 := PieceCert.flat_good hsPart vsPart cert18079 box18079 ok18079

noncomputable def box18080 : Box := ⟨18386944,18391040,3006464,3010560,143360,149504⟩
theorem cut18080 : split 'X' box18080 = some (box18078, box18079) := by decide +kernel
theorem good18080 : RootGood Board11Data.table 11 box18080 := RootGood.of_split cut18080 good18078 good18079

noncomputable def box18081 : Box := ⟨18386944,18391040,3006464,3010560,149504,155648⟩
noncomputable def cert18081 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok18081 : PieceCert.flat 11 hs vs cert18081 box18081 = true := by decide +kernel
theorem good18081 : RootGood Board11Data.table 11 box18081 := PieceCert.flat_good hsPart vsPart cert18081 box18081 ok18081

noncomputable def box18082 : Box := ⟨18386944,18391040,3006464,3010560,143360,155648⟩
theorem cut18082 : split 'T' box18082 = some (box18080, box18081) := by decide +kernel
theorem good18082 : RootGood Board11Data.table 11 box18082 := RootGood.of_split cut18082 good18080 good18081

noncomputable def box18083 : Box := ⟨18386944,18388992,3010560,3014656,143360,149504⟩
noncomputable def cert18083 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18083 : PieceCert.flat 11 hs vs cert18083 box18083 = true := by decide +kernel
theorem good18083 : RootGood Board11Data.table 11 box18083 := PieceCert.flat_good hsPart vsPart cert18083 box18083 ok18083

noncomputable def box18084 : Box := ⟨18388992,18391040,3010560,3014656,143360,149504⟩
noncomputable def cert18084 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok18084 : PieceCert.flat 11 hs vs cert18084 box18084 = true := by decide +kernel
theorem good18084 : RootGood Board11Data.table 11 box18084 := PieceCert.flat_good hsPart vsPart cert18084 box18084 ok18084

noncomputable def box18085 : Box := ⟨18386944,18391040,3010560,3014656,143360,149504⟩
theorem cut18085 : split 'X' box18085 = some (box18083, box18084) := by decide +kernel
theorem good18085 : RootGood Board11Data.table 11 box18085 := RootGood.of_split cut18085 good18083 good18084

noncomputable def box18086 : Box := ⟨18386944,18391040,3010560,3014656,149504,155648⟩
noncomputable def cert18086 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok18086 : PieceCert.flat 11 hs vs cert18086 box18086 = true := by decide +kernel
theorem good18086 : RootGood Board11Data.table 11 box18086 := PieceCert.flat_good hsPart vsPart cert18086 box18086 ok18086

noncomputable def box18087 : Box := ⟨18386944,18391040,3010560,3014656,143360,155648⟩
theorem cut18087 : split 'T' box18087 = some (box18085, box18086) := by decide +kernel
theorem good18087 : RootGood Board11Data.table 11 box18087 := RootGood.of_split cut18087 good18085 good18086

noncomputable def box18088 : Box := ⟨18386944,18391040,3006464,3014656,143360,155648⟩
theorem cut18088 : split 'Y' box18088 = some (box18082, box18087) := by decide +kernel
theorem good18088 : RootGood Board11Data.table 11 box18088 := RootGood.of_split cut18088 good18082 good18087

noncomputable def box18089 : Box := ⟨18382848,18391040,3006464,3014656,143360,155648⟩
theorem cut18089 : split 'X' box18089 = some (box18077, box18088) := by decide +kernel
theorem good18089 : RootGood Board11Data.table 11 box18089 := RootGood.of_split cut18089 good18077 good18088

noncomputable def box18090 : Box := ⟨18382848,18391040,3006464,3014656,131072,155648⟩
theorem cut18090 : split 'T' box18090 = some (box18074, box18089) := by decide +kernel
theorem good18090 : RootGood Board11Data.table 11 box18090 := RootGood.of_split cut18090 good18074 good18089

noncomputable def box18091 : Box := ⟨18382848,18391040,2998272,3014656,131072,155648⟩
theorem cut18091 : split 'Y' box18091 = some (box18057, box18090) := by decide +kernel
theorem good18091 : RootGood Board11Data.table 11 box18091 := RootGood.of_split cut18091 good18057 good18090

noncomputable def box18092 : Box := ⟨18391040,18399232,2998272,3014656,131072,155648⟩
noncomputable def cert18092 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXLLL"⟩
theorem ok18092 : PieceCert.flat 11 hs vs cert18092 box18092 = true := by decide +kernel
theorem good18092 : RootGood Board11Data.table 11 box18092 := PieceCert.flat_good hsPart vsPart cert18092 box18092 ok18092

noncomputable def box18093 : Box := ⟨18382848,18399232,2998272,3014656,131072,155648⟩
theorem cut18093 : split 'X' box18093 = some (box18091, box18092) := by decide +kernel
theorem good18093 : RootGood Board11Data.table 11 box18093 := RootGood.of_split cut18093 good18091 good18092

noncomputable def box18094 : Box := ⟨18382848,18386944,2998272,3002368,155648,161792⟩
noncomputable def cert18094 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18094 : PieceCert.flat 11 hs vs cert18094 box18094 = true := by decide +kernel
theorem good18094 : RootGood Board11Data.table 11 box18094 := PieceCert.flat_good hsPart vsPart cert18094 box18094 ok18094

noncomputable def box18095 : Box := ⟨18382848,18386944,2998272,3002368,161792,167936⟩
noncomputable def cert18095 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok18095 : PieceCert.flat 11 hs vs cert18095 box18095 = true := by decide +kernel
theorem good18095 : RootGood Board11Data.table 11 box18095 := PieceCert.flat_good hsPart vsPart cert18095 box18095 ok18095

noncomputable def box18096 : Box := ⟨18382848,18386944,2998272,3002368,155648,167936⟩
theorem cut18096 : split 'T' box18096 = some (box18094, box18095) := by decide +kernel
theorem good18096 : RootGood Board11Data.table 11 box18096 := RootGood.of_split cut18096 good18094 good18095

noncomputable def box18097 : Box := ⟨18382848,18386944,3002368,3006464,155648,161792⟩
noncomputable def cert18097 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18097 : PieceCert.flat 11 hs vs cert18097 box18097 = true := by decide +kernel
theorem good18097 : RootGood Board11Data.table 11 box18097 := PieceCert.flat_good hsPart vsPart cert18097 box18097 ok18097

noncomputable def box18098 : Box := ⟨18382848,18386944,3002368,3006464,161792,167936⟩
noncomputable def cert18098 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok18098 : PieceCert.flat 11 hs vs cert18098 box18098 = true := by decide +kernel
theorem good18098 : RootGood Board11Data.table 11 box18098 := PieceCert.flat_good hsPart vsPart cert18098 box18098 ok18098

noncomputable def box18099 : Box := ⟨18382848,18386944,3002368,3006464,155648,167936⟩
theorem cut18099 : split 'T' box18099 = some (box18097, box18098) := by decide +kernel
theorem good18099 : RootGood Board11Data.table 11 box18099 := RootGood.of_split cut18099 good18097 good18098

noncomputable def box18100 : Box := ⟨18382848,18386944,2998272,3006464,155648,167936⟩
theorem cut18100 : split 'Y' box18100 = some (box18096, box18099) := by decide +kernel
theorem good18100 : RootGood Board11Data.table 11 box18100 := RootGood.of_split cut18100 good18096 good18099

noncomputable def box18101 : Box := ⟨18386944,18391040,2998272,3002368,155648,167936⟩
noncomputable def cert18101 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18101 : PieceCert.flat 11 hs vs cert18101 box18101 = true := by decide +kernel
theorem good18101 : RootGood Board11Data.table 11 box18101 := PieceCert.flat_good hsPart vsPart cert18101 box18101 ok18101

noncomputable def box18102 : Box := ⟨18386944,18391040,3002368,3006464,155648,167936⟩
noncomputable def cert18102 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18102 : PieceCert.flat 11 hs vs cert18102 box18102 = true := by decide +kernel
theorem good18102 : RootGood Board11Data.table 11 box18102 := PieceCert.flat_good hsPart vsPart cert18102 box18102 ok18102

noncomputable def box18103 : Box := ⟨18386944,18391040,2998272,3006464,155648,167936⟩
theorem cut18103 : split 'Y' box18103 = some (box18101, box18102) := by decide +kernel
theorem good18103 : RootGood Board11Data.table 11 box18103 := RootGood.of_split cut18103 good18101 good18102

noncomputable def box18104 : Box := ⟨18382848,18391040,2998272,3006464,155648,167936⟩
theorem cut18104 : split 'X' box18104 = some (box18100, box18103) := by decide +kernel
theorem good18104 : RootGood Board11Data.table 11 box18104 := RootGood.of_split cut18104 good18100 good18103

noncomputable def box18105 : Box := ⟨18382848,18386944,2998272,3002368,167936,180224⟩
noncomputable def cert18105 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLXLLXLYTXLLLTXLLL"⟩
theorem ok18105 : PieceCert.flat 11 hs vs cert18105 box18105 = true := by decide +kernel
theorem good18105 : RootGood Board11Data.table 11 box18105 := PieceCert.flat_good hsPart vsPart cert18105 box18105 ok18105

noncomputable def box18106 : Box := ⟨18382848,18386944,3002368,3006464,167936,180224⟩
noncomputable def cert18106 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18106 : PieceCert.flat 11 hs vs cert18106 box18106 = true := by decide +kernel
theorem good18106 : RootGood Board11Data.table 11 box18106 := PieceCert.flat_good hsPart vsPart cert18106 box18106 ok18106

noncomputable def box18107 : Box := ⟨18382848,18386944,2998272,3006464,167936,180224⟩
theorem cut18107 : split 'Y' box18107 = some (box18105, box18106) := by decide +kernel
theorem good18107 : RootGood Board11Data.table 11 box18107 := RootGood.of_split cut18107 good18105 good18106

noncomputable def box18108 : Box := ⟨18386944,18391040,2998272,3006464,167936,180224⟩
noncomputable def cert18108 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
theorem ok18108 : PieceCert.flat 11 hs vs cert18108 box18108 = true := by decide +kernel
theorem good18108 : RootGood Board11Data.table 11 box18108 := PieceCert.flat_good hsPart vsPart cert18108 box18108 ok18108

noncomputable def box18109 : Box := ⟨18382848,18391040,2998272,3006464,167936,180224⟩
theorem cut18109 : split 'X' box18109 = some (box18107, box18108) := by decide +kernel
theorem good18109 : RootGood Board11Data.table 11 box18109 := RootGood.of_split cut18109 good18107 good18108

noncomputable def box18110 : Box := ⟨18382848,18391040,2998272,3006464,155648,180224⟩
theorem cut18110 : split 'T' box18110 = some (box18104, box18109) := by decide +kernel
theorem good18110 : RootGood Board11Data.table 11 box18110 := RootGood.of_split cut18110 good18104 good18109

noncomputable def box18111 : Box := ⟨18382848,18386944,3006464,3010560,155648,161792⟩
noncomputable def cert18111 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18111 : PieceCert.flat 11 hs vs cert18111 box18111 = true := by decide +kernel
theorem good18111 : RootGood Board11Data.table 11 box18111 := PieceCert.flat_good hsPart vsPart cert18111 box18111 ok18111

noncomputable def box18112 : Box := ⟨18382848,18386944,3006464,3010560,161792,167936⟩
noncomputable def cert18112 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
theorem ok18112 : PieceCert.flat 11 hs vs cert18112 box18112 = true := by decide +kernel
theorem good18112 : RootGood Board11Data.table 11 box18112 := PieceCert.flat_good hsPart vsPart cert18112 box18112 ok18112

noncomputable def box18113 : Box := ⟨18382848,18386944,3006464,3010560,155648,167936⟩
theorem cut18113 : split 'T' box18113 = some (box18111, box18112) := by decide +kernel
theorem good18113 : RootGood Board11Data.table 11 box18113 := RootGood.of_split cut18113 good18111 good18112

noncomputable def box18114 : Box := ⟨18382848,18386944,3010560,3014656,155648,167936⟩
noncomputable def cert18114 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTXLLXLLTLXLLL"⟩
theorem ok18114 : PieceCert.flat 11 hs vs cert18114 box18114 = true := by decide +kernel
theorem good18114 : RootGood Board11Data.table 11 box18114 := PieceCert.flat_good hsPart vsPart cert18114 box18114 ok18114

noncomputable def box18115 : Box := ⟨18382848,18386944,3006464,3014656,155648,167936⟩
theorem cut18115 : split 'Y' box18115 = some (box18113, box18114) := by decide +kernel
theorem good18115 : RootGood Board11Data.table 11 box18115 := RootGood.of_split cut18115 good18113 good18114

noncomputable def box18116 : Box := ⟨18386944,18391040,3006464,3010560,155648,167936⟩
noncomputable def cert18116 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18116 : PieceCert.flat 11 hs vs cert18116 box18116 = true := by decide +kernel
theorem good18116 : RootGood Board11Data.table 11 box18116 := PieceCert.flat_good hsPart vsPart cert18116 box18116 ok18116

noncomputable def box18117 : Box := ⟨18386944,18391040,3010560,3014656,155648,167936⟩
noncomputable def cert18117 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
theorem ok18117 : PieceCert.flat 11 hs vs cert18117 box18117 = true := by decide +kernel
theorem good18117 : RootGood Board11Data.table 11 box18117 := PieceCert.flat_good hsPart vsPart cert18117 box18117 ok18117

noncomputable def box18118 : Box := ⟨18386944,18391040,3006464,3014656,155648,167936⟩
theorem cut18118 : split 'Y' box18118 = some (box18116, box18117) := by decide +kernel
theorem good18118 : RootGood Board11Data.table 11 box18118 := RootGood.of_split cut18118 good18116 good18117

noncomputable def box18119 : Box := ⟨18382848,18391040,3006464,3014656,155648,167936⟩
theorem cut18119 : split 'X' box18119 = some (box18115, box18118) := by decide +kernel
theorem good18119 : RootGood Board11Data.table 11 box18119 := RootGood.of_split cut18119 good18115 good18118

noncomputable def box18120 : Box := ⟨18382848,18386944,3006464,3010560,167936,180224⟩
noncomputable def cert18120 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18120 : PieceCert.flat 11 hs vs cert18120 box18120 = true := by decide +kernel
theorem good18120 : RootGood Board11Data.table 11 box18120 := PieceCert.flat_good hsPart vsPart cert18120 box18120 ok18120

noncomputable def box18121 : Box := ⟨18382848,18386944,3010560,3014656,167936,180224⟩
noncomputable def cert18121 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTLXLL"⟩
theorem ok18121 : PieceCert.flat 11 hs vs cert18121 box18121 = true := by decide +kernel
theorem good18121 : RootGood Board11Data.table 11 box18121 := PieceCert.flat_good hsPart vsPart cert18121 box18121 ok18121

noncomputable def box18122 : Box := ⟨18382848,18386944,3006464,3014656,167936,180224⟩
theorem cut18122 : split 'Y' box18122 = some (box18120, box18121) := by decide +kernel
theorem good18122 : RootGood Board11Data.table 11 box18122 := RootGood.of_split cut18122 good18120 good18121

noncomputable def box18123 : Box := ⟨18386944,18391040,3006464,3014656,167936,180224⟩
noncomputable def cert18123 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18123 : PieceCert.flat 11 hs vs cert18123 box18123 = true := by decide +kernel
theorem good18123 : RootGood Board11Data.table 11 box18123 := PieceCert.flat_good hsPart vsPart cert18123 box18123 ok18123

noncomputable def box18124 : Box := ⟨18382848,18391040,3006464,3014656,167936,180224⟩
theorem cut18124 : split 'X' box18124 = some (box18122, box18123) := by decide +kernel
theorem good18124 : RootGood Board11Data.table 11 box18124 := RootGood.of_split cut18124 good18122 good18123

noncomputable def box18125 : Box := ⟨18382848,18391040,3006464,3014656,155648,180224⟩
theorem cut18125 : split 'T' box18125 = some (box18119, box18124) := by decide +kernel
theorem good18125 : RootGood Board11Data.table 11 box18125 := RootGood.of_split cut18125 good18119 good18124

noncomputable def box18126 : Box := ⟨18382848,18391040,2998272,3014656,155648,180224⟩
theorem cut18126 : split 'Y' box18126 = some (box18110, box18125) := by decide +kernel
theorem good18126 : RootGood Board11Data.table 11 box18126 := RootGood.of_split cut18126 good18110 good18125

noncomputable def box18127 : Box := ⟨18391040,18395136,2998272,3002368,155648,161792⟩
noncomputable def cert18127 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18127 : PieceCert.flat 11 hs vs cert18127 box18127 = true := by decide +kernel
theorem good18127 : RootGood Board11Data.table 11 box18127 := PieceCert.flat_good hsPart vsPart cert18127 box18127 ok18127

noncomputable def box18128 : Box := ⟨18391040,18393088,2998272,3002368,161792,167936⟩
noncomputable def cert18128 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18128 : PieceCert.flat 11 hs vs cert18128 box18128 = true := by decide +kernel
theorem good18128 : RootGood Board11Data.table 11 box18128 := PieceCert.flat_good hsPart vsPart cert18128 box18128 ok18128

noncomputable def box18129 : Box := ⟨18393088,18395136,2998272,3000320,161792,167936⟩
noncomputable def cert18129 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18129 : PieceCert.flat 11 hs vs cert18129 box18129 = true := by decide +kernel
theorem good18129 : RootGood Board11Data.table 11 box18129 := PieceCert.flat_good hsPart vsPart cert18129 box18129 ok18129

noncomputable def box18130 : Box := ⟨18393088,18395136,3000320,3002368,161792,167936⟩
noncomputable def cert18130 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18130 : PieceCert.flat 11 hs vs cert18130 box18130 = true := by decide +kernel
theorem good18130 : RootGood Board11Data.table 11 box18130 := PieceCert.flat_good hsPart vsPart cert18130 box18130 ok18130

noncomputable def box18131 : Box := ⟨18393088,18395136,2998272,3002368,161792,167936⟩
theorem cut18131 : split 'Y' box18131 = some (box18129, box18130) := by decide +kernel
theorem good18131 : RootGood Board11Data.table 11 box18131 := RootGood.of_split cut18131 good18129 good18130

noncomputable def box18132 : Box := ⟨18391040,18395136,2998272,3002368,161792,167936⟩
theorem cut18132 : split 'X' box18132 = some (box18128, box18131) := by decide +kernel
theorem good18132 : RootGood Board11Data.table 11 box18132 := RootGood.of_split cut18132 good18128 good18131

noncomputable def box18133 : Box := ⟨18391040,18395136,2998272,3002368,155648,167936⟩
theorem cut18133 : split 'T' box18133 = some (box18127, box18132) := by decide +kernel
theorem good18133 : RootGood Board11Data.table 11 box18133 := RootGood.of_split cut18133 good18127 good18132

noncomputable def box18134 : Box := ⟨18391040,18395136,3002368,3006464,155648,161792⟩
noncomputable def cert18134 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18134 : PieceCert.flat 11 hs vs cert18134 box18134 = true := by decide +kernel
theorem good18134 : RootGood Board11Data.table 11 box18134 := PieceCert.flat_good hsPart vsPart cert18134 box18134 ok18134

noncomputable def box18135 : Box := ⟨18391040,18393088,3002368,3006464,161792,167936⟩
noncomputable def cert18135 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18135 : PieceCert.flat 11 hs vs cert18135 box18135 = true := by decide +kernel
theorem good18135 : RootGood Board11Data.table 11 box18135 := PieceCert.flat_good hsPart vsPart cert18135 box18135 ok18135

noncomputable def box18136 : Box := ⟨18393088,18395136,3002368,3006464,161792,167936⟩
noncomputable def cert18136 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTXLLLTXLLLLXLL"⟩
theorem ok18136 : PieceCert.flat 11 hs vs cert18136 box18136 = true := by decide +kernel
theorem good18136 : RootGood Board11Data.table 11 box18136 := PieceCert.flat_good hsPart vsPart cert18136 box18136 ok18136

noncomputable def box18137 : Box := ⟨18391040,18395136,3002368,3006464,161792,167936⟩
theorem cut18137 : split 'X' box18137 = some (box18135, box18136) := by decide +kernel
theorem good18137 : RootGood Board11Data.table 11 box18137 := RootGood.of_split cut18137 good18135 good18136

noncomputable def box18138 : Box := ⟨18391040,18395136,3002368,3006464,155648,167936⟩
theorem cut18138 : split 'T' box18138 = some (box18134, box18137) := by decide +kernel
theorem good18138 : RootGood Board11Data.table 11 box18138 := RootGood.of_split cut18138 good18134 good18137

noncomputable def box18139 : Box := ⟨18391040,18395136,2998272,3006464,155648,167936⟩
theorem cut18139 : split 'Y' box18139 = some (box18133, box18138) := by decide +kernel
theorem good18139 : RootGood Board11Data.table 11 box18139 := RootGood.of_split cut18139 good18133 good18138

noncomputable def box18140 : Box := ⟨18395136,18399232,2998272,3006464,155648,167936⟩
noncomputable def cert18140 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18140 : PieceCert.flat 11 hs vs cert18140 box18140 = true := by decide +kernel
theorem good18140 : RootGood Board11Data.table 11 box18140 := PieceCert.flat_good hsPart vsPart cert18140 box18140 ok18140

noncomputable def box18141 : Box := ⟨18391040,18399232,2998272,3006464,155648,167936⟩
theorem cut18141 : split 'X' box18141 = some (box18139, box18140) := by decide +kernel
theorem good18141 : RootGood Board11Data.table 11 box18141 := RootGood.of_split cut18141 good18139 good18140

noncomputable def box18142 : Box := ⟨18391040,18395136,2998272,3002368,167936,180224⟩
noncomputable def cert18142 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLL"⟩
theorem ok18142 : PieceCert.flat 11 hs vs cert18142 box18142 = true := by decide +kernel
theorem good18142 : RootGood Board11Data.table 11 box18142 := PieceCert.flat_good hsPart vsPart cert18142 box18142 ok18142

noncomputable def box18143 : Box := ⟨18391040,18395136,3002368,3006464,167936,180224⟩
noncomputable def cert18143 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18143 : PieceCert.flat 11 hs vs cert18143 box18143 = true := by decide +kernel
theorem good18143 : RootGood Board11Data.table 11 box18143 := PieceCert.flat_good hsPart vsPart cert18143 box18143 ok18143

noncomputable def box18144 : Box := ⟨18391040,18395136,2998272,3006464,167936,180224⟩
theorem cut18144 : split 'Y' box18144 = some (box18142, box18143) := by decide +kernel
theorem good18144 : RootGood Board11Data.table 11 box18144 := RootGood.of_split cut18144 good18142 good18143

noncomputable def box18145 : Box := ⟨18395136,18399232,2998272,3002368,167936,174080⟩
noncomputable def cert18145 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
theorem ok18145 : PieceCert.flat 11 hs vs cert18145 box18145 = true := by decide +kernel
theorem good18145 : RootGood Board11Data.table 11 box18145 := PieceCert.flat_good hsPart vsPart cert18145 box18145 ok18145

noncomputable def box18146 : Box := ⟨18395136,18399232,2998272,3002368,174080,180224⟩
noncomputable def cert18146 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18146 : PieceCert.flat 11 hs vs cert18146 box18146 = true := by decide +kernel
theorem good18146 : RootGood Board11Data.table 11 box18146 := PieceCert.flat_good hsPart vsPart cert18146 box18146 ok18146

noncomputable def box18147 : Box := ⟨18395136,18399232,2998272,3002368,167936,180224⟩
theorem cut18147 : split 'T' box18147 = some (box18145, box18146) := by decide +kernel
theorem good18147 : RootGood Board11Data.table 11 box18147 := RootGood.of_split cut18147 good18145 good18146

noncomputable def box18148 : Box := ⟨18395136,18399232,3002368,3006464,167936,180224⟩
noncomputable def cert18148 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLL"⟩
theorem ok18148 : PieceCert.flat 11 hs vs cert18148 box18148 = true := by decide +kernel
theorem good18148 : RootGood Board11Data.table 11 box18148 := PieceCert.flat_good hsPart vsPart cert18148 box18148 ok18148

noncomputable def box18149 : Box := ⟨18395136,18399232,2998272,3006464,167936,180224⟩
theorem cut18149 : split 'Y' box18149 = some (box18147, box18148) := by decide +kernel
theorem good18149 : RootGood Board11Data.table 11 box18149 := RootGood.of_split cut18149 good18147 good18148

noncomputable def box18150 : Box := ⟨18391040,18399232,2998272,3006464,167936,180224⟩
theorem cut18150 : split 'X' box18150 = some (box18144, box18149) := by decide +kernel
theorem good18150 : RootGood Board11Data.table 11 box18150 := RootGood.of_split cut18150 good18144 good18149

noncomputable def box18151 : Box := ⟨18391040,18399232,2998272,3006464,155648,180224⟩
theorem cut18151 : split 'T' box18151 = some (box18141, box18150) := by decide +kernel
theorem good18151 : RootGood Board11Data.table 11 box18151 := RootGood.of_split cut18151 good18141 good18150

noncomputable def box18152 : Box := ⟨18391040,18395136,3006464,3010560,155648,161792⟩
noncomputable def cert18152 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
theorem ok18152 : PieceCert.flat 11 hs vs cert18152 box18152 = true := by decide +kernel
theorem good18152 : RootGood Board11Data.table 11 box18152 := PieceCert.flat_good hsPart vsPart cert18152 box18152 ok18152

noncomputable def box18153 : Box := ⟨18391040,18393088,3006464,3010560,161792,167936⟩
noncomputable def cert18153 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18153 : PieceCert.flat 11 hs vs cert18153 box18153 = true := by decide +kernel
theorem good18153 : RootGood Board11Data.table 11 box18153 := PieceCert.flat_good hsPart vsPart cert18153 box18153 ok18153

noncomputable def box18154 : Box := ⟨18393088,18395136,3006464,3008512,161792,167936⟩
noncomputable def cert18154 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18154 : PieceCert.flat 11 hs vs cert18154 box18154 = true := by decide +kernel
theorem good18154 : RootGood Board11Data.table 11 box18154 := PieceCert.flat_good hsPart vsPart cert18154 box18154 ok18154

noncomputable def box18155 : Box := ⟨18393088,18395136,3008512,3010560,161792,167936⟩
noncomputable def cert18155 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
theorem ok18155 : PieceCert.flat 11 hs vs cert18155 box18155 = true := by decide +kernel
theorem good18155 : RootGood Board11Data.table 11 box18155 := PieceCert.flat_good hsPart vsPart cert18155 box18155 ok18155

noncomputable def box18156 : Box := ⟨18393088,18395136,3006464,3010560,161792,167936⟩
theorem cut18156 : split 'Y' box18156 = some (box18154, box18155) := by decide +kernel
theorem good18156 : RootGood Board11Data.table 11 box18156 := RootGood.of_split cut18156 good18154 good18155

noncomputable def box18157 : Box := ⟨18391040,18395136,3006464,3010560,161792,167936⟩
theorem cut18157 : split 'X' box18157 = some (box18153, box18156) := by decide +kernel
theorem good18157 : RootGood Board11Data.table 11 box18157 := RootGood.of_split cut18157 good18153 good18156

noncomputable def box18158 : Box := ⟨18391040,18395136,3006464,3010560,155648,167936⟩
theorem cut18158 : split 'T' box18158 = some (box18152, box18157) := by decide +kernel
theorem good18158 : RootGood Board11Data.table 11 box18158 := RootGood.of_split cut18158 good18152 good18157

noncomputable def box18159 : Box := ⟨18391040,18395136,3010560,3014656,155648,161792⟩
noncomputable def cert18159 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLL"⟩
theorem ok18159 : PieceCert.flat 11 hs vs cert18159 box18159 = true := by decide +kernel
theorem good18159 : RootGood Board11Data.table 11 box18159 := PieceCert.flat_good hsPart vsPart cert18159 box18159 ok18159

noncomputable def box18160 : Box := ⟨18391040,18395136,3010560,3014656,161792,167936⟩
noncomputable def cert18160 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXLL"⟩
theorem ok18160 : PieceCert.flat 11 hs vs cert18160 box18160 = true := by decide +kernel
theorem good18160 : RootGood Board11Data.table 11 box18160 := PieceCert.flat_good hsPart vsPart cert18160 box18160 ok18160

noncomputable def box18161 : Box := ⟨18391040,18395136,3010560,3014656,155648,167936⟩
theorem cut18161 : split 'T' box18161 = some (box18159, box18160) := by decide +kernel
theorem good18161 : RootGood Board11Data.table 11 box18161 := RootGood.of_split cut18161 good18159 good18160

noncomputable def box18162 : Box := ⟨18391040,18395136,3006464,3014656,155648,167936⟩
theorem cut18162 : split 'Y' box18162 = some (box18158, box18161) := by decide +kernel
theorem good18162 : RootGood Board11Data.table 11 box18162 := RootGood.of_split cut18162 good18158 good18161

noncomputable def box18163 : Box := ⟨18395136,18399232,3006464,3014656,155648,167936⟩
noncomputable def cert18163 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18163 : PieceCert.flat 11 hs vs cert18163 box18163 = true := by decide +kernel
theorem good18163 : RootGood Board11Data.table 11 box18163 := PieceCert.flat_good hsPart vsPart cert18163 box18163 ok18163

noncomputable def box18164 : Box := ⟨18391040,18399232,3006464,3014656,155648,167936⟩
theorem cut18164 : split 'X' box18164 = some (box18162, box18163) := by decide +kernel
theorem good18164 : RootGood Board11Data.table 11 box18164 := RootGood.of_split cut18164 good18162 good18163

noncomputable def box18165 : Box := ⟨18391040,18395136,3006464,3010560,167936,180224⟩
noncomputable def cert18165 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18165 : PieceCert.flat 11 hs vs cert18165 box18165 = true := by decide +kernel
theorem good18165 : RootGood Board11Data.table 11 box18165 := PieceCert.flat_good hsPart vsPart cert18165 box18165 ok18165

noncomputable def box18166 : Box := ⟨18391040,18395136,3010560,3014656,167936,180224⟩
noncomputable def cert18166 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLL"⟩
theorem ok18166 : PieceCert.flat 11 hs vs cert18166 box18166 = true := by decide +kernel
theorem good18166 : RootGood Board11Data.table 11 box18166 := PieceCert.flat_good hsPart vsPart cert18166 box18166 ok18166

noncomputable def box18167 : Box := ⟨18391040,18395136,3006464,3014656,167936,180224⟩
theorem cut18167 : split 'Y' box18167 = some (box18165, box18166) := by decide +kernel
theorem good18167 : RootGood Board11Data.table 11 box18167 := RootGood.of_split cut18167 good18165 good18166

noncomputable def box18168 : Box := ⟨18395136,18399232,3006464,3010560,167936,180224⟩
noncomputable def cert18168 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok18168 : PieceCert.flat 11 hs vs cert18168 box18168 = true := by decide +kernel
theorem good18168 : RootGood Board11Data.table 11 box18168 := PieceCert.flat_good hsPart vsPart cert18168 box18168 ok18168

noncomputable def box18169 : Box := ⟨18395136,18399232,3010560,3014656,167936,180224⟩
noncomputable def cert18169 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
theorem ok18169 : PieceCert.flat 11 hs vs cert18169 box18169 = true := by decide +kernel
theorem good18169 : RootGood Board11Data.table 11 box18169 := PieceCert.flat_good hsPart vsPart cert18169 box18169 ok18169

noncomputable def box18170 : Box := ⟨18395136,18399232,3006464,3014656,167936,180224⟩
theorem cut18170 : split 'Y' box18170 = some (box18168, box18169) := by decide +kernel
theorem good18170 : RootGood Board11Data.table 11 box18170 := RootGood.of_split cut18170 good18168 good18169

noncomputable def box18171 : Box := ⟨18391040,18399232,3006464,3014656,167936,180224⟩
theorem cut18171 : split 'X' box18171 = some (box18167, box18170) := by decide +kernel
theorem good18171 : RootGood Board11Data.table 11 box18171 := RootGood.of_split cut18171 good18167 good18170

noncomputable def box18172 : Box := ⟨18391040,18399232,3006464,3014656,155648,180224⟩
theorem cut18172 : split 'T' box18172 = some (box18164, box18171) := by decide +kernel
theorem good18172 : RootGood Board11Data.table 11 box18172 := RootGood.of_split cut18172 good18164 good18171

noncomputable def box18173 : Box := ⟨18391040,18399232,2998272,3014656,155648,180224⟩
theorem cut18173 : split 'Y' box18173 = some (box18151, box18172) := by decide +kernel
theorem good18173 : RootGood Board11Data.table 11 box18173 := RootGood.of_split cut18173 good18151 good18172

noncomputable def box18174 : Box := ⟨18382848,18399232,2998272,3014656,155648,180224⟩
theorem cut18174 : split 'X' box18174 = some (box18126, box18173) := by decide +kernel
theorem good18174 : RootGood Board11Data.table 11 box18174 := RootGood.of_split cut18174 good18126 good18173

noncomputable def box18175 : Box := ⟨18382848,18399232,2998272,3014656,131072,180224⟩
theorem cut18175 : split 'T' box18175 = some (box18093, box18174) := by decide +kernel
theorem good18175 : RootGood Board11Data.table 11 box18175 := RootGood.of_split cut18175 good18093 good18174

noncomputable def box18176 : Box := ⟨18382848,18399232,2981888,3014656,131072,180224⟩
theorem cut18176 : split 'Y' box18176 = some (box18022, box18175) := by decide +kernel
theorem good18176 : RootGood Board11Data.table 11 box18176 := RootGood.of_split cut18176 good18022 good18175

noncomputable def box18177 : Box := ⟨18399232,18415616,2981888,3014656,131072,180224⟩
noncomputable def cert18177 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18177 : PieceCert.flat 11 hs vs cert18177 box18177 = true := by decide +kernel
theorem good18177 : RootGood Board11Data.table 11 box18177 := PieceCert.flat_good hsPart vsPart cert18177 box18177 ok18177

noncomputable def box18178 : Box := ⟨18382848,18415616,2981888,3014656,131072,180224⟩
theorem cut18178 : split 'X' box18178 = some (box18176, box18177) := by decide +kernel
theorem good18178 : RootGood Board11Data.table 11 box18178 := RootGood.of_split cut18178 good18176 good18177

noncomputable def box18179 : Box := ⟨18382848,18386944,2981888,2990080,180224,192512⟩
noncomputable def cert18179 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18179 : PieceCert.flat 11 hs vs cert18179 box18179 = true := by decide +kernel
theorem good18179 : RootGood Board11Data.table 11 box18179 := PieceCert.flat_good hsPart vsPart cert18179 box18179 ok18179

noncomputable def box18180 : Box := ⟨18386944,18391040,2981888,2985984,180224,192512⟩
noncomputable def cert18180 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTXLLXLLLXLL"⟩
theorem ok18180 : PieceCert.flat 11 hs vs cert18180 box18180 = true := by decide +kernel
theorem good18180 : RootGood Board11Data.table 11 box18180 := PieceCert.flat_good hsPart vsPart cert18180 box18180 ok18180

noncomputable def box18181 : Box := ⟨18386944,18391040,2985984,2990080,180224,192512⟩
noncomputable def cert18181 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXLL"⟩
theorem ok18181 : PieceCert.flat 11 hs vs cert18181 box18181 = true := by decide +kernel
theorem good18181 : RootGood Board11Data.table 11 box18181 := PieceCert.flat_good hsPart vsPart cert18181 box18181 ok18181

noncomputable def box18182 : Box := ⟨18386944,18391040,2981888,2990080,180224,192512⟩
theorem cut18182 : split 'Y' box18182 = some (box18180, box18181) := by decide +kernel
theorem good18182 : RootGood Board11Data.table 11 box18182 := RootGood.of_split cut18182 good18180 good18181

noncomputable def box18183 : Box := ⟨18382848,18391040,2981888,2990080,180224,192512⟩
theorem cut18183 : split 'X' box18183 = some (box18179, box18182) := by decide +kernel
theorem good18183 : RootGood Board11Data.table 11 box18183 := RootGood.of_split cut18183 good18179 good18182

noncomputable def box18184 : Box := ⟨18382848,18391040,2981888,2990080,192512,204800⟩
noncomputable def cert18184 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
theorem ok18184 : PieceCert.flat 11 hs vs cert18184 box18184 = true := by decide +kernel
theorem good18184 : RootGood Board11Data.table 11 box18184 := PieceCert.flat_good hsPart vsPart cert18184 box18184 ok18184

noncomputable def box18185 : Box := ⟨18382848,18391040,2981888,2990080,180224,204800⟩
theorem cut18185 : split 'T' box18185 = some (box18183, box18184) := by decide +kernel
theorem good18185 : RootGood Board11Data.table 11 box18185 := RootGood.of_split cut18185 good18183 good18184

noncomputable def box18186 : Box := ⟨18382848,18386944,2990080,2998272,180224,192512⟩
noncomputable def cert18186 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18186 : PieceCert.flat 11 hs vs cert18186 box18186 = true := by decide +kernel
theorem good18186 : RootGood Board11Data.table 11 box18186 := PieceCert.flat_good hsPart vsPart cert18186 box18186 ok18186

noncomputable def box18187 : Box := ⟨18386944,18391040,2990080,2994176,180224,192512⟩
noncomputable def cert18187 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18187 : PieceCert.flat 11 hs vs cert18187 box18187 = true := by decide +kernel
theorem good18187 : RootGood Board11Data.table 11 box18187 := PieceCert.flat_good hsPart vsPart cert18187 box18187 ok18187

noncomputable def box18188 : Box := ⟨18386944,18391040,2994176,2998272,180224,192512⟩
noncomputable def cert18188 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok18188 : PieceCert.flat 11 hs vs cert18188 box18188 = true := by decide +kernel
theorem good18188 : RootGood Board11Data.table 11 box18188 := PieceCert.flat_good hsPart vsPart cert18188 box18188 ok18188

noncomputable def box18189 : Box := ⟨18386944,18391040,2990080,2998272,180224,192512⟩
theorem cut18189 : split 'Y' box18189 = some (box18187, box18188) := by decide +kernel
theorem good18189 : RootGood Board11Data.table 11 box18189 := RootGood.of_split cut18189 good18187 good18188

noncomputable def box18190 : Box := ⟨18382848,18391040,2990080,2998272,180224,192512⟩
theorem cut18190 : split 'X' box18190 = some (box18186, box18189) := by decide +kernel
theorem good18190 : RootGood Board11Data.table 11 box18190 := RootGood.of_split cut18190 good18186 good18189

noncomputable def box18191 : Box := ⟨18382848,18391040,2990080,2998272,192512,204800⟩
noncomputable def cert18191 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok18191 : PieceCert.flat 11 hs vs cert18191 box18191 = true := by decide +kernel
theorem good18191 : RootGood Board11Data.table 11 box18191 := PieceCert.flat_good hsPart vsPart cert18191 box18191 ok18191

noncomputable def box18192 : Box := ⟨18382848,18391040,2990080,2998272,180224,204800⟩
theorem cut18192 : split 'T' box18192 = some (box18190, box18191) := by decide +kernel
theorem good18192 : RootGood Board11Data.table 11 box18192 := RootGood.of_split cut18192 good18190 good18191

noncomputable def box18193 : Box := ⟨18382848,18391040,2981888,2998272,180224,204800⟩
theorem cut18193 : split 'Y' box18193 = some (box18185, box18192) := by decide +kernel
theorem good18193 : RootGood Board11Data.table 11 box18193 := RootGood.of_split cut18193 good18185 good18192

noncomputable def box18194 : Box := ⟨18391040,18399232,2981888,2990080,180224,192512⟩
noncomputable def cert18194 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok18194 : PieceCert.flat 11 hs vs cert18194 box18194 = true := by decide +kernel
theorem good18194 : RootGood Board11Data.table 11 box18194 := PieceCert.flat_good hsPart vsPart cert18194 box18194 ok18194

noncomputable def box18195 : Box := ⟨18391040,18399232,2981888,2990080,192512,204800⟩
noncomputable def cert18195 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLTLLLYTLLTLL"⟩
theorem ok18195 : PieceCert.flat 11 hs vs cert18195 box18195 = true := by decide +kernel
theorem good18195 : RootGood Board11Data.table 11 box18195 := PieceCert.flat_good hsPart vsPart cert18195 box18195 ok18195

noncomputable def box18196 : Box := ⟨18391040,18399232,2981888,2990080,180224,204800⟩
theorem cut18196 : split 'T' box18196 = some (box18194, box18195) := by decide +kernel
theorem good18196 : RootGood Board11Data.table 11 box18196 := RootGood.of_split cut18196 good18194 good18195

noncomputable def box18197 : Box := ⟨18391040,18399232,2990080,2998272,180224,192512⟩
noncomputable def cert18197 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLLL"⟩
theorem ok18197 : PieceCert.flat 11 hs vs cert18197 box18197 = true := by decide +kernel
theorem good18197 : RootGood Board11Data.table 11 box18197 := PieceCert.flat_good hsPart vsPart cert18197 box18197 ok18197

noncomputable def box18198 : Box := ⟨18391040,18399232,2990080,2998272,192512,204800⟩
noncomputable def cert18198 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLTLL"⟩
theorem ok18198 : PieceCert.flat 11 hs vs cert18198 box18198 = true := by decide +kernel
theorem good18198 : RootGood Board11Data.table 11 box18198 := PieceCert.flat_good hsPart vsPart cert18198 box18198 ok18198

noncomputable def box18199 : Box := ⟨18391040,18399232,2990080,2998272,180224,204800⟩
theorem cut18199 : split 'T' box18199 = some (box18197, box18198) := by decide +kernel
theorem good18199 : RootGood Board11Data.table 11 box18199 := RootGood.of_split cut18199 good18197 good18198

noncomputable def box18200 : Box := ⟨18391040,18399232,2981888,2998272,180224,204800⟩
theorem cut18200 : split 'Y' box18200 = some (box18196, box18199) := by decide +kernel
theorem good18200 : RootGood Board11Data.table 11 box18200 := RootGood.of_split cut18200 good18196 good18199

noncomputable def box18201 : Box := ⟨18382848,18399232,2981888,2998272,180224,204800⟩
theorem cut18201 : split 'X' box18201 = some (box18193, box18200) := by decide +kernel
theorem good18201 : RootGood Board11Data.table 11 box18201 := RootGood.of_split cut18201 good18193 good18200

noncomputable def box18202 : Box := ⟨18382848,18391040,2981888,2998272,204800,229376⟩
noncomputable def cert18202 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18202 : PieceCert.flat 11 hs vs cert18202 box18202 = true := by decide +kernel
theorem good18202 : RootGood Board11Data.table 11 box18202 := PieceCert.flat_good hsPart vsPart cert18202 box18202 ok18202

noncomputable def box18203 : Box := ⟨18391040,18395136,2981888,2990080,204800,217088⟩
noncomputable def cert18203 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLXLLTXLLXLYTLXLLTLL"⟩
theorem ok18203 : PieceCert.flat 11 hs vs cert18203 box18203 = true := by decide +kernel
theorem good18203 : RootGood Board11Data.table 11 box18203 := PieceCert.flat_good hsPart vsPart cert18203 box18203 ok18203

noncomputable def box18204 : Box := ⟨18395136,18399232,2981888,2990080,204800,217088⟩
noncomputable def cert18204 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18204 : PieceCert.flat 11 hs vs cert18204 box18204 = true := by decide +kernel
theorem good18204 : RootGood Board11Data.table 11 box18204 := PieceCert.flat_good hsPart vsPart cert18204 box18204 ok18204

noncomputable def box18205 : Box := ⟨18391040,18399232,2981888,2990080,204800,217088⟩
theorem cut18205 : split 'X' box18205 = some (box18203, box18204) := by decide +kernel
theorem good18205 : RootGood Board11Data.table 11 box18205 := RootGood.of_split cut18205 good18203 good18204

noncomputable def box18206 : Box := ⟨18391040,18399232,2981888,2990080,217088,229376⟩
noncomputable def cert18206 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18206 : PieceCert.flat 11 hs vs cert18206 box18206 = true := by decide +kernel
theorem good18206 : RootGood Board11Data.table 11 box18206 := PieceCert.flat_good hsPart vsPart cert18206 box18206 ok18206

noncomputable def box18207 : Box := ⟨18391040,18399232,2981888,2990080,204800,229376⟩
theorem cut18207 : split 'T' box18207 = some (box18205, box18206) := by decide +kernel
theorem good18207 : RootGood Board11Data.table 11 box18207 := RootGood.of_split cut18207 good18205 good18206

noncomputable def box18208 : Box := ⟨18391040,18395136,2990080,2998272,204800,217088⟩
noncomputable def cert18208 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
theorem ok18208 : PieceCert.flat 11 hs vs cert18208 box18208 = true := by decide +kernel
theorem good18208 : RootGood Board11Data.table 11 box18208 := PieceCert.flat_good hsPart vsPart cert18208 box18208 ok18208

noncomputable def box18209 : Box := ⟨18395136,18399232,2990080,2998272,204800,217088⟩
noncomputable def cert18209 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18209 : PieceCert.flat 11 hs vs cert18209 box18209 = true := by decide +kernel
theorem good18209 : RootGood Board11Data.table 11 box18209 := PieceCert.flat_good hsPart vsPart cert18209 box18209 ok18209

noncomputable def box18210 : Box := ⟨18391040,18399232,2990080,2998272,204800,217088⟩
theorem cut18210 : split 'X' box18210 = some (box18208, box18209) := by decide +kernel
theorem good18210 : RootGood Board11Data.table 11 box18210 := RootGood.of_split cut18210 good18208 good18209

noncomputable def box18211 : Box := ⟨18391040,18399232,2990080,2998272,217088,229376⟩
noncomputable def cert18211 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXYLTLLL"⟩
theorem ok18211 : PieceCert.flat 11 hs vs cert18211 box18211 = true := by decide +kernel
theorem good18211 : RootGood Board11Data.table 11 box18211 := PieceCert.flat_good hsPart vsPart cert18211 box18211 ok18211

noncomputable def box18212 : Box := ⟨18391040,18399232,2990080,2998272,204800,229376⟩
theorem cut18212 : split 'T' box18212 = some (box18210, box18211) := by decide +kernel
theorem good18212 : RootGood Board11Data.table 11 box18212 := RootGood.of_split cut18212 good18210 good18211

noncomputable def box18213 : Box := ⟨18391040,18399232,2981888,2998272,204800,229376⟩
theorem cut18213 : split 'Y' box18213 = some (box18207, box18212) := by decide +kernel
theorem good18213 : RootGood Board11Data.table 11 box18213 := RootGood.of_split cut18213 good18207 good18212

noncomputable def box18214 : Box := ⟨18382848,18399232,2981888,2998272,204800,229376⟩
theorem cut18214 : split 'X' box18214 = some (box18202, box18213) := by decide +kernel
theorem good18214 : RootGood Board11Data.table 11 box18214 := RootGood.of_split cut18214 good18202 good18213

noncomputable def box18215 : Box := ⟨18382848,18399232,2981888,2998272,180224,229376⟩
theorem cut18215 : split 'T' box18215 = some (box18201, box18214) := by decide +kernel
theorem good18215 : RootGood Board11Data.table 11 box18215 := RootGood.of_split cut18215 good18201 good18214

noncomputable def box18216 : Box := ⟨18382848,18386944,2998272,3006464,180224,192512⟩
noncomputable def cert18216 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18216 : PieceCert.flat 11 hs vs cert18216 box18216 = true := by decide +kernel
theorem good18216 : RootGood Board11Data.table 11 box18216 := PieceCert.flat_good hsPart vsPart cert18216 box18216 ok18216

noncomputable def box18217 : Box := ⟨18386944,18391040,2998272,3006464,180224,192512⟩
noncomputable def cert18217 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLTLLLXLLTXYTLLTLLLXLL"⟩
theorem ok18217 : PieceCert.flat 11 hs vs cert18217 box18217 = true := by decide +kernel
theorem good18217 : RootGood Board11Data.table 11 box18217 := PieceCert.flat_good hsPart vsPart cert18217 box18217 ok18217

noncomputable def box18218 : Box := ⟨18382848,18391040,2998272,3006464,180224,192512⟩
theorem cut18218 : split 'X' box18218 = some (box18216, box18217) := by decide +kernel
theorem good18218 : RootGood Board11Data.table 11 box18218 := RootGood.of_split cut18218 good18216 good18217

noncomputable def box18219 : Box := ⟨18382848,18391040,2998272,3006464,192512,204800⟩
noncomputable def cert18219 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLXLLTLXLLL"⟩
theorem ok18219 : PieceCert.flat 11 hs vs cert18219 box18219 = true := by decide +kernel
theorem good18219 : RootGood Board11Data.table 11 box18219 := PieceCert.flat_good hsPart vsPart cert18219 box18219 ok18219

noncomputable def box18220 : Box := ⟨18382848,18391040,2998272,3006464,180224,204800⟩
theorem cut18220 : split 'T' box18220 = some (box18218, box18219) := by decide +kernel
theorem good18220 : RootGood Board11Data.table 11 box18220 := RootGood.of_split cut18220 good18218 good18219

noncomputable def box18221 : Box := ⟨18382848,18386944,3006464,3014656,180224,192512⟩
noncomputable def cert18221 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18221 : PieceCert.flat 11 hs vs cert18221 box18221 = true := by decide +kernel
theorem good18221 : RootGood Board11Data.table 11 box18221 := PieceCert.flat_good hsPart vsPart cert18221 box18221 ok18221

noncomputable def box18222 : Box := ⟨18386944,18391040,3006464,3010560,180224,192512⟩
noncomputable def cert18222 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTXLLLL"⟩
theorem ok18222 : PieceCert.flat 11 hs vs cert18222 box18222 = true := by decide +kernel
theorem good18222 : RootGood Board11Data.table 11 box18222 := PieceCert.flat_good hsPart vsPart cert18222 box18222 ok18222

noncomputable def box18223 : Box := ⟨18386944,18391040,3010560,3014656,180224,192512⟩
noncomputable def cert18223 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLLXYTXLLLTXLLLL"⟩
theorem ok18223 : PieceCert.flat 11 hs vs cert18223 box18223 = true := by decide +kernel
theorem good18223 : RootGood Board11Data.table 11 box18223 := PieceCert.flat_good hsPart vsPart cert18223 box18223 ok18223

noncomputable def box18224 : Box := ⟨18386944,18391040,3006464,3014656,180224,192512⟩
theorem cut18224 : split 'Y' box18224 = some (box18222, box18223) := by decide +kernel
theorem good18224 : RootGood Board11Data.table 11 box18224 := RootGood.of_split cut18224 good18222 good18223

noncomputable def box18225 : Box := ⟨18382848,18391040,3006464,3014656,180224,192512⟩
theorem cut18225 : split 'X' box18225 = some (box18221, box18224) := by decide +kernel
theorem good18225 : RootGood Board11Data.table 11 box18225 := RootGood.of_split cut18225 good18221 good18224

noncomputable def box18226 : Box := ⟨18382848,18391040,3006464,3014656,192512,204800⟩
noncomputable def cert18226 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLXLLTLXLLLTXLYTLLTLLL"⟩
theorem ok18226 : PieceCert.flat 11 hs vs cert18226 box18226 = true := by decide +kernel
theorem good18226 : RootGood Board11Data.table 11 box18226 := PieceCert.flat_good hsPart vsPart cert18226 box18226 ok18226

noncomputable def box18227 : Box := ⟨18382848,18391040,3006464,3014656,180224,204800⟩
theorem cut18227 : split 'T' box18227 = some (box18225, box18226) := by decide +kernel
theorem good18227 : RootGood Board11Data.table 11 box18227 := RootGood.of_split cut18227 good18225 good18226

noncomputable def box18228 : Box := ⟨18382848,18391040,2998272,3014656,180224,204800⟩
theorem cut18228 : split 'Y' box18228 = some (box18220, box18227) := by decide +kernel
theorem good18228 : RootGood Board11Data.table 11 box18228 := RootGood.of_split cut18228 good18220 good18227

noncomputable def box18229 : Box := ⟨18391040,18395136,2998272,3006464,180224,192512⟩
noncomputable def cert18229 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18229 : PieceCert.flat 11 hs vs cert18229 box18229 = true := by decide +kernel
theorem good18229 : RootGood Board11Data.table 11 box18229 := PieceCert.flat_good hsPart vsPart cert18229 box18229 ok18229

noncomputable def box18230 : Box := ⟨18395136,18399232,2998272,3002368,180224,192512⟩
noncomputable def cert18230 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLLLL"⟩
theorem ok18230 : PieceCert.flat 11 hs vs cert18230 box18230 = true := by decide +kernel
theorem good18230 : RootGood Board11Data.table 11 box18230 := PieceCert.flat_good hsPart vsPart cert18230 box18230 ok18230

noncomputable def box18231 : Box := ⟨18395136,18397184,3002368,3006464,180224,186368⟩
noncomputable def cert18231 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18231 : PieceCert.flat 11 hs vs cert18231 box18231 = true := by decide +kernel
theorem good18231 : RootGood Board11Data.table 11 box18231 := PieceCert.flat_good hsPart vsPart cert18231 box18231 ok18231

noncomputable def box18232 : Box := ⟨18397184,18399232,3002368,3006464,180224,186368⟩
noncomputable def cert18232 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18232 : PieceCert.flat 11 hs vs cert18232 box18232 = true := by decide +kernel
theorem good18232 : RootGood Board11Data.table 11 box18232 := PieceCert.flat_good hsPart vsPart cert18232 box18232 ok18232

noncomputable def box18233 : Box := ⟨18395136,18399232,3002368,3006464,180224,186368⟩
theorem cut18233 : split 'X' box18233 = some (box18231, box18232) := by decide +kernel
theorem good18233 : RootGood Board11Data.table 11 box18233 := RootGood.of_split cut18233 good18231 good18232

noncomputable def box18234 : Box := ⟨18395136,18399232,3002368,3006464,186368,192512⟩
noncomputable def cert18234 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18234 : PieceCert.flat 11 hs vs cert18234 box18234 = true := by decide +kernel
theorem good18234 : RootGood Board11Data.table 11 box18234 := PieceCert.flat_good hsPart vsPart cert18234 box18234 ok18234

noncomputable def box18235 : Box := ⟨18395136,18399232,3002368,3006464,180224,192512⟩
theorem cut18235 : split 'T' box18235 = some (box18233, box18234) := by decide +kernel
theorem good18235 : RootGood Board11Data.table 11 box18235 := RootGood.of_split cut18235 good18233 good18234

noncomputable def box18236 : Box := ⟨18395136,18399232,2998272,3006464,180224,192512⟩
theorem cut18236 : split 'Y' box18236 = some (box18230, box18235) := by decide +kernel
theorem good18236 : RootGood Board11Data.table 11 box18236 := RootGood.of_split cut18236 good18230 good18235

noncomputable def box18237 : Box := ⟨18391040,18399232,2998272,3006464,180224,192512⟩
theorem cut18237 : split 'X' box18237 = some (box18229, box18236) := by decide +kernel
theorem good18237 : RootGood Board11Data.table 11 box18237 := RootGood.of_split cut18237 good18229 good18236

noncomputable def box18238 : Box := ⟨18391040,18399232,2998272,3006464,192512,204800⟩
noncomputable def cert18238 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18238 : PieceCert.flat 11 hs vs cert18238 box18238 = true := by decide +kernel
theorem good18238 : RootGood Board11Data.table 11 box18238 := PieceCert.flat_good hsPart vsPart cert18238 box18238 ok18238

noncomputable def box18239 : Box := ⟨18391040,18399232,2998272,3006464,180224,204800⟩
theorem cut18239 : split 'T' box18239 = some (box18237, box18238) := by decide +kernel
theorem good18239 : RootGood Board11Data.table 11 box18239 := RootGood.of_split cut18239 good18237 good18238

noncomputable def box18240 : Box := ⟨18391040,18395136,3006464,3014656,180224,192512⟩
noncomputable def cert18240 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18240 : PieceCert.flat 11 hs vs cert18240 box18240 = true := by decide +kernel
theorem good18240 : RootGood Board11Data.table 11 box18240 := PieceCert.flat_good hsPart vsPart cert18240 box18240 ok18240

noncomputable def box18241 : Box := ⟨18395136,18399232,3006464,3014656,180224,192512⟩
noncomputable def cert18241 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18241 : PieceCert.flat 11 hs vs cert18241 box18241 = true := by decide +kernel
theorem good18241 : RootGood Board11Data.table 11 box18241 := PieceCert.flat_good hsPart vsPart cert18241 box18241 ok18241

noncomputable def box18242 : Box := ⟨18391040,18399232,3006464,3014656,180224,192512⟩
theorem cut18242 : split 'X' box18242 = some (box18240, box18241) := by decide +kernel
theorem good18242 : RootGood Board11Data.table 11 box18242 := RootGood.of_split cut18242 good18240 good18241

noncomputable def box18243 : Box := ⟨18391040,18399232,3006464,3014656,192512,204800⟩
noncomputable def cert18243 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18243 : PieceCert.flat 11 hs vs cert18243 box18243 = true := by decide +kernel
theorem good18243 : RootGood Board11Data.table 11 box18243 := PieceCert.flat_good hsPart vsPart cert18243 box18243 ok18243

noncomputable def box18244 : Box := ⟨18391040,18399232,3006464,3014656,180224,204800⟩
theorem cut18244 : split 'T' box18244 = some (box18242, box18243) := by decide +kernel
theorem good18244 : RootGood Board11Data.table 11 box18244 := RootGood.of_split cut18244 good18242 good18243

noncomputable def box18245 : Box := ⟨18391040,18399232,2998272,3014656,180224,204800⟩
theorem cut18245 : split 'Y' box18245 = some (box18239, box18244) := by decide +kernel
theorem good18245 : RootGood Board11Data.table 11 box18245 := RootGood.of_split cut18245 good18239 good18244

noncomputable def box18246 : Box := ⟨18382848,18399232,2998272,3014656,180224,204800⟩
theorem cut18246 : split 'X' box18246 = some (box18228, box18245) := by decide +kernel
theorem good18246 : RootGood Board11Data.table 11 box18246 := RootGood.of_split cut18246 good18228 good18245

noncomputable def box18247 : Box := ⟨18382848,18391040,2998272,3014656,204800,229376⟩
noncomputable def cert18247 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18247 : PieceCert.flat 11 hs vs cert18247 box18247 = true := by decide +kernel
theorem good18247 : RootGood Board11Data.table 11 box18247 := PieceCert.flat_good hsPart vsPart cert18247 box18247 ok18247

noncomputable def box18248 : Box := ⟨18391040,18395136,2998272,3006464,204800,217088⟩
noncomputable def cert18248 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLLXLYTLLTLL"⟩
theorem ok18248 : PieceCert.flat 11 hs vs cert18248 box18248 = true := by decide +kernel
theorem good18248 : RootGood Board11Data.table 11 box18248 := PieceCert.flat_good hsPart vsPart cert18248 box18248 ok18248

noncomputable def box18249 : Box := ⟨18395136,18399232,2998272,3006464,204800,217088⟩
noncomputable def cert18249 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18249 : PieceCert.flat 11 hs vs cert18249 box18249 = true := by decide +kernel
theorem good18249 : RootGood Board11Data.table 11 box18249 := PieceCert.flat_good hsPart vsPart cert18249 box18249 ok18249

noncomputable def box18250 : Box := ⟨18391040,18399232,2998272,3006464,204800,217088⟩
theorem cut18250 : split 'X' box18250 = some (box18248, box18249) := by decide +kernel
theorem good18250 : RootGood Board11Data.table 11 box18250 := RootGood.of_split cut18250 good18248 good18249

noncomputable def box18251 : Box := ⟨18391040,18399232,2998272,3006464,217088,229376⟩
noncomputable def cert18251 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok18251 : PieceCert.flat 11 hs vs cert18251 box18251 = true := by decide +kernel
theorem good18251 : RootGood Board11Data.table 11 box18251 := PieceCert.flat_good hsPart vsPart cert18251 box18251 ok18251

noncomputable def box18252 : Box := ⟨18391040,18399232,2998272,3006464,204800,229376⟩
theorem cut18252 : split 'T' box18252 = some (box18250, box18251) := by decide +kernel
theorem good18252 : RootGood Board11Data.table 11 box18252 := RootGood.of_split cut18252 good18250 good18251

noncomputable def box18253 : Box := ⟨18391040,18395136,3006464,3010560,204800,217088⟩
noncomputable def cert18253 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok18253 : PieceCert.flat 11 hs vs cert18253 box18253 = true := by decide +kernel
theorem good18253 : RootGood Board11Data.table 11 box18253 := PieceCert.flat_good hsPart vsPart cert18253 box18253 ok18253

noncomputable def box18254 : Box := ⟨18391040,18395136,3010560,3014656,204800,217088⟩
noncomputable def cert18254 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
theorem ok18254 : PieceCert.flat 11 hs vs cert18254 box18254 = true := by decide +kernel
theorem good18254 : RootGood Board11Data.table 11 box18254 := PieceCert.flat_good hsPart vsPart cert18254 box18254 ok18254

noncomputable def box18255 : Box := ⟨18391040,18395136,3006464,3014656,204800,217088⟩
theorem cut18255 : split 'Y' box18255 = some (box18253, box18254) := by decide +kernel
theorem good18255 : RootGood Board11Data.table 11 box18255 := RootGood.of_split cut18255 good18253 good18254

noncomputable def box18256 : Box := ⟨18395136,18399232,3006464,3014656,204800,217088⟩
noncomputable def cert18256 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18256 : PieceCert.flat 11 hs vs cert18256 box18256 = true := by decide +kernel
theorem good18256 : RootGood Board11Data.table 11 box18256 := PieceCert.flat_good hsPart vsPart cert18256 box18256 ok18256

noncomputable def box18257 : Box := ⟨18391040,18399232,3006464,3014656,204800,217088⟩
theorem cut18257 : split 'X' box18257 = some (box18255, box18256) := by decide +kernel
theorem good18257 : RootGood Board11Data.table 11 box18257 := RootGood.of_split cut18257 good18255 good18256

noncomputable def box18258 : Box := ⟨18391040,18399232,3006464,3014656,217088,229376⟩
noncomputable def cert18258 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok18258 : PieceCert.flat 11 hs vs cert18258 box18258 = true := by decide +kernel
theorem good18258 : RootGood Board11Data.table 11 box18258 := PieceCert.flat_good hsPart vsPart cert18258 box18258 ok18258

noncomputable def box18259 : Box := ⟨18391040,18399232,3006464,3014656,204800,229376⟩
theorem cut18259 : split 'T' box18259 = some (box18257, box18258) := by decide +kernel
theorem good18259 : RootGood Board11Data.table 11 box18259 := RootGood.of_split cut18259 good18257 good18258

noncomputable def box18260 : Box := ⟨18391040,18399232,2998272,3014656,204800,229376⟩
theorem cut18260 : split 'Y' box18260 = some (box18252, box18259) := by decide +kernel
theorem good18260 : RootGood Board11Data.table 11 box18260 := RootGood.of_split cut18260 good18252 good18259

noncomputable def box18261 : Box := ⟨18382848,18399232,2998272,3014656,204800,229376⟩
theorem cut18261 : split 'X' box18261 = some (box18247, box18260) := by decide +kernel
theorem good18261 : RootGood Board11Data.table 11 box18261 := RootGood.of_split cut18261 good18247 good18260

noncomputable def box18262 : Box := ⟨18382848,18399232,2998272,3014656,180224,229376⟩
theorem cut18262 : split 'T' box18262 = some (box18246, box18261) := by decide +kernel
theorem good18262 : RootGood Board11Data.table 11 box18262 := RootGood.of_split cut18262 good18246 good18261

noncomputable def box18263 : Box := ⟨18382848,18399232,2981888,3014656,180224,229376⟩
theorem cut18263 : split 'Y' box18263 = some (box18215, box18262) := by decide +kernel
theorem good18263 : RootGood Board11Data.table 11 box18263 := RootGood.of_split cut18263 good18215 good18262

noncomputable def box18264 : Box := ⟨18399232,18403328,2981888,2985984,180224,192512⟩
noncomputable def cert18264 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYLTXLLLL"⟩
theorem ok18264 : PieceCert.flat 11 hs vs cert18264 box18264 = true := by decide +kernel
theorem good18264 : RootGood Board11Data.table 11 box18264 := PieceCert.flat_good hsPart vsPart cert18264 box18264 ok18264

noncomputable def box18265 : Box := ⟨18399232,18403328,2985984,2990080,180224,186368⟩
noncomputable def cert18265 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18265 : PieceCert.flat 11 hs vs cert18265 box18265 = true := by decide +kernel
theorem good18265 : RootGood Board11Data.table 11 box18265 := PieceCert.flat_good hsPart vsPart cert18265 box18265 ok18265

noncomputable def box18266 : Box := ⟨18399232,18401280,2985984,2990080,186368,192512⟩
noncomputable def cert18266 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18266 : PieceCert.flat 11 hs vs cert18266 box18266 = true := by decide +kernel
theorem good18266 : RootGood Board11Data.table 11 box18266 := PieceCert.flat_good hsPart vsPart cert18266 box18266 ok18266

noncomputable def box18267 : Box := ⟨18401280,18403328,2985984,2990080,186368,192512⟩
noncomputable def cert18267 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18267 : PieceCert.flat 11 hs vs cert18267 box18267 = true := by decide +kernel
theorem good18267 : RootGood Board11Data.table 11 box18267 := PieceCert.flat_good hsPart vsPart cert18267 box18267 ok18267

noncomputable def box18268 : Box := ⟨18399232,18403328,2985984,2990080,186368,192512⟩
theorem cut18268 : split 'X' box18268 = some (box18266, box18267) := by decide +kernel
theorem good18268 : RootGood Board11Data.table 11 box18268 := RootGood.of_split cut18268 good18266 good18267

noncomputable def box18269 : Box := ⟨18399232,18403328,2985984,2990080,180224,192512⟩
theorem cut18269 : split 'T' box18269 = some (box18265, box18268) := by decide +kernel
theorem good18269 : RootGood Board11Data.table 11 box18269 := RootGood.of_split cut18269 good18265 good18268

noncomputable def box18270 : Box := ⟨18399232,18403328,2981888,2990080,180224,192512⟩
theorem cut18270 : split 'Y' box18270 = some (box18264, box18269) := by decide +kernel
theorem good18270 : RootGood Board11Data.table 11 box18270 := RootGood.of_split cut18270 good18264 good18269

noncomputable def box18271 : Box := ⟨18403328,18407424,2981888,2990080,180224,192512⟩
noncomputable def cert18271 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18271 : PieceCert.flat 11 hs vs cert18271 box18271 = true := by decide +kernel
theorem good18271 : RootGood Board11Data.table 11 box18271 := PieceCert.flat_good hsPart vsPart cert18271 box18271 ok18271

noncomputable def box18272 : Box := ⟨18399232,18407424,2981888,2990080,180224,192512⟩
theorem cut18272 : split 'X' box18272 = some (box18270, box18271) := by decide +kernel
theorem good18272 : RootGood Board11Data.table 11 box18272 := RootGood.of_split cut18272 good18270 good18271

noncomputable def box18273 : Box := ⟨18399232,18403328,2981888,2990080,192512,204800⟩
noncomputable def cert18273 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18273 : PieceCert.flat 11 hs vs cert18273 box18273 = true := by decide +kernel
theorem good18273 : RootGood Board11Data.table 11 box18273 := PieceCert.flat_good hsPart vsPart cert18273 box18273 ok18273

noncomputable def box18274 : Box := ⟨18403328,18407424,2981888,2990080,192512,204800⟩
noncomputable def cert18274 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok18274 : PieceCert.flat 11 hs vs cert18274 box18274 = true := by decide +kernel
theorem good18274 : RootGood Board11Data.table 11 box18274 := PieceCert.flat_good hsPart vsPart cert18274 box18274 ok18274

noncomputable def box18275 : Box := ⟨18399232,18407424,2981888,2990080,192512,204800⟩
theorem cut18275 : split 'X' box18275 = some (box18273, box18274) := by decide +kernel
theorem good18275 : RootGood Board11Data.table 11 box18275 := RootGood.of_split cut18275 good18273 good18274

noncomputable def box18276 : Box := ⟨18399232,18407424,2981888,2990080,180224,204800⟩
theorem cut18276 : split 'T' box18276 = some (box18272, box18275) := by decide +kernel
theorem good18276 : RootGood Board11Data.table 11 box18276 := RootGood.of_split cut18276 good18272 good18275

noncomputable def box18277 : Box := ⟨18399232,18403328,2990080,2998272,180224,192512⟩
noncomputable def cert18277 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18277 : PieceCert.flat 11 hs vs cert18277 box18277 = true := by decide +kernel
theorem good18277 : RootGood Board11Data.table 11 box18277 := PieceCert.flat_good hsPart vsPart cert18277 box18277 ok18277

noncomputable def box18278 : Box := ⟨18403328,18407424,2990080,2998272,180224,192512⟩
noncomputable def cert18278 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18278 : PieceCert.flat 11 hs vs cert18278 box18278 = true := by decide +kernel
theorem good18278 : RootGood Board11Data.table 11 box18278 := PieceCert.flat_good hsPart vsPart cert18278 box18278 ok18278

noncomputable def box18279 : Box := ⟨18399232,18407424,2990080,2998272,180224,192512⟩
theorem cut18279 : split 'X' box18279 = some (box18277, box18278) := by decide +kernel
theorem good18279 : RootGood Board11Data.table 11 box18279 := RootGood.of_split cut18279 good18277 good18278

noncomputable def box18280 : Box := ⟨18399232,18403328,2990080,2998272,192512,204800⟩
noncomputable def cert18280 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok18280 : PieceCert.flat 11 hs vs cert18280 box18280 = true := by decide +kernel
theorem good18280 : RootGood Board11Data.table 11 box18280 := PieceCert.flat_good hsPart vsPart cert18280 box18280 ok18280

noncomputable def box18281 : Box := ⟨18403328,18407424,2990080,2994176,192512,204800⟩
noncomputable def cert18281 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLXLYLTLLL"⟩
theorem ok18281 : PieceCert.flat 11 hs vs cert18281 box18281 = true := by decide +kernel
theorem good18281 : RootGood Board11Data.table 11 box18281 := PieceCert.flat_good hsPart vsPart cert18281 box18281 ok18281

noncomputable def box18282 : Box := ⟨18403328,18407424,2994176,2998272,192512,204800⟩
noncomputable def cert18282 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTXLLLTLXLLL"⟩
theorem ok18282 : PieceCert.flat 11 hs vs cert18282 box18282 = true := by decide +kernel
theorem good18282 : RootGood Board11Data.table 11 box18282 := PieceCert.flat_good hsPart vsPart cert18282 box18282 ok18282

noncomputable def box18283 : Box := ⟨18403328,18407424,2990080,2998272,192512,204800⟩
theorem cut18283 : split 'Y' box18283 = some (box18281, box18282) := by decide +kernel
theorem good18283 : RootGood Board11Data.table 11 box18283 := RootGood.of_split cut18283 good18281 good18282

noncomputable def box18284 : Box := ⟨18399232,18407424,2990080,2998272,192512,204800⟩
theorem cut18284 : split 'X' box18284 = some (box18280, box18283) := by decide +kernel
theorem good18284 : RootGood Board11Data.table 11 box18284 := RootGood.of_split cut18284 good18280 good18283

noncomputable def box18285 : Box := ⟨18399232,18407424,2990080,2998272,180224,204800⟩
theorem cut18285 : split 'T' box18285 = some (box18279, box18284) := by decide +kernel
theorem good18285 : RootGood Board11Data.table 11 box18285 := RootGood.of_split cut18285 good18279 good18284

noncomputable def box18286 : Box := ⟨18399232,18407424,2981888,2998272,180224,204800⟩
theorem cut18286 : split 'Y' box18286 = some (box18276, box18285) := by decide +kernel
theorem good18286 : RootGood Board11Data.table 11 box18286 := RootGood.of_split cut18286 good18276 good18285

noncomputable def box18287 : Box := ⟨18407424,18415616,2981888,2998272,180224,204800⟩
noncomputable def cert18287 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18287 : PieceCert.flat 11 hs vs cert18287 box18287 = true := by decide +kernel
theorem good18287 : RootGood Board11Data.table 11 box18287 := PieceCert.flat_good hsPart vsPart cert18287 box18287 ok18287

noncomputable def box18288 : Box := ⟨18399232,18415616,2981888,2998272,180224,204800⟩
theorem cut18288 : split 'X' box18288 = some (box18286, box18287) := by decide +kernel
theorem good18288 : RootGood Board11Data.table 11 box18288 := RootGood.of_split cut18288 good18286 good18287

noncomputable def box18289 : Box := ⟨18399232,18403328,2981888,2990080,204800,217088⟩
noncomputable def cert18289 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok18289 : PieceCert.flat 11 hs vs cert18289 box18289 = true := by decide +kernel
theorem good18289 : RootGood Board11Data.table 11 box18289 := PieceCert.flat_good hsPart vsPart cert18289 box18289 ok18289

noncomputable def box18290 : Box := ⟨18403328,18407424,2981888,2990080,204800,217088⟩
noncomputable def cert18290 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
theorem ok18290 : PieceCert.flat 11 hs vs cert18290 box18290 = true := by decide +kernel
theorem good18290 : RootGood Board11Data.table 11 box18290 := PieceCert.flat_good hsPart vsPart cert18290 box18290 ok18290

noncomputable def box18291 : Box := ⟨18399232,18407424,2981888,2990080,204800,217088⟩
theorem cut18291 : split 'X' box18291 = some (box18289, box18290) := by decide +kernel
theorem good18291 : RootGood Board11Data.table 11 box18291 := RootGood.of_split cut18291 good18289 good18290

noncomputable def box18292 : Box := ⟨18399232,18407424,2981888,2990080,217088,229376⟩
noncomputable def cert18292 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18292 : PieceCert.flat 11 hs vs cert18292 box18292 = true := by decide +kernel
theorem good18292 : RootGood Board11Data.table 11 box18292 := PieceCert.flat_good hsPart vsPart cert18292 box18292 ok18292

noncomputable def box18293 : Box := ⟨18399232,18407424,2981888,2990080,204800,229376⟩
theorem cut18293 : split 'T' box18293 = some (box18291, box18292) := by decide +kernel
theorem good18293 : RootGood Board11Data.table 11 box18293 := RootGood.of_split cut18293 good18291 good18292

noncomputable def box18294 : Box := ⟨18399232,18407424,2990080,2998272,204800,217088⟩
noncomputable def cert18294 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLXLLTLXLLLTXLLL"⟩
theorem ok18294 : PieceCert.flat 11 hs vs cert18294 box18294 = true := by decide +kernel
theorem good18294 : RootGood Board11Data.table 11 box18294 := PieceCert.flat_good hsPart vsPart cert18294 box18294 ok18294

noncomputable def box18295 : Box := ⟨18399232,18407424,2990080,2998272,217088,229376⟩
noncomputable def cert18295 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18295 : PieceCert.flat 11 hs vs cert18295 box18295 = true := by decide +kernel
theorem good18295 : RootGood Board11Data.table 11 box18295 := PieceCert.flat_good hsPart vsPart cert18295 box18295 ok18295

noncomputable def box18296 : Box := ⟨18399232,18407424,2990080,2998272,204800,229376⟩
theorem cut18296 : split 'T' box18296 = some (box18294, box18295) := by decide +kernel
theorem good18296 : RootGood Board11Data.table 11 box18296 := RootGood.of_split cut18296 good18294 good18295

noncomputable def box18297 : Box := ⟨18399232,18407424,2981888,2998272,204800,229376⟩
theorem cut18297 : split 'Y' box18297 = some (box18293, box18296) := by decide +kernel
theorem good18297 : RootGood Board11Data.table 11 box18297 := RootGood.of_split cut18297 good18293 good18296

noncomputable def box18298 : Box := ⟨18407424,18415616,2981888,2990080,204800,229376⟩
noncomputable def cert18298 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLXLYTXLYLTLLLTXLLLL"⟩
theorem ok18298 : PieceCert.flat 11 hs vs cert18298 box18298 = true := by decide +kernel
theorem good18298 : RootGood Board11Data.table 11 box18298 := PieceCert.flat_good hsPart vsPart cert18298 box18298 ok18298

noncomputable def box18299 : Box := ⟨18407424,18415616,2990080,2998272,204800,217088⟩
noncomputable def cert18299 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18299 : PieceCert.flat 11 hs vs cert18299 box18299 = true := by decide +kernel
theorem good18299 : RootGood Board11Data.table 11 box18299 := PieceCert.flat_good hsPart vsPart cert18299 box18299 ok18299

noncomputable def box18300 : Box := ⟨18407424,18411520,2990080,2994176,217088,229376⟩
noncomputable def cert18300 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18300 : PieceCert.flat 11 hs vs cert18300 box18300 = true := by decide +kernel
theorem good18300 : RootGood Board11Data.table 11 box18300 := PieceCert.flat_good hsPart vsPart cert18300 box18300 ok18300

noncomputable def box18301 : Box := ⟨18407424,18411520,2994176,2998272,217088,229376⟩
noncomputable def cert18301 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLLLTXLLL"⟩
theorem ok18301 : PieceCert.flat 11 hs vs cert18301 box18301 = true := by decide +kernel
theorem good18301 : RootGood Board11Data.table 11 box18301 := PieceCert.flat_good hsPart vsPart cert18301 box18301 ok18301

noncomputable def box18302 : Box := ⟨18407424,18411520,2990080,2998272,217088,229376⟩
theorem cut18302 : split 'Y' box18302 = some (box18300, box18301) := by decide +kernel
theorem good18302 : RootGood Board11Data.table 11 box18302 := RootGood.of_split cut18302 good18300 good18301

noncomputable def box18303 : Box := ⟨18411520,18415616,2990080,2998272,217088,229376⟩
noncomputable def cert18303 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18303 : PieceCert.flat 11 hs vs cert18303 box18303 = true := by decide +kernel
theorem good18303 : RootGood Board11Data.table 11 box18303 := PieceCert.flat_good hsPart vsPart cert18303 box18303 ok18303

noncomputable def box18304 : Box := ⟨18407424,18415616,2990080,2998272,217088,229376⟩
theorem cut18304 : split 'X' box18304 = some (box18302, box18303) := by decide +kernel
theorem good18304 : RootGood Board11Data.table 11 box18304 := RootGood.of_split cut18304 good18302 good18303

noncomputable def box18305 : Box := ⟨18407424,18415616,2990080,2998272,204800,229376⟩
theorem cut18305 : split 'T' box18305 = some (box18299, box18304) := by decide +kernel
theorem good18305 : RootGood Board11Data.table 11 box18305 := RootGood.of_split cut18305 good18299 good18304

noncomputable def box18306 : Box := ⟨18407424,18415616,2981888,2998272,204800,229376⟩
theorem cut18306 : split 'Y' box18306 = some (box18298, box18305) := by decide +kernel
theorem good18306 : RootGood Board11Data.table 11 box18306 := RootGood.of_split cut18306 good18298 good18305

noncomputable def box18307 : Box := ⟨18399232,18415616,2981888,2998272,204800,229376⟩
theorem cut18307 : split 'X' box18307 = some (box18297, box18306) := by decide +kernel
theorem good18307 : RootGood Board11Data.table 11 box18307 := RootGood.of_split cut18307 good18297 good18306

noncomputable def box18308 : Box := ⟨18399232,18415616,2981888,2998272,180224,229376⟩
theorem cut18308 : split 'T' box18308 = some (box18288, box18307) := by decide +kernel
theorem good18308 : RootGood Board11Data.table 11 box18308 := RootGood.of_split cut18308 good18288 good18307

noncomputable def box18309 : Box := ⟨18399232,18403328,2998272,3006464,180224,192512⟩
noncomputable def cert18309 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18309 : PieceCert.flat 11 hs vs cert18309 box18309 = true := by decide +kernel
theorem good18309 : RootGood Board11Data.table 11 box18309 := PieceCert.flat_good hsPart vsPart cert18309 box18309 ok18309

noncomputable def box18310 : Box := ⟨18403328,18407424,2998272,3006464,180224,192512⟩
noncomputable def cert18310 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18310 : PieceCert.flat 11 hs vs cert18310 box18310 = true := by decide +kernel
theorem good18310 : RootGood Board11Data.table 11 box18310 := PieceCert.flat_good hsPart vsPart cert18310 box18310 ok18310

noncomputable def box18311 : Box := ⟨18399232,18407424,2998272,3006464,180224,192512⟩
theorem cut18311 : split 'X' box18311 = some (box18309, box18310) := by decide +kernel
theorem good18311 : RootGood Board11Data.table 11 box18311 := RootGood.of_split cut18311 good18309 good18310

noncomputable def box18312 : Box := ⟨18399232,18403328,2998272,3006464,192512,204800⟩
noncomputable def cert18312 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTLLLTXLYTLLTLLL"⟩
theorem ok18312 : PieceCert.flat 11 hs vs cert18312 box18312 = true := by decide +kernel
theorem good18312 : RootGood Board11Data.table 11 box18312 := PieceCert.flat_good hsPart vsPart cert18312 box18312 ok18312

noncomputable def box18313 : Box := ⟨18403328,18407424,2998272,3006464,192512,204800⟩
noncomputable def cert18313 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLTLXLLL"⟩
theorem ok18313 : PieceCert.flat 11 hs vs cert18313 box18313 = true := by decide +kernel
theorem good18313 : RootGood Board11Data.table 11 box18313 := PieceCert.flat_good hsPart vsPart cert18313 box18313 ok18313

noncomputable def box18314 : Box := ⟨18399232,18407424,2998272,3006464,192512,204800⟩
theorem cut18314 : split 'X' box18314 = some (box18312, box18313) := by decide +kernel
theorem good18314 : RootGood Board11Data.table 11 box18314 := RootGood.of_split cut18314 good18312 good18313

noncomputable def box18315 : Box := ⟨18399232,18407424,2998272,3006464,180224,204800⟩
theorem cut18315 : split 'T' box18315 = some (box18311, box18314) := by decide +kernel
theorem good18315 : RootGood Board11Data.table 11 box18315 := RootGood.of_split cut18315 good18311 good18314

noncomputable def box18316 : Box := ⟨18399232,18403328,3006464,3014656,180224,192512⟩
noncomputable def cert18316 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok18316 : PieceCert.flat 11 hs vs cert18316 box18316 = true := by decide +kernel
theorem good18316 : RootGood Board11Data.table 11 box18316 := PieceCert.flat_good hsPart vsPart cert18316 box18316 ok18316

noncomputable def box18317 : Box := ⟨18403328,18407424,3006464,3014656,180224,192512⟩
noncomputable def cert18317 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18317 : PieceCert.flat 11 hs vs cert18317 box18317 = true := by decide +kernel
theorem good18317 : RootGood Board11Data.table 11 box18317 := PieceCert.flat_good hsPart vsPart cert18317 box18317 ok18317

noncomputable def box18318 : Box := ⟨18399232,18407424,3006464,3014656,180224,192512⟩
theorem cut18318 : split 'X' box18318 = some (box18316, box18317) := by decide +kernel
theorem good18318 : RootGood Board11Data.table 11 box18318 := RootGood.of_split cut18318 good18316 good18317

noncomputable def box18319 : Box := ⟨18399232,18403328,3006464,3010560,192512,204800⟩
noncomputable def cert18319 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLXLYTLLTXLLLL"⟩
theorem ok18319 : PieceCert.flat 11 hs vs cert18319 box18319 = true := by decide +kernel
theorem good18319 : RootGood Board11Data.table 11 box18319 := PieceCert.flat_good hsPart vsPart cert18319 box18319 ok18319

noncomputable def box18320 : Box := ⟨18399232,18403328,3010560,3014656,192512,204800⟩
noncomputable def cert18320 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXLYTLXLYTXLLLLTLXLLL"⟩
theorem ok18320 : PieceCert.flat 11 hs vs cert18320 box18320 = true := by decide +kernel
theorem good18320 : RootGood Board11Data.table 11 box18320 := PieceCert.flat_good hsPart vsPart cert18320 box18320 ok18320

noncomputable def box18321 : Box := ⟨18399232,18403328,3006464,3014656,192512,204800⟩
theorem cut18321 : split 'Y' box18321 = some (box18319, box18320) := by decide +kernel
theorem good18321 : RootGood Board11Data.table 11 box18321 := RootGood.of_split cut18321 good18319 good18320

noncomputable def box18322 : Box := ⟨18403328,18407424,3006464,3014656,192512,204800⟩
noncomputable def cert18322 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLLTLXLLLTLXYTLXLLLL"⟩
theorem ok18322 : PieceCert.flat 11 hs vs cert18322 box18322 = true := by decide +kernel
theorem good18322 : RootGood Board11Data.table 11 box18322 := PieceCert.flat_good hsPart vsPart cert18322 box18322 ok18322

noncomputable def box18323 : Box := ⟨18399232,18407424,3006464,3014656,192512,204800⟩
theorem cut18323 : split 'X' box18323 = some (box18321, box18322) := by decide +kernel
theorem good18323 : RootGood Board11Data.table 11 box18323 := RootGood.of_split cut18323 good18321 good18322

noncomputable def box18324 : Box := ⟨18399232,18407424,3006464,3014656,180224,204800⟩
theorem cut18324 : split 'T' box18324 = some (box18318, box18323) := by decide +kernel
theorem good18324 : RootGood Board11Data.table 11 box18324 := RootGood.of_split cut18324 good18318 good18323

noncomputable def box18325 : Box := ⟨18399232,18407424,2998272,3014656,180224,204800⟩
theorem cut18325 : split 'Y' box18325 = some (box18315, box18324) := by decide +kernel
theorem good18325 : RootGood Board11Data.table 11 box18325 := RootGood.of_split cut18325 good18315 good18324

noncomputable def box18326 : Box := ⟨18407424,18415616,2998272,3014656,180224,204800⟩
noncomputable def cert18326 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [11, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18326 : PieceCert.flat 11 hs vs cert18326 box18326 = true := by decide +kernel
theorem good18326 : RootGood Board11Data.table 11 box18326 := PieceCert.flat_good hsPart vsPart cert18326 box18326 ok18326

noncomputable def box18327 : Box := ⟨18399232,18415616,2998272,3014656,180224,204800⟩
theorem cut18327 : split 'X' box18327 = some (box18325, box18326) := by decide +kernel
theorem good18327 : RootGood Board11Data.table 11 box18327 := RootGood.of_split cut18327 good18325 good18326

noncomputable def box18328 : Box := ⟨18399232,18407424,2998272,3006464,204800,217088⟩
noncomputable def cert18328 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok18328 : PieceCert.flat 11 hs vs cert18328 box18328 = true := by decide +kernel
theorem good18328 : RootGood Board11Data.table 11 box18328 := PieceCert.flat_good hsPart vsPart cert18328 box18328 ok18328

noncomputable def box18329 : Box := ⟨18399232,18407424,2998272,3006464,217088,229376⟩
noncomputable def cert18329 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18329 : PieceCert.flat 11 hs vs cert18329 box18329 = true := by decide +kernel
theorem good18329 : RootGood Board11Data.table 11 box18329 := PieceCert.flat_good hsPart vsPart cert18329 box18329 ok18329

noncomputable def box18330 : Box := ⟨18399232,18407424,2998272,3006464,204800,229376⟩
theorem cut18330 : split 'T' box18330 = some (box18328, box18329) := by decide +kernel
theorem good18330 : RootGood Board11Data.table 11 box18330 := RootGood.of_split cut18330 good18328 good18329

noncomputable def box18331 : Box := ⟨18399232,18407424,3006464,3014656,204800,217088⟩
noncomputable def cert18331 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 5, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLXLYLTLL"⟩
theorem ok18331 : PieceCert.flat 11 hs vs cert18331 box18331 = true := by decide +kernel
theorem good18331 : RootGood Board11Data.table 11 box18331 := PieceCert.flat_good hsPart vsPart cert18331 box18331 ok18331

noncomputable def box18332 : Box := ⟨18399232,18407424,3006464,3014656,217088,229376⟩
noncomputable def cert18332 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 6, 0, 7, 6, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok18332 : PieceCert.flat 11 hs vs cert18332 box18332 = true := by decide +kernel
theorem good18332 : RootGood Board11Data.table 11 box18332 := PieceCert.flat_good hsPart vsPart cert18332 box18332 ok18332

noncomputable def box18333 : Box := ⟨18399232,18407424,3006464,3014656,204800,229376⟩
theorem cut18333 : split 'T' box18333 = some (box18331, box18332) := by decide +kernel
theorem good18333 : RootGood Board11Data.table 11 box18333 := RootGood.of_split cut18333 good18331 good18332

noncomputable def box18334 : Box := ⟨18399232,18407424,2998272,3014656,204800,229376⟩
theorem cut18334 : split 'Y' box18334 = some (box18330, box18333) := by decide +kernel
theorem good18334 : RootGood Board11Data.table 11 box18334 := RootGood.of_split cut18334 good18330 good18333

noncomputable def box18335 : Box := ⟨18407424,18415616,2998272,3006464,204800,217088⟩
noncomputable def cert18335 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18335 : PieceCert.flat 11 hs vs cert18335 box18335 = true := by decide +kernel
theorem good18335 : RootGood Board11Data.table 11 box18335 := PieceCert.flat_good hsPart vsPart cert18335 box18335 ok18335

noncomputable def box18336 : Box := ⟨18407424,18411520,2998272,3002368,217088,229376⟩
noncomputable def cert18336 : PieceCert := ⟨[31, 3, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 1, 5, 4, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 0, 0, 7, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLYLTXLLLLLXLYTXLLLTXLLL"⟩
theorem ok18336 : PieceCert.flat 11 hs vs cert18336 box18336 = true := by decide +kernel
theorem good18336 : RootGood Board11Data.table 11 box18336 := PieceCert.flat_good hsPart vsPart cert18336 box18336 ok18336

noncomputable def box18337 : Box := ⟨18407424,18411520,3002368,3006464,217088,229376⟩
noncomputable def cert18337 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok18337 : PieceCert.flat 11 hs vs cert18337 box18337 = true := by decide +kernel
theorem good18337 : RootGood Board11Data.table 11 box18337 := PieceCert.flat_good hsPart vsPart cert18337 box18337 ok18337

noncomputable def box18338 : Box := ⟨18407424,18411520,2998272,3006464,217088,229376⟩
theorem cut18338 : split 'Y' box18338 = some (box18336, box18337) := by decide +kernel
theorem good18338 : RootGood Board11Data.table 11 box18338 := RootGood.of_split cut18338 good18336 good18337

noncomputable def box18339 : Box := ⟨18411520,18415616,2998272,3006464,217088,229376⟩
noncomputable def cert18339 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18339 : PieceCert.flat 11 hs vs cert18339 box18339 = true := by decide +kernel
theorem good18339 : RootGood Board11Data.table 11 box18339 := PieceCert.flat_good hsPart vsPart cert18339 box18339 ok18339

noncomputable def box18340 : Box := ⟨18407424,18415616,2998272,3006464,217088,229376⟩
theorem cut18340 : split 'X' box18340 = some (box18338, box18339) := by decide +kernel
theorem good18340 : RootGood Board11Data.table 11 box18340 := RootGood.of_split cut18340 good18338 good18339

noncomputable def box18341 : Box := ⟨18407424,18415616,2998272,3006464,204800,229376⟩
theorem cut18341 : split 'T' box18341 = some (box18335, box18340) := by decide +kernel
theorem good18341 : RootGood Board11Data.table 11 box18341 := RootGood.of_split cut18341 good18335 good18340

noncomputable def box18342 : Box := ⟨18407424,18415616,3006464,3014656,204800,217088⟩
noncomputable def cert18342 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18342 : PieceCert.flat 11 hs vs cert18342 box18342 = true := by decide +kernel
theorem good18342 : RootGood Board11Data.table 11 box18342 := PieceCert.flat_good hsPart vsPart cert18342 box18342 ok18342

noncomputable def box18343 : Box := ⟨18407424,18411520,3006464,3010560,217088,229376⟩
noncomputable def cert18343 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 7, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTLL"⟩
theorem ok18343 : PieceCert.flat 11 hs vs cert18343 box18343 = true := by decide +kernel
theorem good18343 : RootGood Board11Data.table 11 box18343 := PieceCert.flat_good hsPart vsPart cert18343 box18343 ok18343

noncomputable def box18344 : Box := ⟨18407424,18411520,3010560,3014656,217088,229376⟩
noncomputable def cert18344 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 5, 5, 4, 0, 0, 0, 5, 0, 6, 0, 0, 4, 0, 0, 4, 0, 0, 0, 4, 1, 0, 7, 3, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok18344 : PieceCert.flat 11 hs vs cert18344 box18344 = true := by decide +kernel
theorem good18344 : RootGood Board11Data.table 11 box18344 := PieceCert.flat_good hsPart vsPart cert18344 box18344 ok18344

noncomputable def box18345 : Box := ⟨18407424,18411520,3006464,3014656,217088,229376⟩
theorem cut18345 : split 'Y' box18345 = some (box18343, box18344) := by decide +kernel
theorem good18345 : RootGood Board11Data.table 11 box18345 := RootGood.of_split cut18345 good18343 good18344

noncomputable def box18346 : Box := ⟨18411520,18415616,3006464,3014656,217088,229376⟩
noncomputable def cert18346 : PieceCert := ⟨[35, 4, 0, 0, 6, 1, 0, 2, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 5, 5, 4, 0, 0, 0, 5, 0, 7, 5, 0, 0, 5, 0, 0, 6, 0, 7, 3, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok18346 : PieceCert.flat 11 hs vs cert18346 box18346 = true := by decide +kernel
theorem good18346 : RootGood Board11Data.table 11 box18346 := PieceCert.flat_good hsPart vsPart cert18346 box18346 ok18346

noncomputable def box18347 : Box := ⟨18407424,18415616,3006464,3014656,217088,229376⟩
theorem cut18347 : split 'X' box18347 = some (box18345, box18346) := by decide +kernel
theorem good18347 : RootGood Board11Data.table 11 box18347 := RootGood.of_split cut18347 good18345 good18346

noncomputable def box18348 : Box := ⟨18407424,18415616,3006464,3014656,204800,229376⟩
theorem cut18348 : split 'T' box18348 = some (box18342, box18347) := by decide +kernel
theorem good18348 : RootGood Board11Data.table 11 box18348 := RootGood.of_split cut18348 good18342 good18347

noncomputable def box18349 : Box := ⟨18407424,18415616,2998272,3014656,204800,229376⟩
theorem cut18349 : split 'Y' box18349 = some (box18341, box18348) := by decide +kernel
theorem good18349 : RootGood Board11Data.table 11 box18349 := RootGood.of_split cut18349 good18341 good18348

noncomputable def box18350 : Box := ⟨18399232,18415616,2998272,3014656,204800,229376⟩
theorem cut18350 : split 'X' box18350 = some (box18334, box18349) := by decide +kernel
theorem good18350 : RootGood Board11Data.table 11 box18350 := RootGood.of_split cut18350 good18334 good18349

noncomputable def box18351 : Box := ⟨18399232,18415616,2998272,3014656,180224,229376⟩
theorem cut18351 : split 'T' box18351 = some (box18327, box18350) := by decide +kernel
theorem good18351 : RootGood Board11Data.table 11 box18351 := RootGood.of_split cut18351 good18327 good18350

noncomputable def box18352 : Box := ⟨18399232,18415616,2981888,3014656,180224,229376⟩
theorem cut18352 : split 'Y' box18352 = some (box18308, box18351) := by decide +kernel
theorem good18352 : RootGood Board11Data.table 11 box18352 := RootGood.of_split cut18352 good18308 good18351

noncomputable def box18353 : Box := ⟨18382848,18415616,2981888,3014656,180224,229376⟩
theorem cut18353 : split 'X' box18353 = some (box18263, box18352) := by decide +kernel
theorem good18353 : RootGood Board11Data.table 11 box18353 := RootGood.of_split cut18353 good18263 good18352

noncomputable def box18354 : Box := ⟨18382848,18415616,2981888,3014656,131072,229376⟩
theorem cut18354 : split 'T' box18354 = some (box18178, box18353) := by decide +kernel
theorem good18354 : RootGood Board11Data.table 11 box18354 := RootGood.of_split cut18354 good18178 good18353

noncomputable def box18355 : Box := ⟨18382848,18415616,2949120,3014656,131072,229376⟩
theorem cut18355 : split 'Y' box18355 = some (box17833, box18354) := by decide +kernel
theorem good18355 : RootGood Board11Data.table 11 box18355 := RootGood.of_split cut18355 good17833 good18354

end SqPack.T2.Roots11.R_35_5_1

namespace SqPack.T2.Roots11.R_43_25_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box267 : Box := ⟨22675456,22691840,13107200,13123584,131072,155648⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLXLYLL"⟩
theorem ok267 : PieceCert.flat 11 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood Board11Data.table 11 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨22675456,22691840,13107200,13123584,155648,180224⟩
noncomputable def cert268 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok268 : PieceCert.flat 11 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood Board11Data.table 11 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨22675456,22691840,13107200,13123584,131072,180224⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood Board11Data.table 11 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨22675456,22691840,13123584,13139968,131072,180224⟩
noncomputable def cert270 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok270 : PieceCert.flat 11 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood Board11Data.table 11 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨22675456,22691840,13107200,13139968,131072,180224⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood Board11Data.table 11 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨22691840,22708224,13107200,13123584,131072,155648⟩
noncomputable def cert272 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok272 : PieceCert.flat 11 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood Board11Data.table 11 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨22691840,22708224,13107200,13123584,155648,180224⟩
noncomputable def cert273 : PieceCert := ⟨[0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok273 : PieceCert.flat 11 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood Board11Data.table 11 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨22691840,22708224,13107200,13123584,131072,180224⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood Board11Data.table 11 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨22691840,22708224,13123584,13139968,131072,180224⟩
noncomputable def cert275 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok275 : PieceCert.flat 11 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood Board11Data.table 11 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨22691840,22708224,13107200,13139968,131072,180224⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood Board11Data.table 11 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨22675456,22708224,13107200,13139968,131072,180224⟩
theorem cut277 : split 'X' box277 = some (box271, box276) := by decide +kernel
theorem good277 : RootGood Board11Data.table 11 box277 := RootGood.of_split cut277 good271 good276

noncomputable def box278 : Box := ⟨22675456,22708224,13107200,13139968,180224,229376⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok278 : PieceCert.flat 11 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood Board11Data.table 11 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨22675456,22708224,13107200,13139968,131072,229376⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood Board11Data.table 11 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨22675456,22683648,13139968,13156352,131072,155648⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok280 : PieceCert.flat 11 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood Board11Data.table 11 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨22683648,22691840,13139968,13156352,131072,155648⟩
noncomputable def cert281 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok281 : PieceCert.flat 11 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood Board11Data.table 11 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨22675456,22691840,13139968,13156352,131072,155648⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood Board11Data.table 11 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨22675456,22691840,13139968,13156352,155648,180224⟩
noncomputable def cert283 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok283 : PieceCert.flat 11 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood Board11Data.table 11 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨22675456,22691840,13139968,13156352,131072,180224⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood Board11Data.table 11 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨22675456,22691840,13156352,13172736,131072,180224⟩
noncomputable def cert285 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok285 : PieceCert.flat 11 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood Board11Data.table 11 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨22675456,22691840,13139968,13172736,131072,180224⟩
theorem cut286 : split 'Y' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood Board11Data.table 11 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨22691840,22700032,13139968,13156352,131072,155648⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok287 : PieceCert.flat 11 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood Board11Data.table 11 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨22700032,22708224,13139968,13156352,131072,155648⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok288 : PieceCert.flat 11 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood Board11Data.table 11 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨22691840,22708224,13139968,13156352,131072,155648⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood Board11Data.table 11 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨22691840,22708224,13139968,13156352,155648,180224⟩
noncomputable def cert290 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXLYLLXYLLYLL"⟩
theorem ok290 : PieceCert.flat 11 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood Board11Data.table 11 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨22691840,22708224,13139968,13156352,131072,180224⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood Board11Data.table 11 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨22691840,22708224,13156352,13172736,131072,180224⟩
noncomputable def cert292 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok292 : PieceCert.flat 11 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood Board11Data.table 11 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨22691840,22708224,13139968,13172736,131072,180224⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood Board11Data.table 11 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨22675456,22708224,13139968,13172736,131072,180224⟩
theorem cut294 : split 'X' box294 = some (box286, box293) := by decide +kernel
theorem good294 : RootGood Board11Data.table 11 box294 := RootGood.of_split cut294 good286 good293

noncomputable def box295 : Box := ⟨22675456,22691840,13139968,13156352,180224,229376⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok295 : PieceCert.flat 11 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood Board11Data.table 11 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨22675456,22691840,13156352,13172736,180224,229376⟩
noncomputable def cert296 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok296 : PieceCert.flat 11 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood Board11Data.table 11 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨22675456,22691840,13139968,13172736,180224,229376⟩
theorem cut297 : split 'Y' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood Board11Data.table 11 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨22691840,22708224,13139968,13156352,180224,229376⟩
noncomputable def cert298 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok298 : PieceCert.flat 11 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood Board11Data.table 11 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨22691840,22708224,13156352,13172736,180224,229376⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLTLL"⟩
theorem ok299 : PieceCert.flat 11 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood Board11Data.table 11 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨22691840,22708224,13139968,13172736,180224,229376⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood Board11Data.table 11 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨22675456,22708224,13139968,13172736,180224,229376⟩
theorem cut301 : split 'X' box301 = some (box297, box300) := by decide +kernel
theorem good301 : RootGood Board11Data.table 11 box301 := RootGood.of_split cut301 good297 good300

noncomputable def box302 : Box := ⟨22675456,22708224,13139968,13172736,131072,229376⟩
theorem cut302 : split 'T' box302 = some (box294, box301) := by decide +kernel
theorem good302 : RootGood Board11Data.table 11 box302 := RootGood.of_split cut302 good294 good301

noncomputable def box303 : Box := ⟨22675456,22708224,13107200,13172736,131072,229376⟩
theorem cut303 : split 'Y' box303 = some (box279, box302) := by decide +kernel
theorem good303 : RootGood Board11Data.table 11 box303 := RootGood.of_split cut303 good279 good302

noncomputable def box304 : Box := ⟨22708224,22724608,13107200,13123584,131072,180224⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLTLL"⟩
theorem ok304 : PieceCert.flat 11 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood Board11Data.table 11 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨22708224,22724608,13123584,13139968,131072,180224⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok305 : PieceCert.flat 11 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood Board11Data.table 11 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨22708224,22724608,13107200,13139968,131072,180224⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood Board11Data.table 11 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨22724608,22740992,13107200,13139968,131072,180224⟩
noncomputable def cert307 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok307 : PieceCert.flat 11 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood Board11Data.table 11 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨22708224,22740992,13107200,13139968,131072,180224⟩
theorem cut308 : split 'X' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood Board11Data.table 11 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨22708224,22740992,13107200,13139968,180224,229376⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok309 : PieceCert.flat 11 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood Board11Data.table 11 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨22708224,22740992,13107200,13139968,131072,229376⟩
theorem cut310 : split 'T' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood Board11Data.table 11 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨22708224,22716416,13139968,13156352,131072,155648⟩
noncomputable def cert311 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok311 : PieceCert.flat 11 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood Board11Data.table 11 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨22716416,22724608,13139968,13156352,131072,155648⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok312 : PieceCert.flat 11 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood Board11Data.table 11 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨22708224,22724608,13139968,13156352,131072,155648⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood Board11Data.table 11 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨22708224,22724608,13139968,13156352,155648,180224⟩
noncomputable def cert314 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYTLLTXYLLYLLL"⟩
theorem ok314 : PieceCert.flat 11 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood Board11Data.table 11 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨22708224,22724608,13139968,13156352,131072,180224⟩
theorem cut315 : split 'T' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood Board11Data.table 11 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨22708224,22724608,13156352,13172736,131072,180224⟩
noncomputable def cert316 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok316 : PieceCert.flat 11 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood Board11Data.table 11 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨22708224,22724608,13139968,13172736,131072,180224⟩
theorem cut317 : split 'Y' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood Board11Data.table 11 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨22724608,22732800,13139968,13156352,131072,155648⟩
noncomputable def cert318 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok318 : PieceCert.flat 11 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood Board11Data.table 11 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨22732800,22740992,13139968,13156352,131072,155648⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok319 : PieceCert.flat 11 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood Board11Data.table 11 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨22724608,22740992,13139968,13156352,131072,155648⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood Board11Data.table 11 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨22724608,22740992,13139968,13156352,155648,180224⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok321 : PieceCert.flat 11 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood Board11Data.table 11 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨22724608,22740992,13139968,13156352,131072,180224⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood Board11Data.table 11 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨22724608,22740992,13156352,13172736,131072,180224⟩
noncomputable def cert323 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok323 : PieceCert.flat 11 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood Board11Data.table 11 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨22724608,22740992,13139968,13172736,131072,180224⟩
theorem cut324 : split 'Y' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood Board11Data.table 11 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨22708224,22740992,13139968,13172736,131072,180224⟩
theorem cut325 : split 'X' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood Board11Data.table 11 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨22708224,22724608,13139968,13156352,180224,229376⟩
noncomputable def cert326 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok326 : PieceCert.flat 11 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood Board11Data.table 11 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨22708224,22724608,13156352,13172736,180224,229376⟩
noncomputable def cert327 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok327 : PieceCert.flat 11 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood Board11Data.table 11 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨22708224,22724608,13139968,13172736,180224,229376⟩
theorem cut328 : split 'Y' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood Board11Data.table 11 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨22724608,22740992,13139968,13156352,180224,229376⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok329 : PieceCert.flat 11 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood Board11Data.table 11 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨22724608,22740992,13156352,13172736,180224,229376⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLTLLYLTLL"⟩
theorem ok330 : PieceCert.flat 11 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood Board11Data.table 11 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨22724608,22740992,13139968,13172736,180224,229376⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood Board11Data.table 11 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨22708224,22740992,13139968,13172736,180224,229376⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood Board11Data.table 11 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨22708224,22740992,13139968,13172736,131072,229376⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood Board11Data.table 11 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨22708224,22740992,13107200,13172736,131072,229376⟩
theorem cut334 : split 'Y' box334 = some (box310, box333) := by decide +kernel
theorem good334 : RootGood Board11Data.table 11 box334 := RootGood.of_split cut334 good310 good333

noncomputable def box335 : Box := ⟨22675456,22740992,13107200,13172736,131072,229376⟩
theorem cut335 : split 'X' box335 = some (box303, box334) := by decide +kernel
theorem good335 : RootGood Board11Data.table 11 box335 := RootGood.of_split cut335 good303 good334

noncomputable def box336 : Box := ⟨22675456,22708224,13107200,13139968,229376,327680⟩
noncomputable def cert336 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTXYLLYLLLYLL"⟩
theorem ok336 : PieceCert.flat 11 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood Board11Data.table 11 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨22675456,22708224,13139968,13172736,229376,278528⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYTLLTLXYLLYLL"⟩
theorem ok337 : PieceCert.flat 11 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood Board11Data.table 11 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨22675456,22691840,13139968,13172736,278528,327680⟩
noncomputable def cert338 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok338 : PieceCert.flat 11 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood Board11Data.table 11 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨22691840,22708224,13139968,13172736,278528,327680⟩
noncomputable def cert339 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok339 : PieceCert.flat 11 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood Board11Data.table 11 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨22675456,22708224,13139968,13172736,278528,327680⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood Board11Data.table 11 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨22675456,22708224,13139968,13172736,229376,327680⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood Board11Data.table 11 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨22675456,22708224,13107200,13172736,229376,327680⟩
theorem cut342 : split 'Y' box342 = some (box336, box341) := by decide +kernel
theorem good342 : RootGood Board11Data.table 11 box342 := RootGood.of_split cut342 good336 good341

noncomputable def box343 : Box := ⟨22708224,22740992,13107200,13139968,229376,278528⟩
noncomputable def cert343 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok343 : PieceCert.flat 11 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood Board11Data.table 11 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨22708224,22740992,13107200,13139968,278528,327680⟩
noncomputable def cert344 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTXYLLYLLXYLLYLL"⟩
theorem ok344 : PieceCert.flat 11 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood Board11Data.table 11 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨22708224,22740992,13107200,13139968,229376,327680⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood Board11Data.table 11 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨22708224,22724608,13139968,13172736,229376,278528⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok346 : PieceCert.flat 11 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood Board11Data.table 11 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨22724608,22740992,13139968,13172736,229376,278528⟩
noncomputable def cert347 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok347 : PieceCert.flat 11 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood Board11Data.table 11 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨22708224,22740992,13139968,13172736,229376,278528⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood Board11Data.table 11 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨22708224,22724608,13139968,13172736,278528,327680⟩
noncomputable def cert349 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok349 : PieceCert.flat 11 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood Board11Data.table 11 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨22724608,22740992,13139968,13172736,278528,327680⟩
noncomputable def cert350 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok350 : PieceCert.flat 11 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood Board11Data.table 11 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨22708224,22740992,13139968,13172736,278528,327680⟩
theorem cut351 : split 'X' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood Board11Data.table 11 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨22708224,22740992,13139968,13172736,229376,327680⟩
theorem cut352 : split 'T' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood Board11Data.table 11 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨22708224,22740992,13107200,13172736,229376,327680⟩
theorem cut353 : split 'Y' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood Board11Data.table 11 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨22675456,22740992,13107200,13172736,229376,327680⟩
theorem cut354 : split 'X' box354 = some (box342, box353) := by decide +kernel
theorem good354 : RootGood Board11Data.table 11 box354 := RootGood.of_split cut354 good342 good353

noncomputable def box355 : Box := ⟨22675456,22740992,13107200,13172736,131072,327680⟩
theorem cut355 : split 'T' box355 = some (box335, box354) := by decide +kernel
theorem good355 : RootGood Board11Data.table 11 box355 := RootGood.of_split cut355 good335 good354

noncomputable def box356 : Box := ⟨22675456,22740992,13172736,13238272,131072,229376⟩
noncomputable def cert356 : PieceCert := ⟨[9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok356 : PieceCert.flat 11 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood Board11Data.table 11 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨22675456,22691840,13172736,13205504,229376,278528⟩
noncomputable def cert357 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok357 : PieceCert.flat 11 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood Board11Data.table 11 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨22691840,22708224,13172736,13205504,229376,278528⟩
noncomputable def cert358 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok358 : PieceCert.flat 11 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood Board11Data.table 11 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨22675456,22708224,13172736,13205504,229376,278528⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood Board11Data.table 11 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨22675456,22691840,13172736,13205504,278528,327680⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok360 : PieceCert.flat 11 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood Board11Data.table 11 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨22691840,22708224,13172736,13205504,278528,327680⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLL"⟩
theorem ok361 : PieceCert.flat 11 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood Board11Data.table 11 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨22675456,22708224,13172736,13205504,278528,327680⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood Board11Data.table 11 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨22675456,22708224,13172736,13205504,229376,327680⟩
theorem cut363 : split 'T' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood Board11Data.table 11 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨22675456,22708224,13205504,13238272,229376,327680⟩
noncomputable def cert364 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok364 : PieceCert.flat 11 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood Board11Data.table 11 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨22675456,22708224,13172736,13238272,229376,327680⟩
theorem cut365 : split 'Y' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood Board11Data.table 11 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨22708224,22724608,13172736,13205504,229376,278528⟩
noncomputable def cert366 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYTLLLYLLL"⟩
theorem ok366 : PieceCert.flat 11 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood Board11Data.table 11 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨22724608,22740992,13172736,13205504,229376,278528⟩
noncomputable def cert367 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok367 : PieceCert.flat 11 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood Board11Data.table 11 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨22708224,22740992,13172736,13205504,229376,278528⟩
theorem cut368 : split 'X' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood Board11Data.table 11 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨22708224,22724608,13172736,13205504,278528,327680⟩
noncomputable def cert369 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXLYLL"⟩
theorem ok369 : PieceCert.flat 11 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood Board11Data.table 11 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨22724608,22740992,13172736,13205504,278528,327680⟩
noncomputable def cert370 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok370 : PieceCert.flat 11 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood Board11Data.table 11 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨22708224,22740992,13172736,13205504,278528,327680⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood Board11Data.table 11 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨22708224,22740992,13172736,13205504,229376,327680⟩
theorem cut372 : split 'T' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood Board11Data.table 11 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨22708224,22740992,13205504,13238272,229376,327680⟩
noncomputable def cert373 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok373 : PieceCert.flat 11 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood Board11Data.table 11 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨22708224,22740992,13172736,13238272,229376,327680⟩
theorem cut374 : split 'Y' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood Board11Data.table 11 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨22675456,22740992,13172736,13238272,229376,327680⟩
theorem cut375 : split 'X' box375 = some (box365, box374) := by decide +kernel
theorem good375 : RootGood Board11Data.table 11 box375 := RootGood.of_split cut375 good365 good374

noncomputable def box376 : Box := ⟨22675456,22740992,13172736,13238272,131072,327680⟩
theorem cut376 : split 'T' box376 = some (box356, box375) := by decide +kernel
theorem good376 : RootGood Board11Data.table 11 box376 := RootGood.of_split cut376 good356 good375

noncomputable def box377 : Box := ⟨22675456,22740992,13107200,13238272,131072,327680⟩
theorem cut377 : split 'Y' box377 = some (box355, box376) := by decide +kernel
theorem good377 : RootGood Board11Data.table 11 box377 := RootGood.of_split cut377 good355 good376

noncomputable def box378 : Box := ⟨22740992,22757376,13107200,13139968,131072,180224⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok378 : PieceCert.flat 11 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood Board11Data.table 11 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨22757376,22773760,13107200,13123584,131072,155648⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLLLYTXYLLYLLLL"⟩
theorem ok379 : PieceCert.flat 11 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood Board11Data.table 11 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨22757376,22773760,13107200,13123584,155648,180224⟩
noncomputable def cert380 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok380 : PieceCert.flat 11 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood Board11Data.table 11 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨22757376,22773760,13107200,13123584,131072,180224⟩
theorem cut381 : split 'T' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood Board11Data.table 11 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨22757376,22773760,13123584,13139968,131072,180224⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok382 : PieceCert.flat 11 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood Board11Data.table 11 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨22757376,22773760,13107200,13139968,131072,180224⟩
theorem cut383 : split 'Y' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood Board11Data.table 11 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨22740992,22773760,13107200,13139968,131072,180224⟩
theorem cut384 : split 'X' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood Board11Data.table 11 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨22740992,22757376,13107200,13139968,180224,229376⟩
noncomputable def cert385 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok385 : PieceCert.flat 11 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood Board11Data.table 11 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨22757376,22773760,13107200,13139968,180224,229376⟩
noncomputable def cert386 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok386 : PieceCert.flat 11 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood Board11Data.table 11 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨22740992,22773760,13107200,13139968,180224,229376⟩
theorem cut387 : split 'X' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood Board11Data.table 11 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨22740992,22773760,13107200,13139968,131072,229376⟩
theorem cut388 : split 'T' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood Board11Data.table 11 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨22740992,22749184,13139968,13156352,131072,155648⟩
noncomputable def cert389 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLXYLLYLL"⟩
theorem ok389 : PieceCert.flat 11 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood Board11Data.table 11 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨22749184,22757376,13139968,13156352,131072,155648⟩
noncomputable def cert390 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok390 : PieceCert.flat 11 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood Board11Data.table 11 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨22740992,22757376,13139968,13156352,131072,155648⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood Board11Data.table 11 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨22740992,22757376,13139968,13156352,155648,180224⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok392 : PieceCert.flat 11 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood Board11Data.table 11 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨22740992,22757376,13139968,13156352,131072,180224⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood Board11Data.table 11 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨22740992,22757376,13156352,13172736,131072,180224⟩
noncomputable def cert394 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok394 : PieceCert.flat 11 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood Board11Data.table 11 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨22740992,22757376,13139968,13172736,131072,180224⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood Board11Data.table 11 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨22757376,22765568,13139968,13156352,131072,155648⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLXYLLYLL"⟩
theorem ok396 : PieceCert.flat 11 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood Board11Data.table 11 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨22765568,22773760,13139968,13156352,131072,155648⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLLTLXYLLYLL"⟩
theorem ok397 : PieceCert.flat 11 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood Board11Data.table 11 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨22757376,22773760,13139968,13156352,131072,155648⟩
theorem cut398 : split 'X' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood Board11Data.table 11 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨22757376,22773760,13139968,13156352,155648,180224⟩
noncomputable def cert399 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
theorem ok399 : PieceCert.flat 11 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood Board11Data.table 11 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨22757376,22773760,13139968,13156352,131072,180224⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood Board11Data.table 11 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨22757376,22773760,13156352,13172736,131072,180224⟩
noncomputable def cert401 : PieceCert := ⟨[6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok401 : PieceCert.flat 11 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood Board11Data.table 11 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨22757376,22773760,13139968,13172736,131072,180224⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood Board11Data.table 11 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨22740992,22773760,13139968,13172736,131072,180224⟩
theorem cut403 : split 'X' box403 = some (box395, box402) := by decide +kernel
theorem good403 : RootGood Board11Data.table 11 box403 := RootGood.of_split cut403 good395 good402

noncomputable def box404 : Box := ⟨22740992,22757376,13139968,13156352,180224,229376⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok404 : PieceCert.flat 11 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood Board11Data.table 11 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨22740992,22757376,13156352,13172736,180224,204800⟩
noncomputable def cert405 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok405 : PieceCert.flat 11 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood Board11Data.table 11 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨22740992,22757376,13156352,13172736,204800,229376⟩
noncomputable def cert406 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok406 : PieceCert.flat 11 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood Board11Data.table 11 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨22740992,22757376,13156352,13172736,180224,229376⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood Board11Data.table 11 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨22740992,22757376,13139968,13172736,180224,229376⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood Board11Data.table 11 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨22757376,22773760,13139968,13156352,180224,229376⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok409 : PieceCert.flat 11 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood Board11Data.table 11 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨22757376,22773760,13156352,13172736,180224,204800⟩
noncomputable def cert410 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLLL"⟩
theorem ok410 : PieceCert.flat 11 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood Board11Data.table 11 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨22757376,22773760,13156352,13172736,204800,229376⟩
noncomputable def cert411 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok411 : PieceCert.flat 11 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood Board11Data.table 11 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨22757376,22773760,13156352,13172736,180224,229376⟩
theorem cut412 : split 'T' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood Board11Data.table 11 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨22757376,22773760,13139968,13172736,180224,229376⟩
theorem cut413 : split 'Y' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood Board11Data.table 11 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨22740992,22773760,13139968,13172736,180224,229376⟩
theorem cut414 : split 'X' box414 = some (box408, box413) := by decide +kernel
theorem good414 : RootGood Board11Data.table 11 box414 := RootGood.of_split cut414 good408 good413

noncomputable def box415 : Box := ⟨22740992,22773760,13139968,13172736,131072,229376⟩
theorem cut415 : split 'T' box415 = some (box403, box414) := by decide +kernel
theorem good415 : RootGood Board11Data.table 11 box415 := RootGood.of_split cut415 good403 good414

noncomputable def box416 : Box := ⟨22740992,22773760,13107200,13172736,131072,229376⟩
theorem cut416 : split 'Y' box416 = some (box388, box415) := by decide +kernel
theorem good416 : RootGood Board11Data.table 11 box416 := RootGood.of_split cut416 good388 good415

noncomputable def box417 : Box := ⟨22773760,22790144,13107200,13123584,131072,155648⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok417 : PieceCert.flat 11 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood Board11Data.table 11 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨22773760,22790144,13107200,13123584,155648,180224⟩
noncomputable def cert418 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok418 : PieceCert.flat 11 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood Board11Data.table 11 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨22773760,22790144,13107200,13123584,131072,180224⟩
theorem cut419 : split 'T' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood Board11Data.table 11 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨22773760,22790144,13123584,13139968,131072,180224⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTXLYLLLXYLLYLL"⟩
theorem ok420 : PieceCert.flat 11 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood Board11Data.table 11 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨22773760,22790144,13107200,13139968,131072,180224⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood Board11Data.table 11 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨22790144,22798336,13107200,13123584,131072,155648⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok422 : PieceCert.flat 11 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood Board11Data.table 11 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨22798336,22806528,13107200,13123584,131072,155648⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok423 : PieceCert.flat 11 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood Board11Data.table 11 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨22790144,22806528,13107200,13123584,131072,155648⟩
theorem cut424 : split 'X' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood Board11Data.table 11 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨22790144,22806528,13107200,13123584,155648,180224⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok425 : PieceCert.flat 11 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood Board11Data.table 11 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨22790144,22806528,13107200,13123584,131072,180224⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood Board11Data.table 11 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨22790144,22798336,13123584,13139968,131072,155648⟩
noncomputable def cert427 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok427 : PieceCert.flat 11 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood Board11Data.table 11 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨22798336,22806528,13123584,13139968,131072,155648⟩
noncomputable def cert428 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok428 : PieceCert.flat 11 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood Board11Data.table 11 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨22790144,22806528,13123584,13139968,131072,155648⟩
theorem cut429 : split 'X' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood Board11Data.table 11 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨22790144,22806528,13123584,13139968,155648,180224⟩
noncomputable def cert430 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok430 : PieceCert.flat 11 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood Board11Data.table 11 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨22790144,22806528,13123584,13139968,131072,180224⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood Board11Data.table 11 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨22790144,22806528,13107200,13139968,131072,180224⟩
theorem cut432 : split 'Y' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood Board11Data.table 11 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨22773760,22806528,13107200,13139968,131072,180224⟩
theorem cut433 : split 'X' box433 = some (box421, box432) := by decide +kernel
theorem good433 : RootGood Board11Data.table 11 box433 := RootGood.of_split cut433 good421 good432

noncomputable def box434 : Box := ⟨22773760,22790144,13107200,13139968,180224,229376⟩
noncomputable def cert434 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok434 : PieceCert.flat 11 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood Board11Data.table 11 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨22790144,22806528,13107200,13139968,180224,229376⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLTXLYLLLL"⟩
theorem ok435 : PieceCert.flat 11 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood Board11Data.table 11 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨22773760,22806528,13107200,13139968,180224,229376⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood Board11Data.table 11 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨22773760,22806528,13107200,13139968,131072,229376⟩
theorem cut437 : split 'T' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood Board11Data.table 11 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨22773760,22790144,13139968,13156352,131072,155648⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTXLYLLLTLXYLLYLL"⟩
theorem ok438 : PieceCert.flat 11 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood Board11Data.table 11 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨22773760,22790144,13139968,13156352,155648,180224⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok439 : PieceCert.flat 11 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood Board11Data.table 11 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨22773760,22790144,13139968,13156352,131072,180224⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood Board11Data.table 11 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨22773760,22790144,13156352,13172736,131072,180224⟩
noncomputable def cert441 : PieceCert := ⟨[0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok441 : PieceCert.flat 11 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood Board11Data.table 11 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨22773760,22790144,13139968,13172736,131072,180224⟩
theorem cut442 : split 'Y' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood Board11Data.table 11 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨22790144,22798336,13139968,13156352,131072,155648⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
theorem ok443 : PieceCert.flat 11 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood Board11Data.table 11 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨22798336,22806528,13139968,13156352,131072,155648⟩
noncomputable def cert444 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok444 : PieceCert.flat 11 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood Board11Data.table 11 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨22790144,22806528,13139968,13156352,131072,155648⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood Board11Data.table 11 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨22790144,22806528,13139968,13156352,155648,180224⟩
noncomputable def cert446 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok446 : PieceCert.flat 11 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood Board11Data.table 11 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨22790144,22806528,13139968,13156352,131072,180224⟩
theorem cut447 : split 'T' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood Board11Data.table 11 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨22790144,22806528,13156352,13172736,131072,180224⟩
noncomputable def cert448 : PieceCert := ⟨[0, 8, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok448 : PieceCert.flat 11 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood Board11Data.table 11 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨22790144,22806528,13139968,13172736,131072,180224⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood Board11Data.table 11 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨22773760,22806528,13139968,13172736,131072,180224⟩
theorem cut450 : split 'X' box450 = some (box442, box449) := by decide +kernel
theorem good450 : RootGood Board11Data.table 11 box450 := RootGood.of_split cut450 good442 good449

noncomputable def box451 : Box := ⟨22773760,22790144,13139968,13156352,180224,229376⟩
noncomputable def cert451 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLL"⟩
theorem ok451 : PieceCert.flat 11 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood Board11Data.table 11 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨22773760,22790144,13156352,13172736,180224,204800⟩
noncomputable def cert452 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLLL"⟩
theorem ok452 : PieceCert.flat 11 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood Board11Data.table 11 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨22773760,22790144,13156352,13172736,204800,229376⟩
noncomputable def cert453 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
theorem ok453 : PieceCert.flat 11 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood Board11Data.table 11 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨22773760,22790144,13156352,13172736,180224,229376⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood Board11Data.table 11 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨22773760,22790144,13139968,13172736,180224,229376⟩
theorem cut455 : split 'Y' box455 = some (box451, box454) := by decide +kernel
theorem good455 : RootGood Board11Data.table 11 box455 := RootGood.of_split cut455 good451 good454

noncomputable def box456 : Box := ⟨22790144,22806528,13139968,13156352,180224,229376⟩
noncomputable def cert456 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok456 : PieceCert.flat 11 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood Board11Data.table 11 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨22790144,22806528,13156352,13172736,180224,204800⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok457 : PieceCert.flat 11 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood Board11Data.table 11 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨22790144,22806528,13156352,13172736,204800,229376⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok458 : PieceCert.flat 11 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood Board11Data.table 11 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨22790144,22806528,13156352,13172736,180224,229376⟩
theorem cut459 : split 'T' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood Board11Data.table 11 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨22790144,22806528,13139968,13172736,180224,229376⟩
theorem cut460 : split 'Y' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood Board11Data.table 11 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨22773760,22806528,13139968,13172736,180224,229376⟩
theorem cut461 : split 'X' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood Board11Data.table 11 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨22773760,22806528,13139968,13172736,131072,229376⟩
theorem cut462 : split 'T' box462 = some (box450, box461) := by decide +kernel
theorem good462 : RootGood Board11Data.table 11 box462 := RootGood.of_split cut462 good450 good461

noncomputable def box463 : Box := ⟨22773760,22806528,13107200,13172736,131072,229376⟩
theorem cut463 : split 'Y' box463 = some (box437, box462) := by decide +kernel
theorem good463 : RootGood Board11Data.table 11 box463 := RootGood.of_split cut463 good437 good462

noncomputable def box464 : Box := ⟨22740992,22806528,13107200,13172736,131072,229376⟩
theorem cut464 : split 'X' box464 = some (box416, box463) := by decide +kernel
theorem good464 : RootGood Board11Data.table 11 box464 := RootGood.of_split cut464 good416 good463

noncomputable def box465 : Box := ⟨22740992,22757376,13107200,13139968,229376,278528⟩
noncomputable def cert465 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok465 : PieceCert.flat 11 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood Board11Data.table 11 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨22757376,22773760,13107200,13139968,229376,278528⟩
noncomputable def cert466 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok466 : PieceCert.flat 11 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood Board11Data.table 11 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨22740992,22773760,13107200,13139968,229376,278528⟩
theorem cut467 : split 'X' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood Board11Data.table 11 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨22740992,22757376,13107200,13139968,278528,327680⟩
noncomputable def cert468 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
theorem ok468 : PieceCert.flat 11 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood Board11Data.table 11 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨22757376,22773760,13107200,13139968,278528,327680⟩
noncomputable def cert469 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
theorem ok469 : PieceCert.flat 11 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood Board11Data.table 11 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨22740992,22773760,13107200,13139968,278528,327680⟩
theorem cut470 : split 'X' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood Board11Data.table 11 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨22740992,22773760,13107200,13139968,229376,327680⟩
theorem cut471 : split 'T' box471 = some (box467, box470) := by decide +kernel
theorem good471 : RootGood Board11Data.table 11 box471 := RootGood.of_split cut471 good467 good470

noncomputable def box472 : Box := ⟨22740992,22757376,13139968,13172736,229376,278528⟩
noncomputable def cert472 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok472 : PieceCert.flat 11 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood Board11Data.table 11 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨22757376,22773760,13139968,13172736,229376,278528⟩
noncomputable def cert473 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTLXYLLYLL"⟩
theorem ok473 : PieceCert.flat 11 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood Board11Data.table 11 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨22740992,22773760,13139968,13172736,229376,278528⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood Board11Data.table 11 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨22740992,22757376,13139968,13172736,278528,327680⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok475 : PieceCert.flat 11 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood Board11Data.table 11 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨22757376,22773760,13139968,13172736,278528,327680⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLLL"⟩
theorem ok476 : PieceCert.flat 11 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood Board11Data.table 11 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨22740992,22773760,13139968,13172736,278528,327680⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood Board11Data.table 11 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨22740992,22773760,13139968,13172736,229376,327680⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood Board11Data.table 11 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨22740992,22773760,13107200,13172736,229376,327680⟩
theorem cut479 : split 'Y' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood Board11Data.table 11 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨22773760,22790144,13107200,13139968,229376,278528⟩
noncomputable def cert480 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok480 : PieceCert.flat 11 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood Board11Data.table 11 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨22790144,22806528,13107200,13139968,229376,278528⟩
noncomputable def cert481 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLXYLLYLL"⟩
theorem ok481 : PieceCert.flat 11 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood Board11Data.table 11 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨22773760,22806528,13107200,13139968,229376,278528⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood Board11Data.table 11 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨22773760,22806528,13107200,13139968,278528,327680⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok483 : PieceCert.flat 11 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood Board11Data.table 11 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨22773760,22806528,13107200,13139968,229376,327680⟩
theorem cut484 : split 'T' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood Board11Data.table 11 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨22773760,22790144,13139968,13172736,229376,278528⟩
noncomputable def cert485 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLYLL"⟩
theorem ok485 : PieceCert.flat 11 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood Board11Data.table 11 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨22790144,22806528,13139968,13172736,229376,278528⟩
noncomputable def cert486 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLXYLLYLL"⟩
theorem ok486 : PieceCert.flat 11 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood Board11Data.table 11 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨22773760,22806528,13139968,13172736,229376,278528⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood Board11Data.table 11 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨22773760,22806528,13139968,13172736,278528,327680⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
theorem ok488 : PieceCert.flat 11 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood Board11Data.table 11 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨22773760,22806528,13139968,13172736,229376,327680⟩
theorem cut489 : split 'T' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood Board11Data.table 11 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨22773760,22806528,13107200,13172736,229376,327680⟩
theorem cut490 : split 'Y' box490 = some (box484, box489) := by decide +kernel
theorem good490 : RootGood Board11Data.table 11 box490 := RootGood.of_split cut490 good484 good489

noncomputable def box491 : Box := ⟨22740992,22806528,13107200,13172736,229376,327680⟩
theorem cut491 : split 'X' box491 = some (box479, box490) := by decide +kernel
theorem good491 : RootGood Board11Data.table 11 box491 := RootGood.of_split cut491 good479 good490

noncomputable def box492 : Box := ⟨22740992,22806528,13107200,13172736,131072,327680⟩
theorem cut492 : split 'T' box492 = some (box464, box491) := by decide +kernel
theorem good492 : RootGood Board11Data.table 11 box492 := RootGood.of_split cut492 good464 good491

noncomputable def box493 : Box := ⟨22740992,22806528,13172736,13238272,131072,229376⟩
noncomputable def cert493 : PieceCert := ⟨[9, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok493 : PieceCert.flat 11 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood Board11Data.table 11 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨22740992,22757376,13172736,13205504,229376,278528⟩
noncomputable def cert494 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok494 : PieceCert.flat 11 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood Board11Data.table 11 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨22757376,22773760,13172736,13205504,229376,278528⟩
noncomputable def cert495 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok495 : PieceCert.flat 11 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood Board11Data.table 11 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨22740992,22773760,13172736,13205504,229376,278528⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood Board11Data.table 11 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨22740992,22757376,13172736,13189120,278528,327680⟩
noncomputable def cert497 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLLLLL"⟩
theorem ok497 : PieceCert.flat 11 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood Board11Data.table 11 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨22740992,22757376,13189120,13205504,278528,327680⟩
noncomputable def cert498 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
theorem ok498 : PieceCert.flat 11 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood Board11Data.table 11 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨22740992,22757376,13172736,13205504,278528,327680⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood Board11Data.table 11 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨22757376,22773760,13172736,13205504,278528,327680⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLL"⟩
theorem ok500 : PieceCert.flat 11 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood Board11Data.table 11 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨22740992,22773760,13172736,13205504,278528,327680⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood Board11Data.table 11 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨22740992,22773760,13172736,13205504,229376,327680⟩
theorem cut502 : split 'T' box502 = some (box496, box501) := by decide +kernel
theorem good502 : RootGood Board11Data.table 11 box502 := RootGood.of_split cut502 good496 good501

noncomputable def box503 : Box := ⟨22740992,22773760,13205504,13238272,229376,327680⟩
noncomputable def cert503 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok503 : PieceCert.flat 11 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood Board11Data.table 11 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨22740992,22773760,13172736,13238272,229376,327680⟩
theorem cut504 : split 'Y' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood Board11Data.table 11 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨22773760,22790144,13172736,13205504,229376,278528⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLXLLLXYLLYLLL"⟩
theorem ok505 : PieceCert.flat 11 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood Board11Data.table 11 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨22790144,22806528,13172736,13205504,229376,278528⟩
noncomputable def cert506 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
theorem ok506 : PieceCert.flat 11 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood Board11Data.table 11 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨22773760,22806528,13172736,13205504,229376,278528⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood Board11Data.table 11 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨22773760,22790144,13172736,13205504,278528,327680⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYTXYLLYLLLL"⟩
theorem ok508 : PieceCert.flat 11 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood Board11Data.table 11 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨22790144,22806528,13172736,13205504,278528,327680⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYLTLL"⟩
theorem ok509 : PieceCert.flat 11 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood Board11Data.table 11 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨22773760,22806528,13172736,13205504,278528,327680⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood Board11Data.table 11 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨22773760,22806528,13172736,13205504,229376,327680⟩
theorem cut511 : split 'T' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood Board11Data.table 11 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨22773760,22806528,13205504,13238272,229376,327680⟩
noncomputable def cert512 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok512 : PieceCert.flat 11 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood Board11Data.table 11 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨22773760,22806528,13172736,13238272,229376,327680⟩
theorem cut513 : split 'Y' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood Board11Data.table 11 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨22740992,22806528,13172736,13238272,229376,327680⟩
theorem cut514 : split 'X' box514 = some (box504, box513) := by decide +kernel
theorem good514 : RootGood Board11Data.table 11 box514 := RootGood.of_split cut514 good504 good513

noncomputable def box515 : Box := ⟨22740992,22806528,13172736,13238272,131072,327680⟩
theorem cut515 : split 'T' box515 = some (box493, box514) := by decide +kernel
theorem good515 : RootGood Board11Data.table 11 box515 := RootGood.of_split cut515 good493 good514

noncomputable def box516 : Box := ⟨22740992,22806528,13107200,13238272,131072,327680⟩
theorem cut516 : split 'Y' box516 = some (box492, box515) := by decide +kernel
theorem good516 : RootGood Board11Data.table 11 box516 := RootGood.of_split cut516 good492 good515

noncomputable def box517 : Box := ⟨22675456,22806528,13107200,13238272,131072,327680⟩
theorem cut517 : split 'X' box517 = some (box377, box516) := by decide +kernel
theorem good517 : RootGood Board11Data.table 11 box517 := RootGood.of_split cut517 good377 good516

noncomputable def box518 : Box := ⟨22675456,22708224,13107200,13139968,327680,425984⟩
noncomputable def cert518 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTLLL"⟩
theorem ok518 : PieceCert.flat 11 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood Board11Data.table 11 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨22675456,22708224,13139968,13172736,327680,425984⟩
noncomputable def cert519 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLL"⟩
theorem ok519 : PieceCert.flat 11 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood Board11Data.table 11 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨22675456,22708224,13107200,13172736,327680,425984⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood Board11Data.table 11 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨22708224,22740992,13107200,13172736,327680,425984⟩
noncomputable def cert521 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok521 : PieceCert.flat 11 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood Board11Data.table 11 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨22675456,22740992,13107200,13172736,327680,425984⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood Board11Data.table 11 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨22675456,22740992,13107200,13172736,425984,524288⟩
noncomputable def cert523 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
theorem ok523 : PieceCert.flat 11 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood Board11Data.table 11 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨22675456,22740992,13107200,13172736,327680,524288⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood Board11Data.table 11 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨22675456,22691840,13172736,13205504,327680,376832⟩
noncomputable def cert525 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok525 : PieceCert.flat 11 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood Board11Data.table 11 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨22691840,22708224,13172736,13205504,327680,376832⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLTXYLLYLLL"⟩
theorem ok526 : PieceCert.flat 11 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood Board11Data.table 11 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨22675456,22708224,13172736,13205504,327680,376832⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood Board11Data.table 11 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨22675456,22708224,13172736,13205504,376832,425984⟩
noncomputable def cert528 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok528 : PieceCert.flat 11 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood Board11Data.table 11 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨22675456,22708224,13172736,13205504,327680,425984⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood Board11Data.table 11 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨22675456,22708224,13205504,13238272,327680,376832⟩
noncomputable def cert530 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok530 : PieceCert.flat 11 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood Board11Data.table 11 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨22675456,22691840,13205504,13238272,376832,425984⟩
noncomputable def cert531 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLXYLLYLL"⟩
theorem ok531 : PieceCert.flat 11 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood Board11Data.table 11 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨22691840,22708224,13205504,13238272,376832,425984⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLXYLLYLL"⟩
theorem ok532 : PieceCert.flat 11 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood Board11Data.table 11 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨22675456,22708224,13205504,13238272,376832,425984⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood Board11Data.table 11 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨22675456,22708224,13205504,13238272,327680,425984⟩
theorem cut534 : split 'T' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood Board11Data.table 11 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨22675456,22708224,13172736,13238272,327680,425984⟩
theorem cut535 : split 'Y' box535 = some (box529, box534) := by decide +kernel
theorem good535 : RootGood Board11Data.table 11 box535 := RootGood.of_split cut535 good529 good534

noncomputable def box536 : Box := ⟨22708224,22724608,13172736,13205504,327680,376832⟩
noncomputable def cert536 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok536 : PieceCert.flat 11 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood Board11Data.table 11 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨22724608,22740992,13172736,13205504,327680,376832⟩
noncomputable def cert537 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLLYLLL"⟩
theorem ok537 : PieceCert.flat 11 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood Board11Data.table 11 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨22708224,22740992,13172736,13205504,327680,376832⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood Board11Data.table 11 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨22708224,22740992,13172736,13205504,376832,425984⟩
noncomputable def cert539 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok539 : PieceCert.flat 11 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood Board11Data.table 11 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨22708224,22740992,13172736,13205504,327680,425984⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood Board11Data.table 11 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨22708224,22740992,13205504,13238272,327680,376832⟩
noncomputable def cert541 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok541 : PieceCert.flat 11 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood Board11Data.table 11 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨22708224,22724608,13205504,13238272,376832,425984⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok542 : PieceCert.flat 11 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood Board11Data.table 11 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨22724608,22740992,13205504,13238272,376832,425984⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok543 : PieceCert.flat 11 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood Board11Data.table 11 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨22708224,22740992,13205504,13238272,376832,425984⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood Board11Data.table 11 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨22708224,22740992,13205504,13238272,327680,425984⟩
theorem cut545 : split 'T' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood Board11Data.table 11 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨22708224,22740992,13172736,13238272,327680,425984⟩
theorem cut546 : split 'Y' box546 = some (box540, box545) := by decide +kernel
theorem good546 : RootGood Board11Data.table 11 box546 := RootGood.of_split cut546 good540 good545

noncomputable def box547 : Box := ⟨22675456,22740992,13172736,13238272,327680,425984⟩
theorem cut547 : split 'X' box547 = some (box535, box546) := by decide +kernel
theorem good547 : RootGood Board11Data.table 11 box547 := RootGood.of_split cut547 good535 good546

noncomputable def box548 : Box := ⟨22675456,22708224,13172736,13205504,425984,524288⟩
noncomputable def cert548 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLTLLXYTLLLYTLLL"⟩
theorem ok548 : PieceCert.flat 11 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood Board11Data.table 11 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨22675456,22708224,13205504,13238272,425984,475136⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTLXYLLYLL"⟩
theorem ok549 : PieceCert.flat 11 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood Board11Data.table 11 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨22675456,22708224,13205504,13238272,475136,524288⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
theorem ok550 : PieceCert.flat 11 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood Board11Data.table 11 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨22675456,22708224,13205504,13238272,425984,524288⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood Board11Data.table 11 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨22675456,22708224,13172736,13238272,425984,524288⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood Board11Data.table 11 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨22708224,22740992,13172736,13205504,425984,524288⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXYLLYLLLXYTLLLYTLLL"⟩
theorem ok553 : PieceCert.flat 11 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood Board11Data.table 11 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨22708224,22740992,13205504,13238272,425984,475136⟩
noncomputable def cert554 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTXYTLLLYLLXYLLYLL"⟩
theorem ok554 : PieceCert.flat 11 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood Board11Data.table 11 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨22708224,22740992,13205504,13238272,475136,524288⟩
noncomputable def cert555 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok555 : PieceCert.flat 11 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood Board11Data.table 11 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨22708224,22740992,13205504,13238272,425984,524288⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood Board11Data.table 11 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨22708224,22740992,13172736,13238272,425984,524288⟩
theorem cut557 : split 'Y' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood Board11Data.table 11 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨22675456,22740992,13172736,13238272,425984,524288⟩
theorem cut558 : split 'X' box558 = some (box552, box557) := by decide +kernel
theorem good558 : RootGood Board11Data.table 11 box558 := RootGood.of_split cut558 good552 good557

noncomputable def box559 : Box := ⟨22675456,22740992,13172736,13238272,327680,524288⟩
theorem cut559 : split 'T' box559 = some (box547, box558) := by decide +kernel
theorem good559 : RootGood Board11Data.table 11 box559 := RootGood.of_split cut559 good547 good558

noncomputable def box560 : Box := ⟨22675456,22740992,13107200,13238272,327680,524288⟩
theorem cut560 : split 'Y' box560 = some (box524, box559) := by decide +kernel
theorem good560 : RootGood Board11Data.table 11 box560 := RootGood.of_split cut560 good524 good559

noncomputable def box561 : Box := ⟨22740992,22773760,13107200,13139968,327680,425984⟩
noncomputable def cert561 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok561 : PieceCert.flat 11 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood Board11Data.table 11 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨22740992,22773760,13139968,13172736,327680,425984⟩
noncomputable def cert562 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok562 : PieceCert.flat 11 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood Board11Data.table 11 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨22740992,22773760,13107200,13172736,327680,425984⟩
theorem cut563 : split 'Y' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood Board11Data.table 11 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨22773760,22806528,13107200,13139968,327680,425984⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok564 : PieceCert.flat 11 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood Board11Data.table 11 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨22773760,22806528,13139968,13172736,327680,376832⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXLYLLYLTLXYLLYLL"⟩
theorem ok565 : PieceCert.flat 11 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood Board11Data.table 11 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨22773760,22806528,13139968,13172736,376832,425984⟩
noncomputable def cert566 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTLL"⟩
theorem ok566 : PieceCert.flat 11 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood Board11Data.table 11 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨22773760,22806528,13139968,13172736,327680,425984⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood Board11Data.table 11 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨22773760,22806528,13107200,13172736,327680,425984⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood Board11Data.table 11 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨22740992,22806528,13107200,13172736,327680,425984⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood Board11Data.table 11 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨22740992,22773760,13107200,13172736,425984,524288⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXLYTLLLXYLLYLL"⟩
theorem ok570 : PieceCert.flat 11 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood Board11Data.table 11 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨22773760,22806528,13107200,13139968,425984,524288⟩
noncomputable def cert571 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 7, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
theorem ok571 : PieceCert.flat 11 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood Board11Data.table 11 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨22773760,22806528,13139968,13172736,425984,524288⟩
noncomputable def cert572 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
theorem ok572 : PieceCert.flat 11 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood Board11Data.table 11 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨22773760,22806528,13107200,13172736,425984,524288⟩
theorem cut573 : split 'Y' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood Board11Data.table 11 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨22740992,22806528,13107200,13172736,425984,524288⟩
theorem cut574 : split 'X' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood Board11Data.table 11 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨22740992,22806528,13107200,13172736,327680,524288⟩
theorem cut575 : split 'T' box575 = some (box569, box574) := by decide +kernel
theorem good575 : RootGood Board11Data.table 11 box575 := RootGood.of_split cut575 good569 good574

noncomputable def box576 : Box := ⟨22740992,22757376,13172736,13205504,327680,376832⟩
noncomputable def cert576 : PieceCert := ⟨[0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTXYLTLLYLLL"⟩
theorem ok576 : PieceCert.flat 11 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood Board11Data.table 11 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨22757376,22773760,13172736,13205504,327680,376832⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLTXYLLYLLL"⟩
theorem ok577 : PieceCert.flat 11 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood Board11Data.table 11 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨22740992,22773760,13172736,13205504,327680,376832⟩
theorem cut578 : split 'X' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood Board11Data.table 11 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨22740992,22773760,13172736,13205504,376832,425984⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok579 : PieceCert.flat 11 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood Board11Data.table 11 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨22740992,22773760,13172736,13205504,327680,425984⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood Board11Data.table 11 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨22740992,22773760,13205504,13238272,327680,376832⟩
noncomputable def cert581 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok581 : PieceCert.flat 11 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood Board11Data.table 11 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨22740992,22757376,13205504,13238272,376832,425984⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 5, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok582 : PieceCert.flat 11 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood Board11Data.table 11 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨22757376,22773760,13205504,13238272,376832,425984⟩
noncomputable def cert583 : PieceCert := ⟨[0, 0, 7, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok583 : PieceCert.flat 11 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood Board11Data.table 11 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨22740992,22773760,13205504,13238272,376832,425984⟩
theorem cut584 : split 'X' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood Board11Data.table 11 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨22740992,22773760,13205504,13238272,327680,425984⟩
theorem cut585 : split 'T' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood Board11Data.table 11 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨22740992,22773760,13172736,13238272,327680,425984⟩
theorem cut586 : split 'Y' box586 = some (box580, box585) := by decide +kernel
theorem good586 : RootGood Board11Data.table 11 box586 := RootGood.of_split cut586 good580 good585

noncomputable def box587 : Box := ⟨22773760,22790144,13172736,13205504,327680,376832⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok587 : PieceCert.flat 11 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood Board11Data.table 11 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨22790144,22806528,13172736,13205504,327680,376832⟩
noncomputable def cert588 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTXYLLYLLL"⟩
theorem ok588 : PieceCert.flat 11 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood Board11Data.table 11 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨22773760,22806528,13172736,13205504,327680,376832⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood Board11Data.table 11 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨22773760,22806528,13172736,13205504,376832,425984⟩
noncomputable def cert590 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLL"⟩
theorem ok590 : PieceCert.flat 11 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood Board11Data.table 11 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨22773760,22806528,13172736,13205504,327680,425984⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood Board11Data.table 11 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨22773760,22806528,13205504,13238272,327680,376832⟩
noncomputable def cert592 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYTLLLLYTLXYLLYLLL"⟩
theorem ok592 : PieceCert.flat 11 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood Board11Data.table 11 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨22773760,22790144,13205504,13238272,376832,425984⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok593 : PieceCert.flat 11 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood Board11Data.table 11 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨22790144,22806528,13205504,13238272,376832,425984⟩
noncomputable def cert594 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYLLYLL"⟩
theorem ok594 : PieceCert.flat 11 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood Board11Data.table 11 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨22773760,22806528,13205504,13238272,376832,425984⟩
theorem cut595 : split 'X' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood Board11Data.table 11 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨22773760,22806528,13205504,13238272,327680,425984⟩
theorem cut596 : split 'T' box596 = some (box592, box595) := by decide +kernel
theorem good596 : RootGood Board11Data.table 11 box596 := RootGood.of_split cut596 good592 good595

noncomputable def box597 : Box := ⟨22773760,22806528,13172736,13238272,327680,425984⟩
theorem cut597 : split 'Y' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood Board11Data.table 11 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨22740992,22806528,13172736,13238272,327680,425984⟩
theorem cut598 : split 'X' box598 = some (box586, box597) := by decide +kernel
theorem good598 : RootGood Board11Data.table 11 box598 := RootGood.of_split cut598 good586 good597

noncomputable def box599 : Box := ⟨22740992,22773760,13172736,13205504,425984,524288⟩
noncomputable def cert599 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLLLXYLLYTLLL"⟩
theorem ok599 : PieceCert.flat 11 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood Board11Data.table 11 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨22740992,22757376,13205504,13238272,425984,475136⟩
noncomputable def cert600 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok600 : PieceCert.flat 11 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood Board11Data.table 11 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨22757376,22773760,13205504,13238272,425984,475136⟩
noncomputable def cert601 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
theorem ok601 : PieceCert.flat 11 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood Board11Data.table 11 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨22740992,22773760,13205504,13238272,425984,475136⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood Board11Data.table 11 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨22740992,22773760,13205504,13238272,475136,524288⟩
noncomputable def cert603 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXYLLYLLL"⟩
theorem ok603 : PieceCert.flat 11 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood Board11Data.table 11 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨22740992,22773760,13205504,13238272,425984,524288⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood Board11Data.table 11 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨22740992,22773760,13172736,13238272,425984,524288⟩
theorem cut605 : split 'Y' box605 = some (box599, box604) := by decide +kernel
theorem good605 : RootGood Board11Data.table 11 box605 := RootGood.of_split cut605 good599 good604

noncomputable def box606 : Box := ⟨22773760,22806528,13172736,13205504,425984,524288⟩
noncomputable def cert606 : PieceCert := ⟨[0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLLLYTLLL"⟩
theorem ok606 : PieceCert.flat 11 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood Board11Data.table 11 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨22773760,22806528,13205504,13238272,425984,475136⟩
noncomputable def cert607 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok607 : PieceCert.flat 11 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood Board11Data.table 11 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨22773760,22806528,13205504,13238272,475136,524288⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLYTLLL"⟩
theorem ok608 : PieceCert.flat 11 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood Board11Data.table 11 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨22773760,22806528,13205504,13238272,425984,524288⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood Board11Data.table 11 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨22773760,22806528,13172736,13238272,425984,524288⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood Board11Data.table 11 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨22740992,22806528,13172736,13238272,425984,524288⟩
theorem cut611 : split 'X' box611 = some (box605, box610) := by decide +kernel
theorem good611 : RootGood Board11Data.table 11 box611 := RootGood.of_split cut611 good605 good610

noncomputable def box612 : Box := ⟨22740992,22806528,13172736,13238272,327680,524288⟩
theorem cut612 : split 'T' box612 = some (box598, box611) := by decide +kernel
theorem good612 : RootGood Board11Data.table 11 box612 := RootGood.of_split cut612 good598 good611

noncomputable def box613 : Box := ⟨22740992,22806528,13107200,13238272,327680,524288⟩
theorem cut613 : split 'Y' box613 = some (box575, box612) := by decide +kernel
theorem good613 : RootGood Board11Data.table 11 box613 := RootGood.of_split cut613 good575 good612

noncomputable def box614 : Box := ⟨22675456,22806528,13107200,13238272,327680,524288⟩
theorem cut614 : split 'X' box614 = some (box560, box613) := by decide +kernel
theorem good614 : RootGood Board11Data.table 11 box614 := RootGood.of_split cut614 good560 good613

noncomputable def box615 : Box := ⟨22675456,22806528,13107200,13238272,131072,524288⟩
theorem cut615 : split 'T' box615 = some (box517, box614) := by decide +kernel
theorem good615 : RootGood Board11Data.table 11 box615 := RootGood.of_split cut615 good517 good614

noncomputable def box616 : Box := ⟨22675456,22806528,13238272,13369344,131072,327680⟩
noncomputable def cert616 : PieceCert := ⟨[10, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok616 : PieceCert.flat 11 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood Board11Data.table 11 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨22675456,22740992,13238272,13303808,327680,425984⟩
noncomputable def cert617 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok617 : PieceCert.flat 11 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood Board11Data.table 11 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨22675456,22708224,13238272,13271040,425984,475136⟩
noncomputable def cert618 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLLL"⟩
theorem ok618 : PieceCert.flat 11 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood Board11Data.table 11 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨22675456,22708224,13238272,13271040,475136,524288⟩
noncomputable def cert619 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLTLLYTLXYLLYLLL"⟩
theorem ok619 : PieceCert.flat 11 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood Board11Data.table 11 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨22675456,22708224,13238272,13271040,425984,524288⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood Board11Data.table 11 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨22675456,22708224,13271040,13303808,425984,524288⟩
noncomputable def cert621 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok621 : PieceCert.flat 11 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood Board11Data.table 11 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨22675456,22708224,13238272,13303808,425984,524288⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood Board11Data.table 11 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨22708224,22740992,13238272,13303808,425984,524288⟩
noncomputable def cert623 : PieceCert := ⟨[0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLL"⟩
theorem ok623 : PieceCert.flat 11 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood Board11Data.table 11 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨22675456,22740992,13238272,13303808,425984,524288⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood Board11Data.table 11 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨22675456,22740992,13238272,13303808,327680,524288⟩
theorem cut625 : split 'T' box625 = some (box617, box624) := by decide +kernel
theorem good625 : RootGood Board11Data.table 11 box625 := RootGood.of_split cut625 good617 good624

noncomputable def box626 : Box := ⟨22675456,22740992,13303808,13369344,327680,524288⟩
noncomputable def cert626 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok626 : PieceCert.flat 11 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood Board11Data.table 11 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨22675456,22740992,13238272,13369344,327680,524288⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood Board11Data.table 11 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨22740992,22806528,13238272,13303808,327680,425984⟩
noncomputable def cert628 : PieceCert := ⟨[10, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok628 : PieceCert.flat 11 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood Board11Data.table 11 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨22740992,22773760,13238272,13271040,425984,475136⟩
noncomputable def cert629 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
theorem ok629 : PieceCert.flat 11 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood Board11Data.table 11 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨22740992,22773760,13238272,13271040,475136,524288⟩
noncomputable def cert630 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
theorem ok630 : PieceCert.flat 11 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood Board11Data.table 11 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨22740992,22773760,13238272,13271040,425984,524288⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood Board11Data.table 11 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨22740992,22773760,13271040,13303808,425984,524288⟩
noncomputable def cert632 : PieceCert := ⟨[10, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok632 : PieceCert.flat 11 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood Board11Data.table 11 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨22740992,22773760,13238272,13303808,425984,524288⟩
theorem cut633 : split 'Y' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood Board11Data.table 11 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨22773760,22806528,13238272,13271040,425984,475136⟩
noncomputable def cert634 : PieceCert := ⟨[0, 6, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok634 : PieceCert.flat 11 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood Board11Data.table 11 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨22773760,22790144,13238272,13271040,475136,524288⟩
noncomputable def cert635 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok635 : PieceCert.flat 11 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood Board11Data.table 11 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨22790144,22806528,13238272,13271040,475136,524288⟩
noncomputable def cert636 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok636 : PieceCert.flat 11 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood Board11Data.table 11 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨22773760,22806528,13238272,13271040,475136,524288⟩
theorem cut637 : split 'X' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood Board11Data.table 11 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨22773760,22806528,13238272,13271040,425984,524288⟩
theorem cut638 : split 'T' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood Board11Data.table 11 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨22773760,22806528,13271040,13303808,425984,524288⟩
noncomputable def cert639 : PieceCert := ⟨[10, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok639 : PieceCert.flat 11 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood Board11Data.table 11 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨22773760,22806528,13238272,13303808,425984,524288⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood Board11Data.table 11 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨22740992,22806528,13238272,13303808,425984,524288⟩
theorem cut641 : split 'X' box641 = some (box633, box640) := by decide +kernel
theorem good641 : RootGood Board11Data.table 11 box641 := RootGood.of_split cut641 good633 good640

noncomputable def box642 : Box := ⟨22740992,22806528,13238272,13303808,327680,524288⟩
theorem cut642 : split 'T' box642 = some (box628, box641) := by decide +kernel
theorem good642 : RootGood Board11Data.table 11 box642 := RootGood.of_split cut642 good628 good641

noncomputable def box643 : Box := ⟨22740992,22806528,13303808,13369344,327680,524288⟩
noncomputable def cert643 : PieceCert := ⟨[10, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok643 : PieceCert.flat 11 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood Board11Data.table 11 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨22740992,22806528,13238272,13369344,327680,524288⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood Board11Data.table 11 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨22675456,22806528,13238272,13369344,327680,524288⟩
theorem cut645 : split 'X' box645 = some (box627, box644) := by decide +kernel
theorem good645 : RootGood Board11Data.table 11 box645 := RootGood.of_split cut645 good627 good644

noncomputable def box646 : Box := ⟨22675456,22806528,13238272,13369344,131072,524288⟩
theorem cut646 : split 'T' box646 = some (box616, box645) := by decide +kernel
theorem good646 : RootGood Board11Data.table 11 box646 := RootGood.of_split cut646 good616 good645

noncomputable def box647 : Box := ⟨22675456,22806528,13107200,13369344,131072,524288⟩
theorem cut647 : split 'Y' box647 = some (box615, box646) := by decide +kernel
theorem good647 : RootGood Board11Data.table 11 box647 := RootGood.of_split cut647 good615 good646

end SqPack.T2.Roots11.R_43_25_1

namespace SqPack.T2.Roots11.R_15_15_1

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def box3904 : Box := ⟨7929856,7946240,7864320,7880704,229376,253952⟩
noncomputable def cert3904 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLYLLTLLYTLXYLLLL"⟩
theorem ok3904 : PieceCert.flat 11 hs vs cert3904 box3904 = true := by decide +kernel
theorem good3904 : RootGood Board11Data.table 11 box3904 := PieceCert.flat_good hsPart vsPart cert3904 box3904 ok3904

noncomputable def box3905 : Box := ⟨7929856,7946240,7864320,7880704,253952,278528⟩
noncomputable def cert3905 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
theorem ok3905 : PieceCert.flat 11 hs vs cert3905 box3905 = true := by decide +kernel
theorem good3905 : RootGood Board11Data.table 11 box3905 := PieceCert.flat_good hsPart vsPart cert3905 box3905 ok3905

noncomputable def box3906 : Box := ⟨7929856,7946240,7864320,7880704,229376,278528⟩
theorem cut3906 : split 'T' box3906 = some (box3904, box3905) := by decide +kernel
theorem good3906 : RootGood Board11Data.table 11 box3906 := RootGood.of_split cut3906 good3904 good3905

noncomputable def box3907 : Box := ⟨7929856,7938048,7880704,7888896,229376,253952⟩
noncomputable def cert3907 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLL"⟩
theorem ok3907 : PieceCert.flat 11 hs vs cert3907 box3907 = true := by decide +kernel
theorem good3907 : RootGood Board11Data.table 11 box3907 := PieceCert.flat_good hsPart vsPart cert3907 box3907 ok3907

noncomputable def box3908 : Box := ⟨7929856,7933952,7888896,7897088,229376,241664⟩
noncomputable def cert3908 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLTLLXLYLL"⟩
theorem ok3908 : PieceCert.flat 11 hs vs cert3908 box3908 = true := by decide +kernel
theorem good3908 : RootGood Board11Data.table 11 box3908 := PieceCert.flat_good hsPart vsPart cert3908 box3908 ok3908

noncomputable def box3909 : Box := ⟨7933952,7938048,7888896,7892992,229376,241664⟩
noncomputable def cert3909 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok3909 : PieceCert.flat 11 hs vs cert3909 box3909 = true := by decide +kernel
theorem good3909 : RootGood Board11Data.table 11 box3909 := PieceCert.flat_good hsPart vsPart cert3909 box3909 ok3909

noncomputable def box3910 : Box := ⟨7933952,7938048,7892992,7897088,229376,235520⟩
noncomputable def cert3910 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLLYLL"⟩
theorem ok3910 : PieceCert.flat 11 hs vs cert3910 box3910 = true := by decide +kernel
theorem good3910 : RootGood Board11Data.table 11 box3910 := PieceCert.flat_good hsPart vsPart cert3910 box3910 ok3910

noncomputable def box3911 : Box := ⟨7933952,7938048,7892992,7897088,235520,241664⟩
noncomputable def cert3911 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
theorem ok3911 : PieceCert.flat 11 hs vs cert3911 box3911 = true := by decide +kernel
theorem good3911 : RootGood Board11Data.table 11 box3911 := PieceCert.flat_good hsPart vsPart cert3911 box3911 ok3911

noncomputable def box3912 : Box := ⟨7933952,7938048,7892992,7897088,229376,241664⟩
theorem cut3912 : split 'T' box3912 = some (box3910, box3911) := by decide +kernel
theorem good3912 : RootGood Board11Data.table 11 box3912 := RootGood.of_split cut3912 good3910 good3911

noncomputable def box3913 : Box := ⟨7933952,7938048,7888896,7897088,229376,241664⟩
theorem cut3913 : split 'Y' box3913 = some (box3909, box3912) := by decide +kernel
theorem good3913 : RootGood Board11Data.table 11 box3913 := RootGood.of_split cut3913 good3909 good3912

noncomputable def box3914 : Box := ⟨7929856,7938048,7888896,7897088,229376,241664⟩
theorem cut3914 : split 'X' box3914 = some (box3908, box3913) := by decide +kernel
theorem good3914 : RootGood Board11Data.table 11 box3914 := RootGood.of_split cut3914 good3908 good3913

noncomputable def box3915 : Box := ⟨7929856,7938048,7888896,7897088,241664,253952⟩
noncomputable def cert3915 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
theorem ok3915 : PieceCert.flat 11 hs vs cert3915 box3915 = true := by decide +kernel
theorem good3915 : RootGood Board11Data.table 11 box3915 := PieceCert.flat_good hsPart vsPart cert3915 box3915 ok3915

noncomputable def box3916 : Box := ⟨7929856,7938048,7888896,7897088,229376,253952⟩
theorem cut3916 : split 'T' box3916 = some (box3914, box3915) := by decide +kernel
theorem good3916 : RootGood Board11Data.table 11 box3916 := RootGood.of_split cut3916 good3914 good3915

noncomputable def box3917 : Box := ⟨7929856,7938048,7880704,7897088,229376,253952⟩
theorem cut3917 : split 'Y' box3917 = some (box3907, box3916) := by decide +kernel
theorem good3917 : RootGood Board11Data.table 11 box3917 := RootGood.of_split cut3917 good3907 good3916

noncomputable def box3918 : Box := ⟨7938048,7946240,7880704,7888896,229376,253952⟩
noncomputable def cert3918 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok3918 : PieceCert.flat 11 hs vs cert3918 box3918 = true := by decide +kernel
theorem good3918 : RootGood Board11Data.table 11 box3918 := PieceCert.flat_good hsPart vsPart cert3918 box3918 ok3918

noncomputable def box3919 : Box := ⟨7938048,7942144,7888896,7897088,229376,241664⟩
noncomputable def cert3919 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXLYLLLXYLLYLL"⟩
theorem ok3919 : PieceCert.flat 11 hs vs cert3919 box3919 = true := by decide +kernel
theorem good3919 : RootGood Board11Data.table 11 box3919 := PieceCert.flat_good hsPart vsPart cert3919 box3919 ok3919

noncomputable def box3920 : Box := ⟨7942144,7946240,7888896,7897088,229376,241664⟩
noncomputable def cert3920 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLYLTLLL"⟩
theorem ok3920 : PieceCert.flat 11 hs vs cert3920 box3920 = true := by decide +kernel
theorem good3920 : RootGood Board11Data.table 11 box3920 := PieceCert.flat_good hsPart vsPart cert3920 box3920 ok3920

noncomputable def box3921 : Box := ⟨7938048,7946240,7888896,7897088,229376,241664⟩
theorem cut3921 : split 'X' box3921 = some (box3919, box3920) := by decide +kernel
theorem good3921 : RootGood Board11Data.table 11 box3921 := RootGood.of_split cut3921 good3919 good3920

noncomputable def box3922 : Box := ⟨7938048,7946240,7888896,7897088,241664,253952⟩
noncomputable def cert3922 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLLL"⟩
theorem ok3922 : PieceCert.flat 11 hs vs cert3922 box3922 = true := by decide +kernel
theorem good3922 : RootGood Board11Data.table 11 box3922 := PieceCert.flat_good hsPart vsPart cert3922 box3922 ok3922

noncomputable def box3923 : Box := ⟨7938048,7946240,7888896,7897088,229376,253952⟩
theorem cut3923 : split 'T' box3923 = some (box3921, box3922) := by decide +kernel
theorem good3923 : RootGood Board11Data.table 11 box3923 := RootGood.of_split cut3923 good3921 good3922

noncomputable def box3924 : Box := ⟨7938048,7946240,7880704,7897088,229376,253952⟩
theorem cut3924 : split 'Y' box3924 = some (box3918, box3923) := by decide +kernel
theorem good3924 : RootGood Board11Data.table 11 box3924 := RootGood.of_split cut3924 good3918 good3923

noncomputable def box3925 : Box := ⟨7929856,7946240,7880704,7897088,229376,253952⟩
theorem cut3925 : split 'X' box3925 = some (box3917, box3924) := by decide +kernel
theorem good3925 : RootGood Board11Data.table 11 box3925 := RootGood.of_split cut3925 good3917 good3924

noncomputable def box3926 : Box := ⟨7929856,7938048,7880704,7897088,253952,278528⟩
noncomputable def cert3926 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3926 : PieceCert.flat 11 hs vs cert3926 box3926 = true := by decide +kernel
theorem good3926 : RootGood Board11Data.table 11 box3926 := PieceCert.flat_good hsPart vsPart cert3926 box3926 ok3926

noncomputable def box3927 : Box := ⟨7938048,7946240,7880704,7888896,253952,278528⟩
noncomputable def cert3927 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYLL"⟩
theorem ok3927 : PieceCert.flat 11 hs vs cert3927 box3927 = true := by decide +kernel
theorem good3927 : RootGood Board11Data.table 11 box3927 := PieceCert.flat_good hsPart vsPart cert3927 box3927 ok3927

noncomputable def box3928 : Box := ⟨7938048,7946240,7888896,7897088,253952,278528⟩
noncomputable def cert3928 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLXLLXLYLTLL"⟩
theorem ok3928 : PieceCert.flat 11 hs vs cert3928 box3928 = true := by decide +kernel
theorem good3928 : RootGood Board11Data.table 11 box3928 := PieceCert.flat_good hsPart vsPart cert3928 box3928 ok3928

noncomputable def box3929 : Box := ⟨7938048,7946240,7880704,7897088,253952,278528⟩
theorem cut3929 : split 'Y' box3929 = some (box3927, box3928) := by decide +kernel
theorem good3929 : RootGood Board11Data.table 11 box3929 := RootGood.of_split cut3929 good3927 good3928

noncomputable def box3930 : Box := ⟨7929856,7946240,7880704,7897088,253952,278528⟩
theorem cut3930 : split 'X' box3930 = some (box3926, box3929) := by decide +kernel
theorem good3930 : RootGood Board11Data.table 11 box3930 := RootGood.of_split cut3930 good3926 good3929

noncomputable def box3931 : Box := ⟨7929856,7946240,7880704,7897088,229376,278528⟩
theorem cut3931 : split 'T' box3931 = some (box3925, box3930) := by decide +kernel
theorem good3931 : RootGood Board11Data.table 11 box3931 := RootGood.of_split cut3931 good3925 good3930

noncomputable def box3932 : Box := ⟨7929856,7946240,7864320,7897088,229376,278528⟩
theorem cut3932 : split 'Y' box3932 = some (box3906, box3931) := by decide +kernel
theorem good3932 : RootGood Board11Data.table 11 box3932 := RootGood.of_split cut3932 good3906 good3931

noncomputable def box3933 : Box := ⟨7946240,7962624,7864320,7880704,229376,278528⟩
noncomputable def cert3933 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [8, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLLLL"⟩
theorem ok3933 : PieceCert.flat 11 hs vs cert3933 box3933 = true := by decide +kernel
theorem good3933 : RootGood Board11Data.table 11 box3933 := PieceCert.flat_good hsPart vsPart cert3933 box3933 ok3933

noncomputable def box3934 : Box := ⟨7946240,7954432,7880704,7897088,229376,253952⟩
noncomputable def cert3934 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLTLLYLTLLLYLTXYLLYLLLL"⟩
theorem ok3934 : PieceCert.flat 11 hs vs cert3934 box3934 = true := by decide +kernel
theorem good3934 : RootGood Board11Data.table 11 box3934 := PieceCert.flat_good hsPart vsPart cert3934 box3934 ok3934

noncomputable def box3935 : Box := ⟨7954432,7962624,7880704,7897088,229376,253952⟩
noncomputable def cert3935 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok3935 : PieceCert.flat 11 hs vs cert3935 box3935 = true := by decide +kernel
theorem good3935 : RootGood Board11Data.table 11 box3935 := PieceCert.flat_good hsPart vsPart cert3935 box3935 ok3935

noncomputable def box3936 : Box := ⟨7946240,7962624,7880704,7897088,229376,253952⟩
theorem cut3936 : split 'X' box3936 = some (box3934, box3935) := by decide +kernel
theorem good3936 : RootGood Board11Data.table 11 box3936 := RootGood.of_split cut3936 good3934 good3935

noncomputable def box3937 : Box := ⟨7946240,7962624,7880704,7897088,253952,278528⟩
noncomputable def cert3937 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLLTLXLLL"⟩
theorem ok3937 : PieceCert.flat 11 hs vs cert3937 box3937 = true := by decide +kernel
theorem good3937 : RootGood Board11Data.table 11 box3937 := PieceCert.flat_good hsPart vsPart cert3937 box3937 ok3937

noncomputable def box3938 : Box := ⟨7946240,7962624,7880704,7897088,229376,278528⟩
theorem cut3938 : split 'T' box3938 = some (box3936, box3937) := by decide +kernel
theorem good3938 : RootGood Board11Data.table 11 box3938 := RootGood.of_split cut3938 good3936 good3937

noncomputable def box3939 : Box := ⟨7946240,7962624,7864320,7897088,229376,278528⟩
theorem cut3939 : split 'Y' box3939 = some (box3933, box3938) := by decide +kernel
theorem good3939 : RootGood Board11Data.table 11 box3939 := RootGood.of_split cut3939 good3933 good3938

noncomputable def box3940 : Box := ⟨7929856,7962624,7864320,7897088,229376,278528⟩
theorem cut3940 : split 'X' box3940 = some (box3932, box3939) := by decide +kernel
theorem good3940 : RootGood Board11Data.table 11 box3940 := RootGood.of_split cut3940 good3932 good3939

noncomputable def box3941 : Box := ⟨7929856,7946240,7864320,7880704,278528,327680⟩
noncomputable def cert3941 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 8, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLYTLLLXLYLL"⟩
theorem ok3941 : PieceCert.flat 11 hs vs cert3941 box3941 = true := by decide +kernel
theorem good3941 : RootGood Board11Data.table 11 box3941 := PieceCert.flat_good hsPart vsPart cert3941 box3941 ok3941

noncomputable def box3942 : Box := ⟨7929856,7946240,7880704,7897088,278528,327680⟩
noncomputable def cert3942 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYTLLTLLXLYLL"⟩
theorem ok3942 : PieceCert.flat 11 hs vs cert3942 box3942 = true := by decide +kernel
theorem good3942 : RootGood Board11Data.table 11 box3942 := PieceCert.flat_good hsPart vsPart cert3942 box3942 ok3942

noncomputable def box3943 : Box := ⟨7929856,7946240,7864320,7897088,278528,327680⟩
theorem cut3943 : split 'Y' box3943 = some (box3941, box3942) := by decide +kernel
theorem good3943 : RootGood Board11Data.table 11 box3943 := RootGood.of_split cut3943 good3941 good3942

noncomputable def box3944 : Box := ⟨7946240,7962624,7864320,7880704,278528,327680⟩
noncomputable def cert3944 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTLLYLLXYLLYTLLTLL"⟩
theorem ok3944 : PieceCert.flat 11 hs vs cert3944 box3944 = true := by decide +kernel
theorem good3944 : RootGood Board11Data.table 11 box3944 := PieceCert.flat_good hsPart vsPart cert3944 box3944 ok3944

noncomputable def box3945 : Box := ⟨7946240,7962624,7880704,7897088,278528,303104⟩
noncomputable def cert3945 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok3945 : PieceCert.flat 11 hs vs cert3945 box3945 = true := by decide +kernel
theorem good3945 : RootGood Board11Data.table 11 box3945 := PieceCert.flat_good hsPart vsPart cert3945 box3945 ok3945

noncomputable def box3946 : Box := ⟨7946240,7962624,7880704,7897088,303104,327680⟩
noncomputable def cert3946 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTLL"⟩
theorem ok3946 : PieceCert.flat 11 hs vs cert3946 box3946 = true := by decide +kernel
theorem good3946 : RootGood Board11Data.table 11 box3946 := PieceCert.flat_good hsPart vsPart cert3946 box3946 ok3946

noncomputable def box3947 : Box := ⟨7946240,7962624,7880704,7897088,278528,327680⟩
theorem cut3947 : split 'T' box3947 = some (box3945, box3946) := by decide +kernel
theorem good3947 : RootGood Board11Data.table 11 box3947 := RootGood.of_split cut3947 good3945 good3946

noncomputable def box3948 : Box := ⟨7946240,7962624,7864320,7897088,278528,327680⟩
theorem cut3948 : split 'Y' box3948 = some (box3944, box3947) := by decide +kernel
theorem good3948 : RootGood Board11Data.table 11 box3948 := RootGood.of_split cut3948 good3944 good3947

noncomputable def box3949 : Box := ⟨7929856,7962624,7864320,7897088,278528,327680⟩
theorem cut3949 : split 'X' box3949 = some (box3943, box3948) := by decide +kernel
theorem good3949 : RootGood Board11Data.table 11 box3949 := RootGood.of_split cut3949 good3943 good3948

noncomputable def box3950 : Box := ⟨7929856,7962624,7864320,7897088,229376,327680⟩
theorem cut3950 : split 'T' box3950 = some (box3940, box3949) := by decide +kernel
theorem good3950 : RootGood Board11Data.table 11 box3950 := RootGood.of_split cut3950 good3940 good3949

noncomputable def box3951 : Box := ⟨7929856,7933952,7897088,7905280,229376,241664⟩
noncomputable def cert3951 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3951 : PieceCert.flat 11 hs vs cert3951 box3951 = true := by decide +kernel
theorem good3951 : RootGood Board11Data.table 11 box3951 := PieceCert.flat_good hsPart vsPart cert3951 box3951 ok3951

noncomputable def box3952 : Box := ⟨7933952,7938048,7897088,7901184,229376,241664⟩
noncomputable def cert3952 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLL"⟩
theorem ok3952 : PieceCert.flat 11 hs vs cert3952 box3952 = true := by decide +kernel
theorem good3952 : RootGood Board11Data.table 11 box3952 := PieceCert.flat_good hsPart vsPart cert3952 box3952 ok3952

noncomputable def box3953 : Box := ⟨7933952,7938048,7901184,7905280,229376,241664⟩
noncomputable def cert3953 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3953 : PieceCert.flat 11 hs vs cert3953 box3953 = true := by decide +kernel
theorem good3953 : RootGood Board11Data.table 11 box3953 := PieceCert.flat_good hsPart vsPart cert3953 box3953 ok3953

noncomputable def box3954 : Box := ⟨7933952,7938048,7897088,7905280,229376,241664⟩
theorem cut3954 : split 'Y' box3954 = some (box3952, box3953) := by decide +kernel
theorem good3954 : RootGood Board11Data.table 11 box3954 := RootGood.of_split cut3954 good3952 good3953

noncomputable def box3955 : Box := ⟨7929856,7938048,7897088,7905280,229376,241664⟩
theorem cut3955 : split 'X' box3955 = some (box3951, box3954) := by decide +kernel
theorem good3955 : RootGood Board11Data.table 11 box3955 := RootGood.of_split cut3955 good3951 good3954

noncomputable def box3956 : Box := ⟨7929856,7938048,7897088,7905280,241664,253952⟩
noncomputable def cert3956 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLLLTLL"⟩
theorem ok3956 : PieceCert.flat 11 hs vs cert3956 box3956 = true := by decide +kernel
theorem good3956 : RootGood Board11Data.table 11 box3956 := PieceCert.flat_good hsPart vsPart cert3956 box3956 ok3956

noncomputable def box3957 : Box := ⟨7929856,7938048,7897088,7905280,229376,253952⟩
theorem cut3957 : split 'T' box3957 = some (box3955, box3956) := by decide +kernel
theorem good3957 : RootGood Board11Data.table 11 box3957 := RootGood.of_split cut3957 good3955 good3956

noncomputable def box3958 : Box := ⟨7929856,7933952,7905280,7913472,229376,241664⟩
noncomputable def cert3958 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
theorem ok3958 : PieceCert.flat 11 hs vs cert3958 box3958 = true := by decide +kernel
theorem good3958 : RootGood Board11Data.table 11 box3958 := PieceCert.flat_good hsPart vsPart cert3958 box3958 ok3958

noncomputable def box3959 : Box := ⟨7933952,7938048,7905280,7909376,229376,241664⟩
noncomputable def cert3959 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLLTLL"⟩
theorem ok3959 : PieceCert.flat 11 hs vs cert3959 box3959 = true := by decide +kernel
theorem good3959 : RootGood Board11Data.table 11 box3959 := PieceCert.flat_good hsPart vsPart cert3959 box3959 ok3959

noncomputable def box3960 : Box := ⟨7933952,7938048,7909376,7913472,229376,235520⟩
noncomputable def cert3960 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLLYTLLL"⟩
theorem ok3960 : PieceCert.flat 11 hs vs cert3960 box3960 = true := by decide +kernel
theorem good3960 : RootGood Board11Data.table 11 box3960 := PieceCert.flat_good hsPart vsPart cert3960 box3960 ok3960

noncomputable def box3961 : Box := ⟨7933952,7938048,7909376,7913472,235520,241664⟩
noncomputable def cert3961 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLXLYTLLL"⟩
theorem ok3961 : PieceCert.flat 11 hs vs cert3961 box3961 = true := by decide +kernel
theorem good3961 : RootGood Board11Data.table 11 box3961 := PieceCert.flat_good hsPart vsPart cert3961 box3961 ok3961

noncomputable def box3962 : Box := ⟨7933952,7938048,7909376,7913472,229376,241664⟩
theorem cut3962 : split 'T' box3962 = some (box3960, box3961) := by decide +kernel
theorem good3962 : RootGood Board11Data.table 11 box3962 := RootGood.of_split cut3962 good3960 good3961

noncomputable def box3963 : Box := ⟨7933952,7938048,7905280,7913472,229376,241664⟩
theorem cut3963 : split 'Y' box3963 = some (box3959, box3962) := by decide +kernel
theorem good3963 : RootGood Board11Data.table 11 box3963 := RootGood.of_split cut3963 good3959 good3962

noncomputable def box3964 : Box := ⟨7929856,7938048,7905280,7913472,229376,241664⟩
theorem cut3964 : split 'X' box3964 = some (box3958, box3963) := by decide +kernel
theorem good3964 : RootGood Board11Data.table 11 box3964 := RootGood.of_split cut3964 good3958 good3963

noncomputable def box3965 : Box := ⟨7929856,7938048,7905280,7913472,241664,253952⟩
noncomputable def cert3965 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
theorem ok3965 : PieceCert.flat 11 hs vs cert3965 box3965 = true := by decide +kernel
theorem good3965 : RootGood Board11Data.table 11 box3965 := PieceCert.flat_good hsPart vsPart cert3965 box3965 ok3965

noncomputable def box3966 : Box := ⟨7929856,7938048,7905280,7913472,229376,253952⟩
theorem cut3966 : split 'T' box3966 = some (box3964, box3965) := by decide +kernel
theorem good3966 : RootGood Board11Data.table 11 box3966 := RootGood.of_split cut3966 good3964 good3965

noncomputable def box3967 : Box := ⟨7929856,7938048,7897088,7913472,229376,253952⟩
theorem cut3967 : split 'Y' box3967 = some (box3957, box3966) := by decide +kernel
theorem good3967 : RootGood Board11Data.table 11 box3967 := RootGood.of_split cut3967 good3957 good3966

noncomputable def box3968 : Box := ⟨7938048,7946240,7897088,7905280,229376,241664⟩
noncomputable def cert3968 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok3968 : PieceCert.flat 11 hs vs cert3968 box3968 = true := by decide +kernel
theorem good3968 : RootGood Board11Data.table 11 box3968 := PieceCert.flat_good hsPart vsPart cert3968 box3968 ok3968

noncomputable def box3969 : Box := ⟨7938048,7942144,7897088,7901184,241664,247808⟩
noncomputable def cert3969 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTLLL"⟩
theorem ok3969 : PieceCert.flat 11 hs vs cert3969 box3969 = true := by decide +kernel
theorem good3969 : RootGood Board11Data.table 11 box3969 := PieceCert.flat_good hsPart vsPart cert3969 box3969 ok3969

noncomputable def box3970 : Box := ⟨7938048,7942144,7897088,7901184,247808,253952⟩
noncomputable def cert3970 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLTLLLLTLL"⟩
theorem ok3970 : PieceCert.flat 11 hs vs cert3970 box3970 = true := by decide +kernel
theorem good3970 : RootGood Board11Data.table 11 box3970 := PieceCert.flat_good hsPart vsPart cert3970 box3970 ok3970

noncomputable def box3971 : Box := ⟨7938048,7942144,7897088,7901184,241664,253952⟩
theorem cut3971 : split 'T' box3971 = some (box3969, box3970) := by decide +kernel
theorem good3971 : RootGood Board11Data.table 11 box3971 := RootGood.of_split cut3971 good3969 good3970

noncomputable def box3972 : Box := ⟨7938048,7942144,7901184,7905280,241664,253952⟩
noncomputable def cert3972 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3972 : PieceCert.flat 11 hs vs cert3972 box3972 = true := by decide +kernel
theorem good3972 : RootGood Board11Data.table 11 box3972 := PieceCert.flat_good hsPart vsPart cert3972 box3972 ok3972

noncomputable def box3973 : Box := ⟨7938048,7942144,7897088,7905280,241664,253952⟩
theorem cut3973 : split 'Y' box3973 = some (box3971, box3972) := by decide +kernel
theorem good3973 : RootGood Board11Data.table 11 box3973 := RootGood.of_split cut3973 good3971 good3972

noncomputable def box3974 : Box := ⟨7942144,7946240,7897088,7905280,241664,253952⟩
noncomputable def cert3974 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
theorem ok3974 : PieceCert.flat 11 hs vs cert3974 box3974 = true := by decide +kernel
theorem good3974 : RootGood Board11Data.table 11 box3974 := PieceCert.flat_good hsPart vsPart cert3974 box3974 ok3974

noncomputable def box3975 : Box := ⟨7938048,7946240,7897088,7905280,241664,253952⟩
theorem cut3975 : split 'X' box3975 = some (box3973, box3974) := by decide +kernel
theorem good3975 : RootGood Board11Data.table 11 box3975 := RootGood.of_split cut3975 good3973 good3974

noncomputable def box3976 : Box := ⟨7938048,7946240,7897088,7905280,229376,253952⟩
theorem cut3976 : split 'T' box3976 = some (box3968, box3975) := by decide +kernel
theorem good3976 : RootGood Board11Data.table 11 box3976 := RootGood.of_split cut3976 good3968 good3975

noncomputable def box3977 : Box := ⟨7938048,7946240,7905280,7913472,229376,241664⟩
noncomputable def cert3977 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok3977 : PieceCert.flat 11 hs vs cert3977 box3977 = true := by decide +kernel
theorem good3977 : RootGood Board11Data.table 11 box3977 := PieceCert.flat_good hsPart vsPart cert3977 box3977 ok3977

noncomputable def box3978 : Box := ⟨7938048,7942144,7905280,7909376,241664,253952⟩
noncomputable def cert3978 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYTLLTLL"⟩
theorem ok3978 : PieceCert.flat 11 hs vs cert3978 box3978 = true := by decide +kernel
theorem good3978 : RootGood Board11Data.table 11 box3978 := PieceCert.flat_good hsPart vsPart cert3978 box3978 ok3978

noncomputable def box3979 : Box := ⟨7938048,7942144,7909376,7913472,241664,247808⟩
noncomputable def cert3979 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLYLTLLYLL"⟩
theorem ok3979 : PieceCert.flat 11 hs vs cert3979 box3979 = true := by decide +kernel
theorem good3979 : RootGood Board11Data.table 11 box3979 := PieceCert.flat_good hsPart vsPart cert3979 box3979 ok3979

noncomputable def box3980 : Box := ⟨7938048,7942144,7909376,7913472,247808,253952⟩
noncomputable def cert3980 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLL"⟩
theorem ok3980 : PieceCert.flat 11 hs vs cert3980 box3980 = true := by decide +kernel
theorem good3980 : RootGood Board11Data.table 11 box3980 := PieceCert.flat_good hsPart vsPart cert3980 box3980 ok3980

noncomputable def box3981 : Box := ⟨7938048,7942144,7909376,7913472,241664,253952⟩
theorem cut3981 : split 'T' box3981 = some (box3979, box3980) := by decide +kernel
theorem good3981 : RootGood Board11Data.table 11 box3981 := RootGood.of_split cut3981 good3979 good3980

noncomputable def box3982 : Box := ⟨7938048,7942144,7905280,7913472,241664,253952⟩
theorem cut3982 : split 'Y' box3982 = some (box3978, box3981) := by decide +kernel
theorem good3982 : RootGood Board11Data.table 11 box3982 := RootGood.of_split cut3982 good3978 good3981

noncomputable def box3983 : Box := ⟨7942144,7946240,7905280,7913472,241664,253952⟩
noncomputable def cert3983 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLLL"⟩
theorem ok3983 : PieceCert.flat 11 hs vs cert3983 box3983 = true := by decide +kernel
theorem good3983 : RootGood Board11Data.table 11 box3983 := PieceCert.flat_good hsPart vsPart cert3983 box3983 ok3983

noncomputable def box3984 : Box := ⟨7938048,7946240,7905280,7913472,241664,253952⟩
theorem cut3984 : split 'X' box3984 = some (box3982, box3983) := by decide +kernel
theorem good3984 : RootGood Board11Data.table 11 box3984 := RootGood.of_split cut3984 good3982 good3983

noncomputable def box3985 : Box := ⟨7938048,7946240,7905280,7913472,229376,253952⟩
theorem cut3985 : split 'T' box3985 = some (box3977, box3984) := by decide +kernel
theorem good3985 : RootGood Board11Data.table 11 box3985 := RootGood.of_split cut3985 good3977 good3984

noncomputable def box3986 : Box := ⟨7938048,7946240,7897088,7913472,229376,253952⟩
theorem cut3986 : split 'Y' box3986 = some (box3976, box3985) := by decide +kernel
theorem good3986 : RootGood Board11Data.table 11 box3986 := RootGood.of_split cut3986 good3976 good3985

noncomputable def box3987 : Box := ⟨7929856,7946240,7897088,7913472,229376,253952⟩
theorem cut3987 : split 'X' box3987 = some (box3967, box3986) := by decide +kernel
theorem good3987 : RootGood Board11Data.table 11 box3987 := RootGood.of_split cut3987 good3967 good3986

noncomputable def box3988 : Box := ⟨7929856,7938048,7897088,7905280,253952,278528⟩
noncomputable def cert3988 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYLLYLL"⟩
theorem ok3988 : PieceCert.flat 11 hs vs cert3988 box3988 = true := by decide +kernel
theorem good3988 : RootGood Board11Data.table 11 box3988 := PieceCert.flat_good hsPart vsPart cert3988 box3988 ok3988

noncomputable def box3989 : Box := ⟨7929856,7938048,7905280,7913472,253952,278528⟩
noncomputable def cert3989 : PieceCert := ⟨[0, 0, 0, 5, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
theorem ok3989 : PieceCert.flat 11 hs vs cert3989 box3989 = true := by decide +kernel
theorem good3989 : RootGood Board11Data.table 11 box3989 := PieceCert.flat_good hsPart vsPart cert3989 box3989 ok3989

noncomputable def box3990 : Box := ⟨7929856,7938048,7897088,7913472,253952,278528⟩
theorem cut3990 : split 'Y' box3990 = some (box3988, box3989) := by decide +kernel
theorem good3990 : RootGood Board11Data.table 11 box3990 := RootGood.of_split cut3990 good3988 good3989

noncomputable def box3991 : Box := ⟨7938048,7942144,7897088,7905280,253952,266240⟩
noncomputable def cert3991 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok3991 : PieceCert.flat 11 hs vs cert3991 box3991 = true := by decide +kernel
theorem good3991 : RootGood Board11Data.table 11 box3991 := PieceCert.flat_good hsPart vsPart cert3991 box3991 ok3991

noncomputable def box3992 : Box := ⟨7942144,7946240,7897088,7901184,253952,266240⟩
noncomputable def cert3992 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTLLYLTLXLL"⟩
theorem ok3992 : PieceCert.flat 11 hs vs cert3992 box3992 = true := by decide +kernel
theorem good3992 : RootGood Board11Data.table 11 box3992 := PieceCert.flat_good hsPart vsPart cert3992 box3992 ok3992

noncomputable def box3993 : Box := ⟨7942144,7946240,7901184,7905280,253952,266240⟩
noncomputable def cert3993 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLTLXLL"⟩
theorem ok3993 : PieceCert.flat 11 hs vs cert3993 box3993 = true := by decide +kernel
theorem good3993 : RootGood Board11Data.table 11 box3993 := PieceCert.flat_good hsPart vsPart cert3993 box3993 ok3993

noncomputable def box3994 : Box := ⟨7942144,7946240,7897088,7905280,253952,266240⟩
theorem cut3994 : split 'Y' box3994 = some (box3992, box3993) := by decide +kernel
theorem good3994 : RootGood Board11Data.table 11 box3994 := RootGood.of_split cut3994 good3992 good3993

noncomputable def box3995 : Box := ⟨7938048,7946240,7897088,7905280,253952,266240⟩
theorem cut3995 : split 'X' box3995 = some (box3991, box3994) := by decide +kernel
theorem good3995 : RootGood Board11Data.table 11 box3995 := RootGood.of_split cut3995 good3991 good3994

noncomputable def box3996 : Box := ⟨7938048,7946240,7897088,7905280,266240,278528⟩
noncomputable def cert3996 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTXLYTLLLL"⟩
theorem ok3996 : PieceCert.flat 11 hs vs cert3996 box3996 = true := by decide +kernel
theorem good3996 : RootGood Board11Data.table 11 box3996 := PieceCert.flat_good hsPart vsPart cert3996 box3996 ok3996

noncomputable def box3997 : Box := ⟨7938048,7946240,7897088,7905280,253952,278528⟩
theorem cut3997 : split 'T' box3997 = some (box3995, box3996) := by decide +kernel
theorem good3997 : RootGood Board11Data.table 11 box3997 := RootGood.of_split cut3997 good3995 good3996

noncomputable def box3998 : Box := ⟨7938048,7942144,7905280,7913472,253952,266240⟩
noncomputable def cert3998 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok3998 : PieceCert.flat 11 hs vs cert3998 box3998 = true := by decide +kernel
theorem good3998 : RootGood Board11Data.table 11 box3998 := PieceCert.flat_good hsPart vsPart cert3998 box3998 ok3998

noncomputable def box3999 : Box := ⟨7942144,7946240,7905280,7909376,253952,266240⟩
noncomputable def cert3999 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok3999 : PieceCert.flat 11 hs vs cert3999 box3999 = true := by decide +kernel
theorem good3999 : RootGood Board11Data.table 11 box3999 := PieceCert.flat_good hsPart vsPart cert3999 box3999 ok3999

noncomputable def box4000 : Box := ⟨7942144,7946240,7909376,7913472,253952,266240⟩
noncomputable def cert4000 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4000 : PieceCert.flat 11 hs vs cert4000 box4000 = true := by decide +kernel
theorem good4000 : RootGood Board11Data.table 11 box4000 := PieceCert.flat_good hsPart vsPart cert4000 box4000 ok4000

noncomputable def box4001 : Box := ⟨7942144,7946240,7905280,7913472,253952,266240⟩
theorem cut4001 : split 'Y' box4001 = some (box3999, box4000) := by decide +kernel
theorem good4001 : RootGood Board11Data.table 11 box4001 := RootGood.of_split cut4001 good3999 good4000

noncomputable def box4002 : Box := ⟨7938048,7946240,7905280,7913472,253952,266240⟩
theorem cut4002 : split 'X' box4002 = some (box3998, box4001) := by decide +kernel
theorem good4002 : RootGood Board11Data.table 11 box4002 := RootGood.of_split cut4002 good3998 good4001

noncomputable def box4003 : Box := ⟨7938048,7946240,7905280,7913472,266240,278528⟩
noncomputable def cert4003 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4003 : PieceCert.flat 11 hs vs cert4003 box4003 = true := by decide +kernel
theorem good4003 : RootGood Board11Data.table 11 box4003 := PieceCert.flat_good hsPart vsPart cert4003 box4003 ok4003

noncomputable def box4004 : Box := ⟨7938048,7946240,7905280,7913472,253952,278528⟩
theorem cut4004 : split 'T' box4004 = some (box4002, box4003) := by decide +kernel
theorem good4004 : RootGood Board11Data.table 11 box4004 := RootGood.of_split cut4004 good4002 good4003

noncomputable def box4005 : Box := ⟨7938048,7946240,7897088,7913472,253952,278528⟩
theorem cut4005 : split 'Y' box4005 = some (box3997, box4004) := by decide +kernel
theorem good4005 : RootGood Board11Data.table 11 box4005 := RootGood.of_split cut4005 good3997 good4004

noncomputable def box4006 : Box := ⟨7929856,7946240,7897088,7913472,253952,278528⟩
theorem cut4006 : split 'X' box4006 = some (box3990, box4005) := by decide +kernel
theorem good4006 : RootGood Board11Data.table 11 box4006 := RootGood.of_split cut4006 good3990 good4005

noncomputable def box4007 : Box := ⟨7929856,7946240,7897088,7913472,229376,278528⟩
theorem cut4007 : split 'T' box4007 = some (box3987, box4006) := by decide +kernel
theorem good4007 : RootGood Board11Data.table 11 box4007 := RootGood.of_split cut4007 good3987 good4006

noncomputable def box4008 : Box := ⟨7929856,7933952,7913472,7921664,229376,241664⟩
noncomputable def cert4008 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4008 : PieceCert.flat 11 hs vs cert4008 box4008 = true := by decide +kernel
theorem good4008 : RootGood Board11Data.table 11 box4008 := PieceCert.flat_good hsPart vsPart cert4008 box4008 ok4008

noncomputable def box4009 : Box := ⟨7933952,7938048,7913472,7917568,229376,241664⟩
noncomputable def cert4009 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTXLLLTXLLXLL"⟩
theorem ok4009 : PieceCert.flat 11 hs vs cert4009 box4009 = true := by decide +kernel
theorem good4009 : RootGood Board11Data.table 11 box4009 := PieceCert.flat_good hsPart vsPart cert4009 box4009 ok4009

noncomputable def box4010 : Box := ⟨7933952,7938048,7917568,7921664,229376,241664⟩
noncomputable def cert4010 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLYTLXLLTLXLL"⟩
theorem ok4010 : PieceCert.flat 11 hs vs cert4010 box4010 = true := by decide +kernel
theorem good4010 : RootGood Board11Data.table 11 box4010 := PieceCert.flat_good hsPart vsPart cert4010 box4010 ok4010

noncomputable def box4011 : Box := ⟨7933952,7938048,7913472,7921664,229376,241664⟩
theorem cut4011 : split 'Y' box4011 = some (box4009, box4010) := by decide +kernel
theorem good4011 : RootGood Board11Data.table 11 box4011 := RootGood.of_split cut4011 good4009 good4010

noncomputable def box4012 : Box := ⟨7929856,7938048,7913472,7921664,229376,241664⟩
theorem cut4012 : split 'X' box4012 = some (box4008, box4011) := by decide +kernel
theorem good4012 : RootGood Board11Data.table 11 box4012 := RootGood.of_split cut4012 good4008 good4011

noncomputable def box4013 : Box := ⟨7929856,7938048,7913472,7921664,241664,253952⟩
noncomputable def cert4013 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4013 : PieceCert.flat 11 hs vs cert4013 box4013 = true := by decide +kernel
theorem good4013 : RootGood Board11Data.table 11 box4013 := PieceCert.flat_good hsPart vsPart cert4013 box4013 ok4013

noncomputable def box4014 : Box := ⟨7929856,7938048,7913472,7921664,229376,253952⟩
theorem cut4014 : split 'T' box4014 = some (box4012, box4013) := by decide +kernel
theorem good4014 : RootGood Board11Data.table 11 box4014 := RootGood.of_split cut4014 good4012 good4013

noncomputable def box4015 : Box := ⟨7929856,7933952,7921664,7929856,229376,241664⟩
noncomputable def cert4015 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok4015 : PieceCert.flat 11 hs vs cert4015 box4015 = true := by decide +kernel
theorem good4015 : RootGood Board11Data.table 11 box4015 := PieceCert.flat_good hsPart vsPart cert4015 box4015 ok4015

noncomputable def box4016 : Box := ⟨7933952,7938048,7921664,7925760,229376,235520⟩
noncomputable def cert4016 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLYLTLLYLTLL"⟩
theorem ok4016 : PieceCert.flat 11 hs vs cert4016 box4016 = true := by decide +kernel
theorem good4016 : RootGood Board11Data.table 11 box4016 := PieceCert.flat_good hsPart vsPart cert4016 box4016 ok4016

noncomputable def box4017 : Box := ⟨7933952,7938048,7921664,7925760,235520,241664⟩
noncomputable def cert4017 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4017 : PieceCert.flat 11 hs vs cert4017 box4017 = true := by decide +kernel
theorem good4017 : RootGood Board11Data.table 11 box4017 := PieceCert.flat_good hsPart vsPart cert4017 box4017 ok4017

noncomputable def box4018 : Box := ⟨7933952,7938048,7921664,7925760,229376,241664⟩
theorem cut4018 : split 'T' box4018 = some (box4016, box4017) := by decide +kernel
theorem good4018 : RootGood Board11Data.table 11 box4018 := RootGood.of_split cut4018 good4016 good4017

noncomputable def box4019 : Box := ⟨7933952,7938048,7925760,7929856,229376,235520⟩
noncomputable def cert4019 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLLL"⟩
theorem ok4019 : PieceCert.flat 11 hs vs cert4019 box4019 = true := by decide +kernel
theorem good4019 : RootGood Board11Data.table 11 box4019 := PieceCert.flat_good hsPart vsPart cert4019 box4019 ok4019

noncomputable def box4020 : Box := ⟨7933952,7936000,7925760,7929856,235520,241664⟩
noncomputable def cert4020 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4020 : PieceCert.flat 11 hs vs cert4020 box4020 = true := by decide +kernel
theorem good4020 : RootGood Board11Data.table 11 box4020 := PieceCert.flat_good hsPart vsPart cert4020 box4020 ok4020

noncomputable def box4021 : Box := ⟨7936000,7938048,7925760,7927808,235520,241664⟩
noncomputable def cert4021 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLLXLYTLLTXLLL"⟩
theorem ok4021 : PieceCert.flat 11 hs vs cert4021 box4021 = true := by decide +kernel
theorem good4021 : RootGood Board11Data.table 11 box4021 := PieceCert.flat_good hsPart vsPart cert4021 box4021 ok4021

noncomputable def box4022 : Box := ⟨7936000,7938048,7927808,7929856,235520,241664⟩
noncomputable def cert4022 : PieceCert := ⟨[0, 5, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
theorem ok4022 : PieceCert.flat 11 hs vs cert4022 box4022 = true := by decide +kernel
theorem good4022 : RootGood Board11Data.table 11 box4022 := PieceCert.flat_good hsPart vsPart cert4022 box4022 ok4022

noncomputable def box4023 : Box := ⟨7936000,7938048,7925760,7929856,235520,241664⟩
theorem cut4023 : split 'Y' box4023 = some (box4021, box4022) := by decide +kernel
theorem good4023 : RootGood Board11Data.table 11 box4023 := RootGood.of_split cut4023 good4021 good4022

noncomputable def box4024 : Box := ⟨7933952,7938048,7925760,7929856,235520,241664⟩
theorem cut4024 : split 'X' box4024 = some (box4020, box4023) := by decide +kernel
theorem good4024 : RootGood Board11Data.table 11 box4024 := RootGood.of_split cut4024 good4020 good4023

noncomputable def box4025 : Box := ⟨7933952,7938048,7925760,7929856,229376,241664⟩
theorem cut4025 : split 'T' box4025 = some (box4019, box4024) := by decide +kernel
theorem good4025 : RootGood Board11Data.table 11 box4025 := RootGood.of_split cut4025 good4019 good4024

noncomputable def box4026 : Box := ⟨7933952,7938048,7921664,7929856,229376,241664⟩
theorem cut4026 : split 'Y' box4026 = some (box4018, box4025) := by decide +kernel
theorem good4026 : RootGood Board11Data.table 11 box4026 := RootGood.of_split cut4026 good4018 good4025

noncomputable def box4027 : Box := ⟨7929856,7938048,7921664,7929856,229376,241664⟩
theorem cut4027 : split 'X' box4027 = some (box4015, box4026) := by decide +kernel
theorem good4027 : RootGood Board11Data.table 11 box4027 := RootGood.of_split cut4027 good4015 good4026

noncomputable def box4028 : Box := ⟨7929856,7938048,7921664,7929856,241664,253952⟩
noncomputable def cert4028 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLLL"⟩
theorem ok4028 : PieceCert.flat 11 hs vs cert4028 box4028 = true := by decide +kernel
theorem good4028 : RootGood Board11Data.table 11 box4028 := PieceCert.flat_good hsPart vsPart cert4028 box4028 ok4028

noncomputable def box4029 : Box := ⟨7929856,7938048,7921664,7929856,229376,253952⟩
theorem cut4029 : split 'T' box4029 = some (box4027, box4028) := by decide +kernel
theorem good4029 : RootGood Board11Data.table 11 box4029 := RootGood.of_split cut4029 good4027 good4028

noncomputable def box4030 : Box := ⟨7929856,7938048,7913472,7929856,229376,253952⟩
theorem cut4030 : split 'Y' box4030 = some (box4014, box4029) := by decide +kernel
theorem good4030 : RootGood Board11Data.table 11 box4030 := RootGood.of_split cut4030 good4014 good4029

noncomputable def box4031 : Box := ⟨7938048,7946240,7913472,7921664,229376,241664⟩
noncomputable def cert4031 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
theorem ok4031 : PieceCert.flat 11 hs vs cert4031 box4031 = true := by decide +kernel
theorem good4031 : RootGood Board11Data.table 11 box4031 := PieceCert.flat_good hsPart vsPart cert4031 box4031 ok4031

noncomputable def box4032 : Box := ⟨7938048,7942144,7913472,7917568,241664,247808⟩
noncomputable def cert4032 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTLLTLXLYTLLTLLL"⟩
theorem ok4032 : PieceCert.flat 11 hs vs cert4032 box4032 = true := by decide +kernel
theorem good4032 : RootGood Board11Data.table 11 box4032 := PieceCert.flat_good hsPart vsPart cert4032 box4032 ok4032

noncomputable def box4033 : Box := ⟨7938048,7942144,7913472,7917568,247808,253952⟩
noncomputable def cert4033 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXLLTLXLL"⟩
theorem ok4033 : PieceCert.flat 11 hs vs cert4033 box4033 = true := by decide +kernel
theorem good4033 : RootGood Board11Data.table 11 box4033 := PieceCert.flat_good hsPart vsPart cert4033 box4033 ok4033

noncomputable def box4034 : Box := ⟨7938048,7942144,7913472,7917568,241664,253952⟩
theorem cut4034 : split 'T' box4034 = some (box4032, box4033) := by decide +kernel
theorem good4034 : RootGood Board11Data.table 11 box4034 := RootGood.of_split cut4034 good4032 good4033

noncomputable def box4035 : Box := ⟨7938048,7942144,7917568,7921664,241664,247808⟩
noncomputable def cert4035 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok4035 : PieceCert.flat 11 hs vs cert4035 box4035 = true := by decide +kernel
theorem good4035 : RootGood Board11Data.table 11 box4035 := PieceCert.flat_good hsPart vsPart cert4035 box4035 ok4035

noncomputable def box4036 : Box := ⟨7938048,7942144,7917568,7921664,247808,253952⟩
noncomputable def cert4036 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4036 : PieceCert.flat 11 hs vs cert4036 box4036 = true := by decide +kernel
theorem good4036 : RootGood Board11Data.table 11 box4036 := PieceCert.flat_good hsPart vsPart cert4036 box4036 ok4036

noncomputable def box4037 : Box := ⟨7938048,7942144,7917568,7921664,241664,253952⟩
theorem cut4037 : split 'T' box4037 = some (box4035, box4036) := by decide +kernel
theorem good4037 : RootGood Board11Data.table 11 box4037 := RootGood.of_split cut4037 good4035 good4036

noncomputable def box4038 : Box := ⟨7938048,7942144,7913472,7921664,241664,253952⟩
theorem cut4038 : split 'Y' box4038 = some (box4034, box4037) := by decide +kernel
theorem good4038 : RootGood Board11Data.table 11 box4038 := RootGood.of_split cut4038 good4034 good4037

noncomputable def box4039 : Box := ⟨7942144,7946240,7913472,7921664,241664,253952⟩
noncomputable def cert4039 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4039 : PieceCert.flat 11 hs vs cert4039 box4039 = true := by decide +kernel
theorem good4039 : RootGood Board11Data.table 11 box4039 := PieceCert.flat_good hsPart vsPart cert4039 box4039 ok4039

noncomputable def box4040 : Box := ⟨7938048,7946240,7913472,7921664,241664,253952⟩
theorem cut4040 : split 'X' box4040 = some (box4038, box4039) := by decide +kernel
theorem good4040 : RootGood Board11Data.table 11 box4040 := RootGood.of_split cut4040 good4038 good4039

noncomputable def box4041 : Box := ⟨7938048,7946240,7913472,7921664,229376,253952⟩
theorem cut4041 : split 'T' box4041 = some (box4031, box4040) := by decide +kernel
theorem good4041 : RootGood Board11Data.table 11 box4041 := RootGood.of_split cut4041 good4031 good4040

noncomputable def box4042 : Box := ⟨7938048,7946240,7921664,7929856,229376,241664⟩
noncomputable def cert4042 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLLYLL"⟩
theorem ok4042 : PieceCert.flat 11 hs vs cert4042 box4042 = true := by decide +kernel
theorem good4042 : RootGood Board11Data.table 11 box4042 := PieceCert.flat_good hsPart vsPart cert4042 box4042 ok4042

noncomputable def box4043 : Box := ⟨7938048,7942144,7921664,7925760,241664,247808⟩
noncomputable def cert4043 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTLLTLLTLXLYTLLTLLL"⟩
theorem ok4043 : PieceCert.flat 11 hs vs cert4043 box4043 = true := by decide +kernel
theorem good4043 : RootGood Board11Data.table 11 box4043 := PieceCert.flat_good hsPart vsPart cert4043 box4043 ok4043

noncomputable def box4044 : Box := ⟨7938048,7942144,7921664,7925760,247808,253952⟩
noncomputable def cert4044 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4044 : PieceCert.flat 11 hs vs cert4044 box4044 = true := by decide +kernel
theorem good4044 : RootGood Board11Data.table 11 box4044 := PieceCert.flat_good hsPart vsPart cert4044 box4044 ok4044

noncomputable def box4045 : Box := ⟨7938048,7942144,7921664,7925760,241664,253952⟩
theorem cut4045 : split 'T' box4045 = some (box4043, box4044) := by decide +kernel
theorem good4045 : RootGood Board11Data.table 11 box4045 := RootGood.of_split cut4045 good4043 good4044

noncomputable def box4046 : Box := ⟨7938048,7940096,7925760,7929856,241664,247808⟩
noncomputable def cert4046 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTLLTXLLLTLXLYTXLLLTXLLL"⟩
theorem ok4046 : PieceCert.flat 11 hs vs cert4046 box4046 = true := by decide +kernel
theorem good4046 : RootGood Board11Data.table 11 box4046 := PieceCert.flat_good hsPart vsPart cert4046 box4046 ok4046

noncomputable def box4047 : Box := ⟨7940096,7942144,7925760,7929856,241664,247808⟩
noncomputable def cert4047 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
theorem ok4047 : PieceCert.flat 11 hs vs cert4047 box4047 = true := by decide +kernel
theorem good4047 : RootGood Board11Data.table 11 box4047 := PieceCert.flat_good hsPart vsPart cert4047 box4047 ok4047

noncomputable def box4048 : Box := ⟨7938048,7942144,7925760,7929856,241664,247808⟩
theorem cut4048 : split 'X' box4048 = some (box4046, box4047) := by decide +kernel
theorem good4048 : RootGood Board11Data.table 11 box4048 := RootGood.of_split cut4048 good4046 good4047

noncomputable def box4049 : Box := ⟨7938048,7942144,7925760,7929856,247808,253952⟩
noncomputable def cert4049 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4049 : PieceCert.flat 11 hs vs cert4049 box4049 = true := by decide +kernel
theorem good4049 : RootGood Board11Data.table 11 box4049 := PieceCert.flat_good hsPart vsPart cert4049 box4049 ok4049

noncomputable def box4050 : Box := ⟨7938048,7942144,7925760,7929856,241664,253952⟩
theorem cut4050 : split 'T' box4050 = some (box4048, box4049) := by decide +kernel
theorem good4050 : RootGood Board11Data.table 11 box4050 := RootGood.of_split cut4050 good4048 good4049

noncomputable def box4051 : Box := ⟨7938048,7942144,7921664,7929856,241664,253952⟩
theorem cut4051 : split 'Y' box4051 = some (box4045, box4050) := by decide +kernel
theorem good4051 : RootGood Board11Data.table 11 box4051 := RootGood.of_split cut4051 good4045 good4050

noncomputable def box4052 : Box := ⟨7942144,7946240,7921664,7929856,241664,253952⟩
noncomputable def cert4052 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLL"⟩
theorem ok4052 : PieceCert.flat 11 hs vs cert4052 box4052 = true := by decide +kernel
theorem good4052 : RootGood Board11Data.table 11 box4052 := PieceCert.flat_good hsPart vsPart cert4052 box4052 ok4052

noncomputable def box4053 : Box := ⟨7938048,7946240,7921664,7929856,241664,253952⟩
theorem cut4053 : split 'X' box4053 = some (box4051, box4052) := by decide +kernel
theorem good4053 : RootGood Board11Data.table 11 box4053 := RootGood.of_split cut4053 good4051 good4052

noncomputable def box4054 : Box := ⟨7938048,7946240,7921664,7929856,229376,253952⟩
theorem cut4054 : split 'T' box4054 = some (box4042, box4053) := by decide +kernel
theorem good4054 : RootGood Board11Data.table 11 box4054 := RootGood.of_split cut4054 good4042 good4053

noncomputable def box4055 : Box := ⟨7938048,7946240,7913472,7929856,229376,253952⟩
theorem cut4055 : split 'Y' box4055 = some (box4041, box4054) := by decide +kernel
theorem good4055 : RootGood Board11Data.table 11 box4055 := RootGood.of_split cut4055 good4041 good4054

noncomputable def box4056 : Box := ⟨7929856,7946240,7913472,7929856,229376,253952⟩
theorem cut4056 : split 'X' box4056 = some (box4030, box4055) := by decide +kernel
theorem good4056 : RootGood Board11Data.table 11 box4056 := RootGood.of_split cut4056 good4030 good4055

noncomputable def box4057 : Box := ⟨7929856,7938048,7913472,7929856,253952,278528⟩
noncomputable def cert4057 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTLLLL"⟩
theorem ok4057 : PieceCert.flat 11 hs vs cert4057 box4057 = true := by decide +kernel
theorem good4057 : RootGood Board11Data.table 11 box4057 := PieceCert.flat_good hsPart vsPart cert4057 box4057 ok4057

noncomputable def box4058 : Box := ⟨7938048,7942144,7913472,7921664,253952,266240⟩
noncomputable def cert4058 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTLL"⟩
theorem ok4058 : PieceCert.flat 11 hs vs cert4058 box4058 = true := by decide +kernel
theorem good4058 : RootGood Board11Data.table 11 box4058 := PieceCert.flat_good hsPart vsPart cert4058 box4058 ok4058

noncomputable def box4059 : Box := ⟨7942144,7946240,7913472,7917568,253952,266240⟩
noncomputable def cert4059 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLYLLXYLTLLYLTLXLL"⟩
theorem ok4059 : PieceCert.flat 11 hs vs cert4059 box4059 = true := by decide +kernel
theorem good4059 : RootGood Board11Data.table 11 box4059 := PieceCert.flat_good hsPart vsPart cert4059 box4059 ok4059

noncomputable def box4060 : Box := ⟨7942144,7946240,7917568,7921664,253952,266240⟩
noncomputable def cert4060 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 3, 2, 0, 5, 0, 0, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 3, 2, 0, 4, 0, 0, 3, 1, 2, 4, 0, 0, 0, 5, 1, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLXLLL"⟩
theorem ok4060 : PieceCert.flat 11 hs vs cert4060 box4060 = true := by decide +kernel
theorem good4060 : RootGood Board11Data.table 11 box4060 := PieceCert.flat_good hsPart vsPart cert4060 box4060 ok4060

noncomputable def box4061 : Box := ⟨7942144,7946240,7913472,7921664,253952,266240⟩
theorem cut4061 : split 'Y' box4061 = some (box4059, box4060) := by decide +kernel
theorem good4061 : RootGood Board11Data.table 11 box4061 := RootGood.of_split cut4061 good4059 good4060

noncomputable def box4062 : Box := ⟨7938048,7946240,7913472,7921664,253952,266240⟩
theorem cut4062 : split 'X' box4062 = some (box4058, box4061) := by decide +kernel
theorem good4062 : RootGood Board11Data.table 11 box4062 := RootGood.of_split cut4062 good4058 good4061

noncomputable def box4063 : Box := ⟨7938048,7946240,7913472,7921664,266240,278528⟩
noncomputable def cert4063 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLTLLLTXLYTLLLL"⟩
theorem ok4063 : PieceCert.flat 11 hs vs cert4063 box4063 = true := by decide +kernel
theorem good4063 : RootGood Board11Data.table 11 box4063 := PieceCert.flat_good hsPart vsPart cert4063 box4063 ok4063

noncomputable def box4064 : Box := ⟨7938048,7946240,7913472,7921664,253952,278528⟩
theorem cut4064 : split 'T' box4064 = some (box4062, box4063) := by decide +kernel
theorem good4064 : RootGood Board11Data.table 11 box4064 := RootGood.of_split cut4064 good4062 good4063

noncomputable def box4065 : Box := ⟨7938048,7942144,7921664,7929856,253952,266240⟩
noncomputable def cert4065 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4065 : PieceCert.flat 11 hs vs cert4065 box4065 = true := by decide +kernel
theorem good4065 : RootGood Board11Data.table 11 box4065 := PieceCert.flat_good hsPart vsPart cert4065 box4065 ok4065

noncomputable def box4066 : Box := ⟨7942144,7946240,7921664,7925760,253952,266240⟩
noncomputable def cert4066 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4066 : PieceCert.flat 11 hs vs cert4066 box4066 = true := by decide +kernel
theorem good4066 : RootGood Board11Data.table 11 box4066 := PieceCert.flat_good hsPart vsPart cert4066 box4066 ok4066

noncomputable def box4067 : Box := ⟨7942144,7946240,7925760,7929856,253952,266240⟩
noncomputable def cert4067 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLL"⟩
theorem ok4067 : PieceCert.flat 11 hs vs cert4067 box4067 = true := by decide +kernel
theorem good4067 : RootGood Board11Data.table 11 box4067 := PieceCert.flat_good hsPart vsPart cert4067 box4067 ok4067

noncomputable def box4068 : Box := ⟨7942144,7946240,7921664,7929856,253952,266240⟩
theorem cut4068 : split 'Y' box4068 = some (box4066, box4067) := by decide +kernel
theorem good4068 : RootGood Board11Data.table 11 box4068 := RootGood.of_split cut4068 good4066 good4067

noncomputable def box4069 : Box := ⟨7938048,7946240,7921664,7929856,253952,266240⟩
theorem cut4069 : split 'X' box4069 = some (box4065, box4068) := by decide +kernel
theorem good4069 : RootGood Board11Data.table 11 box4069 := RootGood.of_split cut4069 good4065 good4068

noncomputable def box4070 : Box := ⟨7938048,7946240,7921664,7929856,266240,278528⟩
noncomputable def cert4070 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
theorem ok4070 : PieceCert.flat 11 hs vs cert4070 box4070 = true := by decide +kernel
theorem good4070 : RootGood Board11Data.table 11 box4070 := PieceCert.flat_good hsPart vsPart cert4070 box4070 ok4070

noncomputable def box4071 : Box := ⟨7938048,7946240,7921664,7929856,253952,278528⟩
theorem cut4071 : split 'T' box4071 = some (box4069, box4070) := by decide +kernel
theorem good4071 : RootGood Board11Data.table 11 box4071 := RootGood.of_split cut4071 good4069 good4070

noncomputable def box4072 : Box := ⟨7938048,7946240,7913472,7929856,253952,278528⟩
theorem cut4072 : split 'Y' box4072 = some (box4064, box4071) := by decide +kernel
theorem good4072 : RootGood Board11Data.table 11 box4072 := RootGood.of_split cut4072 good4064 good4071

noncomputable def box4073 : Box := ⟨7929856,7946240,7913472,7929856,253952,278528⟩
theorem cut4073 : split 'X' box4073 = some (box4057, box4072) := by decide +kernel
theorem good4073 : RootGood Board11Data.table 11 box4073 := RootGood.of_split cut4073 good4057 good4072

noncomputable def box4074 : Box := ⟨7929856,7946240,7913472,7929856,229376,278528⟩
theorem cut4074 : split 'T' box4074 = some (box4056, box4073) := by decide +kernel
theorem good4074 : RootGood Board11Data.table 11 box4074 := RootGood.of_split cut4074 good4056 good4073

noncomputable def box4075 : Box := ⟨7929856,7946240,7897088,7929856,229376,278528⟩
theorem cut4075 : split 'Y' box4075 = some (box4007, box4074) := by decide +kernel
theorem good4075 : RootGood Board11Data.table 11 box4075 := RootGood.of_split cut4075 good4007 good4074

noncomputable def box4076 : Box := ⟨7946240,7954432,7897088,7905280,229376,253952⟩
noncomputable def cert4076 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4076 : PieceCert.flat 11 hs vs cert4076 box4076 = true := by decide +kernel
theorem good4076 : RootGood Board11Data.table 11 box4076 := PieceCert.flat_good hsPart vsPart cert4076 box4076 ok4076

noncomputable def box4077 : Box := ⟨7946240,7954432,7905280,7913472,229376,253952⟩
noncomputable def cert4077 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLLYLLYLTXYLLYLLXYLLYLLL"⟩
theorem ok4077 : PieceCert.flat 11 hs vs cert4077 box4077 = true := by decide +kernel
theorem good4077 : RootGood Board11Data.table 11 box4077 := PieceCert.flat_good hsPart vsPart cert4077 box4077 ok4077

noncomputable def box4078 : Box := ⟨7946240,7954432,7897088,7913472,229376,253952⟩
theorem cut4078 : split 'Y' box4078 = some (box4076, box4077) := by decide +kernel
theorem good4078 : RootGood Board11Data.table 11 box4078 := RootGood.of_split cut4078 good4076 good4077

noncomputable def box4079 : Box := ⟨7954432,7962624,7897088,7905280,229376,253952⟩
noncomputable def cert4079 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4079 : PieceCert.flat 11 hs vs cert4079 box4079 = true := by decide +kernel
theorem good4079 : RootGood Board11Data.table 11 box4079 := PieceCert.flat_good hsPart vsPart cert4079 box4079 ok4079

noncomputable def box4080 : Box := ⟨7954432,7958528,7905280,7913472,229376,241664⟩
noncomputable def cert4080 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4080 : PieceCert.flat 11 hs vs cert4080 box4080 = true := by decide +kernel
theorem good4080 : RootGood Board11Data.table 11 box4080 := PieceCert.flat_good hsPart vsPart cert4080 box4080 ok4080

noncomputable def box4081 : Box := ⟨7958528,7962624,7905280,7913472,229376,241664⟩
noncomputable def cert4081 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4081 : PieceCert.flat 11 hs vs cert4081 box4081 = true := by decide +kernel
theorem good4081 : RootGood Board11Data.table 11 box4081 := PieceCert.flat_good hsPart vsPart cert4081 box4081 ok4081

noncomputable def box4082 : Box := ⟨7954432,7962624,7905280,7913472,229376,241664⟩
theorem cut4082 : split 'X' box4082 = some (box4080, box4081) := by decide +kernel
theorem good4082 : RootGood Board11Data.table 11 box4082 := RootGood.of_split cut4082 good4080 good4081

noncomputable def box4083 : Box := ⟨7954432,7962624,7905280,7913472,241664,253952⟩
noncomputable def cert4083 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4083 : PieceCert.flat 11 hs vs cert4083 box4083 = true := by decide +kernel
theorem good4083 : RootGood Board11Data.table 11 box4083 := PieceCert.flat_good hsPart vsPart cert4083 box4083 ok4083

noncomputable def box4084 : Box := ⟨7954432,7962624,7905280,7913472,229376,253952⟩
theorem cut4084 : split 'T' box4084 = some (box4082, box4083) := by decide +kernel
theorem good4084 : RootGood Board11Data.table 11 box4084 := RootGood.of_split cut4084 good4082 good4083

noncomputable def box4085 : Box := ⟨7954432,7962624,7897088,7913472,229376,253952⟩
theorem cut4085 : split 'Y' box4085 = some (box4079, box4084) := by decide +kernel
theorem good4085 : RootGood Board11Data.table 11 box4085 := RootGood.of_split cut4085 good4079 good4084

noncomputable def box4086 : Box := ⟨7946240,7962624,7897088,7913472,229376,253952⟩
theorem cut4086 : split 'X' box4086 = some (box4078, box4085) := by decide +kernel
theorem good4086 : RootGood Board11Data.table 11 box4086 := RootGood.of_split cut4086 good4078 good4085

noncomputable def box4087 : Box := ⟨7946240,7954432,7897088,7905280,253952,266240⟩
noncomputable def cert4087 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4087 : PieceCert.flat 11 hs vs cert4087 box4087 = true := by decide +kernel
theorem good4087 : RootGood Board11Data.table 11 box4087 := PieceCert.flat_good hsPart vsPart cert4087 box4087 ok4087

noncomputable def box4088 : Box := ⟨7946240,7954432,7897088,7905280,266240,278528⟩
noncomputable def cert4088 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXYTXLYLLLLYTLLLYLL"⟩
theorem ok4088 : PieceCert.flat 11 hs vs cert4088 box4088 = true := by decide +kernel
theorem good4088 : RootGood Board11Data.table 11 box4088 := PieceCert.flat_good hsPart vsPart cert4088 box4088 ok4088

noncomputable def box4089 : Box := ⟨7946240,7954432,7897088,7905280,253952,278528⟩
theorem cut4089 : split 'T' box4089 = some (box4087, box4088) := by decide +kernel
theorem good4089 : RootGood Board11Data.table 11 box4089 := RootGood.of_split cut4089 good4087 good4088

noncomputable def box4090 : Box := ⟨7946240,7954432,7905280,7913472,253952,278528⟩
noncomputable def cert4090 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLLTLXLLL"⟩
theorem ok4090 : PieceCert.flat 11 hs vs cert4090 box4090 = true := by decide +kernel
theorem good4090 : RootGood Board11Data.table 11 box4090 := PieceCert.flat_good hsPart vsPart cert4090 box4090 ok4090

noncomputable def box4091 : Box := ⟨7946240,7954432,7897088,7913472,253952,278528⟩
theorem cut4091 : split 'Y' box4091 = some (box4089, box4090) := by decide +kernel
theorem good4091 : RootGood Board11Data.table 11 box4091 := RootGood.of_split cut4091 good4089 good4090

noncomputable def box4092 : Box := ⟨7954432,7962624,7897088,7905280,253952,266240⟩
noncomputable def cert4092 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLLLYTXYLLLLL"⟩
theorem ok4092 : PieceCert.flat 11 hs vs cert4092 box4092 = true := by decide +kernel
theorem good4092 : RootGood Board11Data.table 11 box4092 := PieceCert.flat_good hsPart vsPart cert4092 box4092 ok4092

noncomputable def box4093 : Box := ⟨7954432,7962624,7897088,7905280,266240,278528⟩
noncomputable def cert4093 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok4093 : PieceCert.flat 11 hs vs cert4093 box4093 = true := by decide +kernel
theorem good4093 : RootGood Board11Data.table 11 box4093 := PieceCert.flat_good hsPart vsPart cert4093 box4093 ok4093

noncomputable def box4094 : Box := ⟨7954432,7962624,7897088,7905280,253952,278528⟩
theorem cut4094 : split 'T' box4094 = some (box4092, box4093) := by decide +kernel
theorem good4094 : RootGood Board11Data.table 11 box4094 := RootGood.of_split cut4094 good4092 good4093

noncomputable def box4095 : Box := ⟨7954432,7962624,7905280,7913472,253952,278528⟩
noncomputable def cert4095 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4095 : PieceCert.flat 11 hs vs cert4095 box4095 = true := by decide +kernel
theorem good4095 : RootGood Board11Data.table 11 box4095 := PieceCert.flat_good hsPart vsPart cert4095 box4095 ok4095

noncomputable def box4096 : Box := ⟨7954432,7962624,7897088,7913472,253952,278528⟩
theorem cut4096 : split 'Y' box4096 = some (box4094, box4095) := by decide +kernel
theorem good4096 : RootGood Board11Data.table 11 box4096 := RootGood.of_split cut4096 good4094 good4095

noncomputable def box4097 : Box := ⟨7946240,7962624,7897088,7913472,253952,278528⟩
theorem cut4097 : split 'X' box4097 = some (box4091, box4096) := by decide +kernel
theorem good4097 : RootGood Board11Data.table 11 box4097 := RootGood.of_split cut4097 good4091 good4096

noncomputable def box4098 : Box := ⟨7946240,7962624,7897088,7913472,229376,278528⟩
theorem cut4098 : split 'T' box4098 = some (box4086, box4097) := by decide +kernel
theorem good4098 : RootGood Board11Data.table 11 box4098 := RootGood.of_split cut4098 good4086 good4097

noncomputable def box4099 : Box := ⟨7946240,7954432,7913472,7929856,229376,253952⟩
noncomputable def cert4099 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4099 : PieceCert.flat 11 hs vs cert4099 box4099 = true := by decide +kernel
theorem good4099 : RootGood Board11Data.table 11 box4099 := PieceCert.flat_good hsPart vsPart cert4099 box4099 ok4099

noncomputable def box4100 : Box := ⟨7954432,7962624,7913472,7929856,229376,253952⟩
noncomputable def cert4100 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
theorem ok4100 : PieceCert.flat 11 hs vs cert4100 box4100 = true := by decide +kernel
theorem good4100 : RootGood Board11Data.table 11 box4100 := PieceCert.flat_good hsPart vsPart cert4100 box4100 ok4100

noncomputable def box4101 : Box := ⟨7946240,7962624,7913472,7929856,229376,253952⟩
theorem cut4101 : split 'X' box4101 = some (box4099, box4100) := by decide +kernel
theorem good4101 : RootGood Board11Data.table 11 box4101 := RootGood.of_split cut4101 good4099 good4100

noncomputable def box4102 : Box := ⟨7946240,7950336,7913472,7921664,253952,266240⟩
noncomputable def cert4102 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4102 : PieceCert.flat 11 hs vs cert4102 box4102 = true := by decide +kernel
theorem good4102 : RootGood Board11Data.table 11 box4102 := PieceCert.flat_good hsPart vsPart cert4102 box4102 ok4102

noncomputable def box4103 : Box := ⟨7950336,7954432,7913472,7921664,253952,266240⟩
noncomputable def cert4103 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLLL"⟩
theorem ok4103 : PieceCert.flat 11 hs vs cert4103 box4103 = true := by decide +kernel
theorem good4103 : RootGood Board11Data.table 11 box4103 := PieceCert.flat_good hsPart vsPart cert4103 box4103 ok4103

noncomputable def box4104 : Box := ⟨7946240,7954432,7913472,7921664,253952,266240⟩
theorem cut4104 : split 'X' box4104 = some (box4102, box4103) := by decide +kernel
theorem good4104 : RootGood Board11Data.table 11 box4104 := RootGood.of_split cut4104 good4102 good4103

noncomputable def box4105 : Box := ⟨7946240,7954432,7913472,7921664,266240,278528⟩
noncomputable def cert4105 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXYTLLTLLYLLYLTLXYLLYLL"⟩
theorem ok4105 : PieceCert.flat 11 hs vs cert4105 box4105 = true := by decide +kernel
theorem good4105 : RootGood Board11Data.table 11 box4105 := PieceCert.flat_good hsPart vsPart cert4105 box4105 ok4105

noncomputable def box4106 : Box := ⟨7946240,7954432,7913472,7921664,253952,278528⟩
theorem cut4106 : split 'T' box4106 = some (box4104, box4105) := by decide +kernel
theorem good4106 : RootGood Board11Data.table 11 box4106 := RootGood.of_split cut4106 good4104 good4105

noncomputable def box4107 : Box := ⟨7946240,7954432,7921664,7929856,253952,278528⟩
noncomputable def cert4107 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLLTLLLTLXYTLLTLLLL"⟩
theorem ok4107 : PieceCert.flat 11 hs vs cert4107 box4107 = true := by decide +kernel
theorem good4107 : RootGood Board11Data.table 11 box4107 := PieceCert.flat_good hsPart vsPart cert4107 box4107 ok4107

noncomputable def box4108 : Box := ⟨7946240,7954432,7913472,7929856,253952,278528⟩
theorem cut4108 : split 'Y' box4108 = some (box4106, box4107) := by decide +kernel
theorem good4108 : RootGood Board11Data.table 11 box4108 := RootGood.of_split cut4108 good4106 good4107

noncomputable def box4109 : Box := ⟨7954432,7962624,7913472,7921664,253952,266240⟩
noncomputable def cert4109 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLYLLLL"⟩
theorem ok4109 : PieceCert.flat 11 hs vs cert4109 box4109 = true := by decide +kernel
theorem good4109 : RootGood Board11Data.table 11 box4109 := PieceCert.flat_good hsPart vsPart cert4109 box4109 ok4109

noncomputable def box4110 : Box := ⟨7954432,7962624,7913472,7921664,266240,278528⟩
noncomputable def cert4110 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4110 : PieceCert.flat 11 hs vs cert4110 box4110 = true := by decide +kernel
theorem good4110 : RootGood Board11Data.table 11 box4110 := PieceCert.flat_good hsPart vsPart cert4110 box4110 ok4110

noncomputable def box4111 : Box := ⟨7954432,7962624,7913472,7921664,253952,278528⟩
theorem cut4111 : split 'T' box4111 = some (box4109, box4110) := by decide +kernel
theorem good4111 : RootGood Board11Data.table 11 box4111 := RootGood.of_split cut4111 good4109 good4110

noncomputable def box4112 : Box := ⟨7954432,7962624,7921664,7929856,253952,278528⟩
noncomputable def cert4112 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4112 : PieceCert.flat 11 hs vs cert4112 box4112 = true := by decide +kernel
theorem good4112 : RootGood Board11Data.table 11 box4112 := PieceCert.flat_good hsPart vsPart cert4112 box4112 ok4112

noncomputable def box4113 : Box := ⟨7954432,7962624,7913472,7929856,253952,278528⟩
theorem cut4113 : split 'Y' box4113 = some (box4111, box4112) := by decide +kernel
theorem good4113 : RootGood Board11Data.table 11 box4113 := RootGood.of_split cut4113 good4111 good4112

noncomputable def box4114 : Box := ⟨7946240,7962624,7913472,7929856,253952,278528⟩
theorem cut4114 : split 'X' box4114 = some (box4108, box4113) := by decide +kernel
theorem good4114 : RootGood Board11Data.table 11 box4114 := RootGood.of_split cut4114 good4108 good4113

noncomputable def box4115 : Box := ⟨7946240,7962624,7913472,7929856,229376,278528⟩
theorem cut4115 : split 'T' box4115 = some (box4101, box4114) := by decide +kernel
theorem good4115 : RootGood Board11Data.table 11 box4115 := RootGood.of_split cut4115 good4101 good4114

noncomputable def box4116 : Box := ⟨7946240,7962624,7897088,7929856,229376,278528⟩
theorem cut4116 : split 'Y' box4116 = some (box4098, box4115) := by decide +kernel
theorem good4116 : RootGood Board11Data.table 11 box4116 := RootGood.of_split cut4116 good4098 good4115

noncomputable def box4117 : Box := ⟨7929856,7962624,7897088,7929856,229376,278528⟩
theorem cut4117 : split 'X' box4117 = some (box4075, box4116) := by decide +kernel
theorem good4117 : RootGood Board11Data.table 11 box4117 := RootGood.of_split cut4117 good4075 good4116

noncomputable def box4118 : Box := ⟨7929856,7938048,7897088,7913472,278528,303104⟩
noncomputable def cert4118 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLLL"⟩
theorem ok4118 : PieceCert.flat 11 hs vs cert4118 box4118 = true := by decide +kernel
theorem good4118 : RootGood Board11Data.table 11 box4118 := PieceCert.flat_good hsPart vsPart cert4118 box4118 ok4118

noncomputable def box4119 : Box := ⟨7938048,7946240,7897088,7913472,278528,303104⟩
noncomputable def cert4119 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTXLYLLLLTXLYTLLTLLL"⟩
theorem ok4119 : PieceCert.flat 11 hs vs cert4119 box4119 = true := by decide +kernel
theorem good4119 : RootGood Board11Data.table 11 box4119 := PieceCert.flat_good hsPart vsPart cert4119 box4119 ok4119

noncomputable def box4120 : Box := ⟨7929856,7946240,7897088,7913472,278528,303104⟩
theorem cut4120 : split 'X' box4120 = some (box4118, box4119) := by decide +kernel
theorem good4120 : RootGood Board11Data.table 11 box4120 := RootGood.of_split cut4120 good4118 good4119

noncomputable def box4121 : Box := ⟨7929856,7946240,7897088,7913472,303104,327680⟩
noncomputable def cert4121 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLXLL"⟩
theorem ok4121 : PieceCert.flat 11 hs vs cert4121 box4121 = true := by decide +kernel
theorem good4121 : RootGood Board11Data.table 11 box4121 := PieceCert.flat_good hsPart vsPart cert4121 box4121 ok4121

noncomputable def box4122 : Box := ⟨7929856,7946240,7897088,7913472,278528,327680⟩
theorem cut4122 : split 'T' box4122 = some (box4120, box4121) := by decide +kernel
theorem good4122 : RootGood Board11Data.table 11 box4122 := RootGood.of_split cut4122 good4120 good4121

noncomputable def box4123 : Box := ⟨7929856,7938048,7913472,7929856,278528,303104⟩
noncomputable def cert4123 : PieceCert := ⟨[0, 0, 0, 3, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLLL"⟩
theorem ok4123 : PieceCert.flat 11 hs vs cert4123 box4123 = true := by decide +kernel
theorem good4123 : RootGood Board11Data.table 11 box4123 := PieceCert.flat_good hsPart vsPart cert4123 box4123 ok4123

noncomputable def box4124 : Box := ⟨7938048,7946240,7913472,7929856,278528,303104⟩
noncomputable def cert4124 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4124 : PieceCert.flat 11 hs vs cert4124 box4124 = true := by decide +kernel
theorem good4124 : RootGood Board11Data.table 11 box4124 := PieceCert.flat_good hsPart vsPart cert4124 box4124 ok4124

noncomputable def box4125 : Box := ⟨7929856,7946240,7913472,7929856,278528,303104⟩
theorem cut4125 : split 'X' box4125 = some (box4123, box4124) := by decide +kernel
theorem good4125 : RootGood Board11Data.table 11 box4125 := RootGood.of_split cut4125 good4123 good4124

noncomputable def box4126 : Box := ⟨7929856,7946240,7913472,7929856,303104,327680⟩
noncomputable def cert4126 : PieceCert := ⟨[0, 0, 0, 3, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 1, 2, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
theorem ok4126 : PieceCert.flat 11 hs vs cert4126 box4126 = true := by decide +kernel
theorem good4126 : RootGood Board11Data.table 11 box4126 := PieceCert.flat_good hsPart vsPart cert4126 box4126 ok4126

noncomputable def box4127 : Box := ⟨7929856,7946240,7913472,7929856,278528,327680⟩
theorem cut4127 : split 'T' box4127 = some (box4125, box4126) := by decide +kernel
theorem good4127 : RootGood Board11Data.table 11 box4127 := RootGood.of_split cut4127 good4125 good4126

noncomputable def box4128 : Box := ⟨7929856,7946240,7897088,7929856,278528,327680⟩
theorem cut4128 : split 'Y' box4128 = some (box4122, box4127) := by decide +kernel
theorem good4128 : RootGood Board11Data.table 11 box4128 := RootGood.of_split cut4128 good4122 good4127

noncomputable def box4129 : Box := ⟨7946240,7950336,7897088,7905280,278528,290816⟩
noncomputable def cert4129 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4129 : PieceCert.flat 11 hs vs cert4129 box4129 = true := by decide +kernel
theorem good4129 : RootGood Board11Data.table 11 box4129 := PieceCert.flat_good hsPart vsPart cert4129 box4129 ok4129

noncomputable def box4130 : Box := ⟨7950336,7954432,7897088,7905280,278528,290816⟩
noncomputable def cert4130 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTXLLLL"⟩
theorem ok4130 : PieceCert.flat 11 hs vs cert4130 box4130 = true := by decide +kernel
theorem good4130 : RootGood Board11Data.table 11 box4130 := PieceCert.flat_good hsPart vsPart cert4130 box4130 ok4130

noncomputable def box4131 : Box := ⟨7946240,7954432,7897088,7905280,278528,290816⟩
theorem cut4131 : split 'X' box4131 = some (box4129, box4130) := by decide +kernel
theorem good4131 : RootGood Board11Data.table 11 box4131 := RootGood.of_split cut4131 good4129 good4130

noncomputable def box4132 : Box := ⟨7946240,7954432,7897088,7905280,290816,303104⟩
noncomputable def cert4132 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLYLTLLL"⟩
theorem ok4132 : PieceCert.flat 11 hs vs cert4132 box4132 = true := by decide +kernel
theorem good4132 : RootGood Board11Data.table 11 box4132 := PieceCert.flat_good hsPart vsPart cert4132 box4132 ok4132

noncomputable def box4133 : Box := ⟨7946240,7954432,7897088,7905280,278528,303104⟩
theorem cut4133 : split 'T' box4133 = some (box4131, box4132) := by decide +kernel
theorem good4133 : RootGood Board11Data.table 11 box4133 := RootGood.of_split cut4133 good4131 good4132

noncomputable def box4134 : Box := ⟨7946240,7954432,7905280,7913472,278528,290816⟩
noncomputable def cert4134 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLTLLL"⟩
theorem ok4134 : PieceCert.flat 11 hs vs cert4134 box4134 = true := by decide +kernel
theorem good4134 : RootGood Board11Data.table 11 box4134 := PieceCert.flat_good hsPart vsPart cert4134 box4134 ok4134

noncomputable def box4135 : Box := ⟨7946240,7954432,7905280,7913472,290816,303104⟩
noncomputable def cert4135 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
theorem ok4135 : PieceCert.flat 11 hs vs cert4135 box4135 = true := by decide +kernel
theorem good4135 : RootGood Board11Data.table 11 box4135 := PieceCert.flat_good hsPart vsPart cert4135 box4135 ok4135

noncomputable def box4136 : Box := ⟨7946240,7954432,7905280,7913472,278528,303104⟩
theorem cut4136 : split 'T' box4136 = some (box4134, box4135) := by decide +kernel
theorem good4136 : RootGood Board11Data.table 11 box4136 := RootGood.of_split cut4136 good4134 good4135

noncomputable def box4137 : Box := ⟨7946240,7954432,7897088,7913472,278528,303104⟩
theorem cut4137 : split 'Y' box4137 = some (box4133, box4136) := by decide +kernel
theorem good4137 : RootGood Board11Data.table 11 box4137 := RootGood.of_split cut4137 good4133 good4136

noncomputable def box4138 : Box := ⟨7954432,7962624,7897088,7905280,278528,290816⟩
noncomputable def cert4138 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
theorem ok4138 : PieceCert.flat 11 hs vs cert4138 box4138 = true := by decide +kernel
theorem good4138 : RootGood Board11Data.table 11 box4138 := PieceCert.flat_good hsPart vsPart cert4138 box4138 ok4138

noncomputable def box4139 : Box := ⟨7954432,7962624,7897088,7905280,290816,303104⟩
noncomputable def cert4139 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLL"⟩
theorem ok4139 : PieceCert.flat 11 hs vs cert4139 box4139 = true := by decide +kernel
theorem good4139 : RootGood Board11Data.table 11 box4139 := PieceCert.flat_good hsPart vsPart cert4139 box4139 ok4139

noncomputable def box4140 : Box := ⟨7954432,7962624,7897088,7905280,278528,303104⟩
theorem cut4140 : split 'T' box4140 = some (box4138, box4139) := by decide +kernel
theorem good4140 : RootGood Board11Data.table 11 box4140 := RootGood.of_split cut4140 good4138 good4139

noncomputable def box4141 : Box := ⟨7954432,7962624,7905280,7913472,278528,303104⟩
noncomputable def cert4141 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTXLLLTLLLTLXYTLLTLLLL"⟩
theorem ok4141 : PieceCert.flat 11 hs vs cert4141 box4141 = true := by decide +kernel
theorem good4141 : RootGood Board11Data.table 11 box4141 := PieceCert.flat_good hsPart vsPart cert4141 box4141 ok4141

noncomputable def box4142 : Box := ⟨7954432,7962624,7897088,7913472,278528,303104⟩
theorem cut4142 : split 'Y' box4142 = some (box4140, box4141) := by decide +kernel
theorem good4142 : RootGood Board11Data.table 11 box4142 := RootGood.of_split cut4142 good4140 good4141

noncomputable def box4143 : Box := ⟨7946240,7962624,7897088,7913472,278528,303104⟩
theorem cut4143 : split 'X' box4143 = some (box4137, box4142) := by decide +kernel
theorem good4143 : RootGood Board11Data.table 11 box4143 := RootGood.of_split cut4143 good4137 good4142

noncomputable def box4144 : Box := ⟨7946240,7954432,7897088,7913472,303104,327680⟩
noncomputable def cert4144 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTLLXLYLL"⟩
theorem ok4144 : PieceCert.flat 11 hs vs cert4144 box4144 = true := by decide +kernel
theorem good4144 : RootGood Board11Data.table 11 box4144 := PieceCert.flat_good hsPart vsPart cert4144 box4144 ok4144

noncomputable def box4145 : Box := ⟨7954432,7962624,7897088,7905280,303104,327680⟩
noncomputable def cert4145 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLL"⟩
theorem ok4145 : PieceCert.flat 11 hs vs cert4145 box4145 = true := by decide +kernel
theorem good4145 : RootGood Board11Data.table 11 box4145 := PieceCert.flat_good hsPart vsPart cert4145 box4145 ok4145

noncomputable def box4146 : Box := ⟨7954432,7958528,7905280,7913472,303104,315392⟩
noncomputable def cert4146 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLL"⟩
theorem ok4146 : PieceCert.flat 11 hs vs cert4146 box4146 = true := by decide +kernel
theorem good4146 : RootGood Board11Data.table 11 box4146 := PieceCert.flat_good hsPart vsPart cert4146 box4146 ok4146

noncomputable def box4147 : Box := ⟨7958528,7962624,7905280,7913472,303104,315392⟩
noncomputable def cert4147 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
theorem ok4147 : PieceCert.flat 11 hs vs cert4147 box4147 = true := by decide +kernel
theorem good4147 : RootGood Board11Data.table 11 box4147 := PieceCert.flat_good hsPart vsPart cert4147 box4147 ok4147

noncomputable def box4148 : Box := ⟨7954432,7962624,7905280,7913472,303104,315392⟩
theorem cut4148 : split 'X' box4148 = some (box4146, box4147) := by decide +kernel
theorem good4148 : RootGood Board11Data.table 11 box4148 := RootGood.of_split cut4148 good4146 good4147

noncomputable def box4149 : Box := ⟨7954432,7962624,7905280,7913472,315392,327680⟩
noncomputable def cert4149 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLLTXLLL"⟩
theorem ok4149 : PieceCert.flat 11 hs vs cert4149 box4149 = true := by decide +kernel
theorem good4149 : RootGood Board11Data.table 11 box4149 := PieceCert.flat_good hsPart vsPart cert4149 box4149 ok4149

noncomputable def box4150 : Box := ⟨7954432,7962624,7905280,7913472,303104,327680⟩
theorem cut4150 : split 'T' box4150 = some (box4148, box4149) := by decide +kernel
theorem good4150 : RootGood Board11Data.table 11 box4150 := RootGood.of_split cut4150 good4148 good4149

noncomputable def box4151 : Box := ⟨7954432,7962624,7897088,7913472,303104,327680⟩
theorem cut4151 : split 'Y' box4151 = some (box4145, box4150) := by decide +kernel
theorem good4151 : RootGood Board11Data.table 11 box4151 := RootGood.of_split cut4151 good4145 good4150

noncomputable def box4152 : Box := ⟨7946240,7962624,7897088,7913472,303104,327680⟩
theorem cut4152 : split 'X' box4152 = some (box4144, box4151) := by decide +kernel
theorem good4152 : RootGood Board11Data.table 11 box4152 := RootGood.of_split cut4152 good4144 good4151

noncomputable def box4153 : Box := ⟨7946240,7962624,7897088,7913472,278528,327680⟩
theorem cut4153 : split 'T' box4153 = some (box4143, box4152) := by decide +kernel
theorem good4153 : RootGood Board11Data.table 11 box4153 := RootGood.of_split cut4153 good4143 good4152

noncomputable def box4154 : Box := ⟨7946240,7950336,7913472,7921664,278528,290816⟩
noncomputable def cert4154 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYTLLTXLYLTLLLL"⟩
theorem ok4154 : PieceCert.flat 11 hs vs cert4154 box4154 = true := by decide +kernel
theorem good4154 : RootGood Board11Data.table 11 box4154 := PieceCert.flat_good hsPart vsPart cert4154 box4154 ok4154

noncomputable def box4155 : Box := ⟨7950336,7954432,7913472,7921664,278528,290816⟩
noncomputable def cert4155 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTXYLTLLLXYTLLTXLLLL"⟩
theorem ok4155 : PieceCert.flat 11 hs vs cert4155 box4155 = true := by decide +kernel
theorem good4155 : RootGood Board11Data.table 11 box4155 := PieceCert.flat_good hsPart vsPart cert4155 box4155 ok4155

noncomputable def box4156 : Box := ⟨7946240,7954432,7913472,7921664,278528,290816⟩
theorem cut4156 : split 'X' box4156 = some (box4154, box4155) := by decide +kernel
theorem good4156 : RootGood Board11Data.table 11 box4156 := RootGood.of_split cut4156 good4154 good4155

noncomputable def box4157 : Box := ⟨7946240,7950336,7913472,7921664,290816,303104⟩
noncomputable def cert4157 : PieceCert := ⟨[0, 0, 0, 15, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 3, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4157 : PieceCert.flat 11 hs vs cert4157 box4157 = true := by decide +kernel
theorem good4157 : RootGood Board11Data.table 11 box4157 := PieceCert.flat_good hsPart vsPart cert4157 box4157 ok4157

noncomputable def box4158 : Box := ⟨7950336,7954432,7913472,7921664,290816,303104⟩
noncomputable def cert4158 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTXLLLL"⟩
theorem ok4158 : PieceCert.flat 11 hs vs cert4158 box4158 = true := by decide +kernel
theorem good4158 : RootGood Board11Data.table 11 box4158 := PieceCert.flat_good hsPart vsPart cert4158 box4158 ok4158

noncomputable def box4159 : Box := ⟨7946240,7954432,7913472,7921664,290816,303104⟩
theorem cut4159 : split 'X' box4159 = some (box4157, box4158) := by decide +kernel
theorem good4159 : RootGood Board11Data.table 11 box4159 := RootGood.of_split cut4159 good4157 good4158

noncomputable def box4160 : Box := ⟨7946240,7954432,7913472,7921664,278528,303104⟩
theorem cut4160 : split 'T' box4160 = some (box4156, box4159) := by decide +kernel
theorem good4160 : RootGood Board11Data.table 11 box4160 := RootGood.of_split cut4160 good4156 good4159

noncomputable def box4161 : Box := ⟨7946240,7950336,7921664,7925760,278528,290816⟩
noncomputable def cert4161 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTXLYTLLTLLLL"⟩
theorem ok4161 : PieceCert.flat 11 hs vs cert4161 box4161 = true := by decide +kernel
theorem good4161 : RootGood Board11Data.table 11 box4161 := PieceCert.flat_good hsPart vsPart cert4161 box4161 ok4161

noncomputable def box4162 : Box := ⟨7946240,7950336,7925760,7929856,278528,290816⟩
noncomputable def cert4162 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 5, 0, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTLLTLLLTLLL"⟩
theorem ok4162 : PieceCert.flat 11 hs vs cert4162 box4162 = true := by decide +kernel
theorem good4162 : RootGood Board11Data.table 11 box4162 := PieceCert.flat_good hsPart vsPart cert4162 box4162 ok4162

noncomputable def box4163 : Box := ⟨7946240,7950336,7921664,7929856,278528,290816⟩
theorem cut4163 : split 'Y' box4163 = some (box4161, box4162) := by decide +kernel
theorem good4163 : RootGood Board11Data.table 11 box4163 := RootGood.of_split cut4163 good4161 good4162

noncomputable def box4164 : Box := ⟨7950336,7954432,7921664,7929856,278528,290816⟩
noncomputable def cert4164 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
theorem ok4164 : PieceCert.flat 11 hs vs cert4164 box4164 = true := by decide +kernel
theorem good4164 : RootGood Board11Data.table 11 box4164 := PieceCert.flat_good hsPart vsPart cert4164 box4164 ok4164

noncomputable def box4165 : Box := ⟨7946240,7954432,7921664,7929856,278528,290816⟩
theorem cut4165 : split 'X' box4165 = some (box4163, box4164) := by decide +kernel
theorem good4165 : RootGood Board11Data.table 11 box4165 := RootGood.of_split cut4165 good4163 good4164

noncomputable def box4166 : Box := ⟨7946240,7950336,7921664,7929856,290816,303104⟩
noncomputable def cert4166 : PieceCert := ⟨[0, 0, 4, 1, 9, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 8, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
theorem ok4166 : PieceCert.flat 11 hs vs cert4166 box4166 = true := by decide +kernel
theorem good4166 : RootGood Board11Data.table 11 box4166 := PieceCert.flat_good hsPart vsPart cert4166 box4166 ok4166

noncomputable def box4167 : Box := ⟨7950336,7954432,7921664,7929856,290816,303104⟩
noncomputable def cert4167 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
theorem ok4167 : PieceCert.flat 11 hs vs cert4167 box4167 = true := by decide +kernel
theorem good4167 : RootGood Board11Data.table 11 box4167 := PieceCert.flat_good hsPart vsPart cert4167 box4167 ok4167

noncomputable def box4168 : Box := ⟨7946240,7954432,7921664,7929856,290816,303104⟩
theorem cut4168 : split 'X' box4168 = some (box4166, box4167) := by decide +kernel
theorem good4168 : RootGood Board11Data.table 11 box4168 := RootGood.of_split cut4168 good4166 good4167

noncomputable def box4169 : Box := ⟨7946240,7954432,7921664,7929856,278528,303104⟩
theorem cut4169 : split 'T' box4169 = some (box4165, box4168) := by decide +kernel
theorem good4169 : RootGood Board11Data.table 11 box4169 := RootGood.of_split cut4169 good4165 good4168

noncomputable def box4170 : Box := ⟨7946240,7954432,7913472,7929856,278528,303104⟩
theorem cut4170 : split 'Y' box4170 = some (box4160, box4169) := by decide +kernel
theorem good4170 : RootGood Board11Data.table 11 box4170 := RootGood.of_split cut4170 good4160 good4169

noncomputable def box4171 : Box := ⟨7954432,7962624,7913472,7921664,278528,303104⟩
noncomputable def cert4171 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLLXYTLXYTLLLLTLXYTLLLLL"⟩
theorem ok4171 : PieceCert.flat 11 hs vs cert4171 box4171 = true := by decide +kernel
theorem good4171 : RootGood Board11Data.table 11 box4171 := PieceCert.flat_good hsPart vsPart cert4171 box4171 ok4171

noncomputable def box4172 : Box := ⟨7954432,7962624,7921664,7929856,278528,290816⟩
noncomputable def cert4172 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4172 : PieceCert.flat 11 hs vs cert4172 box4172 = true := by decide +kernel
theorem good4172 : RootGood Board11Data.table 11 box4172 := PieceCert.flat_good hsPart vsPart cert4172 box4172 ok4172

noncomputable def box4173 : Box := ⟨7954432,7958528,7921664,7929856,290816,303104⟩
noncomputable def cert4173 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLLTLLL"⟩
theorem ok4173 : PieceCert.flat 11 hs vs cert4173 box4173 = true := by decide +kernel
theorem good4173 : RootGood Board11Data.table 11 box4173 := PieceCert.flat_good hsPart vsPart cert4173 box4173 ok4173

noncomputable def box4174 : Box := ⟨7958528,7962624,7921664,7929856,290816,303104⟩
noncomputable def cert4174 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLL"⟩
theorem ok4174 : PieceCert.flat 11 hs vs cert4174 box4174 = true := by decide +kernel
theorem good4174 : RootGood Board11Data.table 11 box4174 := PieceCert.flat_good hsPart vsPart cert4174 box4174 ok4174

noncomputable def box4175 : Box := ⟨7954432,7962624,7921664,7929856,290816,303104⟩
theorem cut4175 : split 'X' box4175 = some (box4173, box4174) := by decide +kernel
theorem good4175 : RootGood Board11Data.table 11 box4175 := RootGood.of_split cut4175 good4173 good4174

noncomputable def box4176 : Box := ⟨7954432,7962624,7921664,7929856,278528,303104⟩
theorem cut4176 : split 'T' box4176 = some (box4172, box4175) := by decide +kernel
theorem good4176 : RootGood Board11Data.table 11 box4176 := RootGood.of_split cut4176 good4172 good4175

noncomputable def box4177 : Box := ⟨7954432,7962624,7913472,7929856,278528,303104⟩
theorem cut4177 : split 'Y' box4177 = some (box4171, box4176) := by decide +kernel
theorem good4177 : RootGood Board11Data.table 11 box4177 := RootGood.of_split cut4177 good4171 good4176

noncomputable def box4178 : Box := ⟨7946240,7962624,7913472,7929856,278528,303104⟩
theorem cut4178 : split 'X' box4178 = some (box4170, box4177) := by decide +kernel
theorem good4178 : RootGood Board11Data.table 11 box4178 := RootGood.of_split cut4178 good4170 good4177

noncomputable def box4179 : Box := ⟨7946240,7954432,7913472,7929856,303104,327680⟩
noncomputable def cert4179 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYTLLTLLL"⟩
theorem ok4179 : PieceCert.flat 11 hs vs cert4179 box4179 = true := by decide +kernel
theorem good4179 : RootGood Board11Data.table 11 box4179 := PieceCert.flat_good hsPart vsPart cert4179 box4179 ok4179

noncomputable def box4180 : Box := ⟨7954432,7962624,7913472,7921664,303104,315392⟩
noncomputable def cert4180 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLLL"⟩
theorem ok4180 : PieceCert.flat 11 hs vs cert4180 box4180 = true := by decide +kernel
theorem good4180 : RootGood Board11Data.table 11 box4180 := PieceCert.flat_good hsPart vsPart cert4180 box4180 ok4180

noncomputable def box4181 : Box := ⟨7954432,7962624,7913472,7921664,315392,327680⟩
noncomputable def cert4181 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLLLTXLLL"⟩
theorem ok4181 : PieceCert.flat 11 hs vs cert4181 box4181 = true := by decide +kernel
theorem good4181 : RootGood Board11Data.table 11 box4181 := PieceCert.flat_good hsPart vsPart cert4181 box4181 ok4181

noncomputable def box4182 : Box := ⟨7954432,7962624,7913472,7921664,303104,327680⟩
theorem cut4182 : split 'T' box4182 = some (box4180, box4181) := by decide +kernel
theorem good4182 : RootGood Board11Data.table 11 box4182 := RootGood.of_split cut4182 good4180 good4181

noncomputable def box4183 : Box := ⟨7954432,7958528,7921664,7929856,303104,315392⟩
noncomputable def cert4183 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXLYTLXLYLLLL"⟩
theorem ok4183 : PieceCert.flat 11 hs vs cert4183 box4183 = true := by decide +kernel
theorem good4183 : RootGood Board11Data.table 11 box4183 := PieceCert.flat_good hsPart vsPart cert4183 box4183 ok4183

noncomputable def box4184 : Box := ⟨7958528,7962624,7921664,7929856,303104,315392⟩
noncomputable def cert4184 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLLL"⟩
theorem ok4184 : PieceCert.flat 11 hs vs cert4184 box4184 = true := by decide +kernel
theorem good4184 : RootGood Board11Data.table 11 box4184 := PieceCert.flat_good hsPart vsPart cert4184 box4184 ok4184

noncomputable def box4185 : Box := ⟨7954432,7962624,7921664,7929856,303104,315392⟩
theorem cut4185 : split 'X' box4185 = some (box4183, box4184) := by decide +kernel
theorem good4185 : RootGood Board11Data.table 11 box4185 := RootGood.of_split cut4185 good4183 good4184

noncomputable def box4186 : Box := ⟨7954432,7962624,7921664,7929856,315392,327680⟩
noncomputable def cert4186 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 1, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLLLTXLLL"⟩
theorem ok4186 : PieceCert.flat 11 hs vs cert4186 box4186 = true := by decide +kernel
theorem good4186 : RootGood Board11Data.table 11 box4186 := PieceCert.flat_good hsPart vsPart cert4186 box4186 ok4186

noncomputable def box4187 : Box := ⟨7954432,7962624,7921664,7929856,303104,327680⟩
theorem cut4187 : split 'T' box4187 = some (box4185, box4186) := by decide +kernel
theorem good4187 : RootGood Board11Data.table 11 box4187 := RootGood.of_split cut4187 good4185 good4186

noncomputable def box4188 : Box := ⟨7954432,7962624,7913472,7929856,303104,327680⟩
theorem cut4188 : split 'Y' box4188 = some (box4182, box4187) := by decide +kernel
theorem good4188 : RootGood Board11Data.table 11 box4188 := RootGood.of_split cut4188 good4182 good4187

noncomputable def box4189 : Box := ⟨7946240,7962624,7913472,7929856,303104,327680⟩
theorem cut4189 : split 'X' box4189 = some (box4179, box4188) := by decide +kernel
theorem good4189 : RootGood Board11Data.table 11 box4189 := RootGood.of_split cut4189 good4179 good4188

noncomputable def box4190 : Box := ⟨7946240,7962624,7913472,7929856,278528,327680⟩
theorem cut4190 : split 'T' box4190 = some (box4178, box4189) := by decide +kernel
theorem good4190 : RootGood Board11Data.table 11 box4190 := RootGood.of_split cut4190 good4178 good4189

noncomputable def box4191 : Box := ⟨7946240,7962624,7897088,7929856,278528,327680⟩
theorem cut4191 : split 'Y' box4191 = some (box4153, box4190) := by decide +kernel
theorem good4191 : RootGood Board11Data.table 11 box4191 := RootGood.of_split cut4191 good4153 good4190

noncomputable def box4192 : Box := ⟨7929856,7962624,7897088,7929856,278528,327680⟩
theorem cut4192 : split 'X' box4192 = some (box4128, box4191) := by decide +kernel
theorem good4192 : RootGood Board11Data.table 11 box4192 := RootGood.of_split cut4192 good4128 good4191

noncomputable def box4193 : Box := ⟨7929856,7962624,7897088,7929856,229376,327680⟩
theorem cut4193 : split 'T' box4193 = some (box4117, box4192) := by decide +kernel
theorem good4193 : RootGood Board11Data.table 11 box4193 := RootGood.of_split cut4193 good4117 good4192

noncomputable def box4194 : Box := ⟨7929856,7962624,7864320,7929856,229376,327680⟩
theorem cut4194 : split 'Y' box4194 = some (box3950, box4193) := by decide +kernel
theorem good4194 : RootGood Board11Data.table 11 box4194 := RootGood.of_split cut4194 good3950 good4193

noncomputable def box4195 : Box := ⟨7962624,7979008,7864320,7880704,229376,278528⟩
noncomputable def cert4195 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 6, 0, 0, 0, 0, 0],
  [6, 1, 2, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4195 : PieceCert.flat 11 hs vs cert4195 box4195 = true := by decide +kernel
theorem good4195 : RootGood Board11Data.table 11 box4195 := PieceCert.flat_good hsPart vsPart cert4195 box4195 ok4195

noncomputable def box4196 : Box := ⟨7962624,7970816,7880704,7897088,229376,253952⟩
noncomputable def cert4196 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4196 : PieceCert.flat 11 hs vs cert4196 box4196 = true := by decide +kernel
theorem good4196 : RootGood Board11Data.table 11 box4196 := PieceCert.flat_good hsPart vsPart cert4196 box4196 ok4196

noncomputable def box4197 : Box := ⟨7970816,7979008,7880704,7897088,229376,253952⟩
noncomputable def cert4197 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
theorem ok4197 : PieceCert.flat 11 hs vs cert4197 box4197 = true := by decide +kernel
theorem good4197 : RootGood Board11Data.table 11 box4197 := PieceCert.flat_good hsPart vsPart cert4197 box4197 ok4197

noncomputable def box4198 : Box := ⟨7962624,7979008,7880704,7897088,229376,253952⟩
theorem cut4198 : split 'X' box4198 = some (box4196, box4197) := by decide +kernel
theorem good4198 : RootGood Board11Data.table 11 box4198 := RootGood.of_split cut4198 good4196 good4197

noncomputable def box4199 : Box := ⟨7962624,7979008,7880704,7897088,253952,278528⟩
noncomputable def cert4199 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4199 : PieceCert.flat 11 hs vs cert4199 box4199 = true := by decide +kernel
theorem good4199 : RootGood Board11Data.table 11 box4199 := PieceCert.flat_good hsPart vsPart cert4199 box4199 ok4199

noncomputable def box4200 : Box := ⟨7962624,7979008,7880704,7897088,229376,278528⟩
theorem cut4200 : split 'T' box4200 = some (box4198, box4199) := by decide +kernel
theorem good4200 : RootGood Board11Data.table 11 box4200 := RootGood.of_split cut4200 good4198 good4199

noncomputable def box4201 : Box := ⟨7962624,7979008,7864320,7897088,229376,278528⟩
theorem cut4201 : split 'Y' box4201 = some (box4195, box4200) := by decide +kernel
theorem good4201 : RootGood Board11Data.table 11 box4201 := RootGood.of_split cut4201 good4195 good4200

noncomputable def box4202 : Box := ⟨7979008,7995392,7864320,7897088,229376,278528⟩
noncomputable def cert4202 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok4202 : PieceCert.flat 11 hs vs cert4202 box4202 = true := by decide +kernel
theorem good4202 : RootGood Board11Data.table 11 box4202 := PieceCert.flat_good hsPart vsPart cert4202 box4202 ok4202

noncomputable def box4203 : Box := ⟨7962624,7995392,7864320,7897088,229376,278528⟩
theorem cut4203 : split 'X' box4203 = some (box4201, box4202) := by decide +kernel
theorem good4203 : RootGood Board11Data.table 11 box4203 := RootGood.of_split cut4203 good4201 good4202

noncomputable def box4204 : Box := ⟨7962624,7979008,7864320,7897088,278528,327680⟩
noncomputable def cert4204 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
theorem ok4204 : PieceCert.flat 11 hs vs cert4204 box4204 = true := by decide +kernel
theorem good4204 : RootGood Board11Data.table 11 box4204 := PieceCert.flat_good hsPart vsPart cert4204 box4204 ok4204

noncomputable def box4205 : Box := ⟨7979008,7995392,7864320,7897088,278528,327680⟩
noncomputable def cert4205 : PieceCert := ⟨[0, 0, 0, 0, 0, 1, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 2, 4, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4205 : PieceCert.flat 11 hs vs cert4205 box4205 = true := by decide +kernel
theorem good4205 : RootGood Board11Data.table 11 box4205 := PieceCert.flat_good hsPart vsPart cert4205 box4205 ok4205

noncomputable def box4206 : Box := ⟨7962624,7995392,7864320,7897088,278528,327680⟩
theorem cut4206 : split 'X' box4206 = some (box4204, box4205) := by decide +kernel
theorem good4206 : RootGood Board11Data.table 11 box4206 := RootGood.of_split cut4206 good4204 good4205

noncomputable def box4207 : Box := ⟨7962624,7995392,7864320,7897088,229376,327680⟩
theorem cut4207 : split 'T' box4207 = some (box4203, box4206) := by decide +kernel
theorem good4207 : RootGood Board11Data.table 11 box4207 := RootGood.of_split cut4207 good4203 good4206

noncomputable def box4208 : Box := ⟨7962624,7970816,7897088,7905280,229376,253952⟩
noncomputable def cert4208 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4208 : PieceCert.flat 11 hs vs cert4208 box4208 = true := by decide +kernel
theorem good4208 : RootGood Board11Data.table 11 box4208 := PieceCert.flat_good hsPart vsPart cert4208 box4208 ok4208

noncomputable def box4209 : Box := ⟨7962624,7966720,7905280,7913472,229376,241664⟩
noncomputable def cert4209 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok4209 : PieceCert.flat 11 hs vs cert4209 box4209 = true := by decide +kernel
theorem good4209 : RootGood Board11Data.table 11 box4209 := PieceCert.flat_good hsPart vsPart cert4209 box4209 ok4209

noncomputable def box4210 : Box := ⟨7966720,7970816,7905280,7913472,229376,241664⟩
noncomputable def cert4210 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4210 : PieceCert.flat 11 hs vs cert4210 box4210 = true := by decide +kernel
theorem good4210 : RootGood Board11Data.table 11 box4210 := PieceCert.flat_good hsPart vsPart cert4210 box4210 ok4210

noncomputable def box4211 : Box := ⟨7962624,7970816,7905280,7913472,229376,241664⟩
theorem cut4211 : split 'X' box4211 = some (box4209, box4210) := by decide +kernel
theorem good4211 : RootGood Board11Data.table 11 box4211 := RootGood.of_split cut4211 good4209 good4210

noncomputable def box4212 : Box := ⟨7962624,7970816,7905280,7913472,241664,253952⟩
noncomputable def cert4212 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4212 : PieceCert.flat 11 hs vs cert4212 box4212 = true := by decide +kernel
theorem good4212 : RootGood Board11Data.table 11 box4212 := PieceCert.flat_good hsPart vsPart cert4212 box4212 ok4212

noncomputable def box4213 : Box := ⟨7962624,7970816,7905280,7913472,229376,253952⟩
theorem cut4213 : split 'T' box4213 = some (box4211, box4212) := by decide +kernel
theorem good4213 : RootGood Board11Data.table 11 box4213 := RootGood.of_split cut4213 good4211 good4212

noncomputable def box4214 : Box := ⟨7962624,7970816,7897088,7913472,229376,253952⟩
theorem cut4214 : split 'Y' box4214 = some (box4208, box4213) := by decide +kernel
theorem good4214 : RootGood Board11Data.table 11 box4214 := RootGood.of_split cut4214 good4208 good4213

noncomputable def box4215 : Box := ⟨7970816,7979008,7897088,7905280,229376,241664⟩
noncomputable def cert4215 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4215 : PieceCert.flat 11 hs vs cert4215 box4215 = true := by decide +kernel
theorem good4215 : RootGood Board11Data.table 11 box4215 := PieceCert.flat_good hsPart vsPart cert4215 box4215 ok4215

noncomputable def box4216 : Box := ⟨7970816,7974912,7897088,7905280,241664,253952⟩
noncomputable def cert4216 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYLLYLLL"⟩
theorem ok4216 : PieceCert.flat 11 hs vs cert4216 box4216 = true := by decide +kernel
theorem good4216 : RootGood Board11Data.table 11 box4216 := PieceCert.flat_good hsPart vsPart cert4216 box4216 ok4216

noncomputable def box4217 : Box := ⟨7974912,7979008,7897088,7905280,241664,253952⟩
noncomputable def cert4217 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4217 : PieceCert.flat 11 hs vs cert4217 box4217 = true := by decide +kernel
theorem good4217 : RootGood Board11Data.table 11 box4217 := PieceCert.flat_good hsPart vsPart cert4217 box4217 ok4217

noncomputable def box4218 : Box := ⟨7970816,7979008,7897088,7905280,241664,253952⟩
theorem cut4218 : split 'X' box4218 = some (box4216, box4217) := by decide +kernel
theorem good4218 : RootGood Board11Data.table 11 box4218 := RootGood.of_split cut4218 good4216 good4217

noncomputable def box4219 : Box := ⟨7970816,7979008,7897088,7905280,229376,253952⟩
theorem cut4219 : split 'T' box4219 = some (box4215, box4218) := by decide +kernel
theorem good4219 : RootGood Board11Data.table 11 box4219 := RootGood.of_split cut4219 good4215 good4218

noncomputable def box4220 : Box := ⟨7970816,7974912,7905280,7913472,229376,241664⟩
noncomputable def cert4220 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4220 : PieceCert.flat 11 hs vs cert4220 box4220 = true := by decide +kernel
theorem good4220 : RootGood Board11Data.table 11 box4220 := PieceCert.flat_good hsPart vsPart cert4220 box4220 ok4220

noncomputable def box4221 : Box := ⟨7974912,7979008,7905280,7913472,229376,241664⟩
noncomputable def cert4221 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4221 : PieceCert.flat 11 hs vs cert4221 box4221 = true := by decide +kernel
theorem good4221 : RootGood Board11Data.table 11 box4221 := PieceCert.flat_good hsPart vsPart cert4221 box4221 ok4221

noncomputable def box4222 : Box := ⟨7970816,7979008,7905280,7913472,229376,241664⟩
theorem cut4222 : split 'X' box4222 = some (box4220, box4221) := by decide +kernel
theorem good4222 : RootGood Board11Data.table 11 box4222 := RootGood.of_split cut4222 good4220 good4221

noncomputable def box4223 : Box := ⟨7970816,7979008,7905280,7913472,241664,253952⟩
noncomputable def cert4223 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4223 : PieceCert.flat 11 hs vs cert4223 box4223 = true := by decide +kernel
theorem good4223 : RootGood Board11Data.table 11 box4223 := PieceCert.flat_good hsPart vsPart cert4223 box4223 ok4223

noncomputable def box4224 : Box := ⟨7970816,7979008,7905280,7913472,229376,253952⟩
theorem cut4224 : split 'T' box4224 = some (box4222, box4223) := by decide +kernel
theorem good4224 : RootGood Board11Data.table 11 box4224 := RootGood.of_split cut4224 good4222 good4223

noncomputable def box4225 : Box := ⟨7970816,7979008,7897088,7913472,229376,253952⟩
theorem cut4225 : split 'Y' box4225 = some (box4219, box4224) := by decide +kernel
theorem good4225 : RootGood Board11Data.table 11 box4225 := RootGood.of_split cut4225 good4219 good4224

noncomputable def box4226 : Box := ⟨7962624,7979008,7897088,7913472,229376,253952⟩
theorem cut4226 : split 'X' box4226 = some (box4214, box4225) := by decide +kernel
theorem good4226 : RootGood Board11Data.table 11 box4226 := RootGood.of_split cut4226 good4214 good4225

noncomputable def box4227 : Box := ⟨7962624,7970816,7897088,7913472,253952,278528⟩
noncomputable def cert4227 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4227 : PieceCert.flat 11 hs vs cert4227 box4227 = true := by decide +kernel
theorem good4227 : RootGood Board11Data.table 11 box4227 := PieceCert.flat_good hsPart vsPart cert4227 box4227 ok4227

noncomputable def box4228 : Box := ⟨7970816,7979008,7897088,7913472,253952,278528⟩
noncomputable def cert4228 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
theorem ok4228 : PieceCert.flat 11 hs vs cert4228 box4228 = true := by decide +kernel
theorem good4228 : RootGood Board11Data.table 11 box4228 := PieceCert.flat_good hsPart vsPart cert4228 box4228 ok4228

noncomputable def box4229 : Box := ⟨7962624,7979008,7897088,7913472,253952,278528⟩
theorem cut4229 : split 'X' box4229 = some (box4227, box4228) := by decide +kernel
theorem good4229 : RootGood Board11Data.table 11 box4229 := RootGood.of_split cut4229 good4227 good4228

noncomputable def box4230 : Box := ⟨7962624,7979008,7897088,7913472,229376,278528⟩
theorem cut4230 : split 'T' box4230 = some (box4226, box4229) := by decide +kernel
theorem good4230 : RootGood Board11Data.table 11 box4230 := RootGood.of_split cut4230 good4226 good4229

noncomputable def box4231 : Box := ⟨7962624,7970816,7913472,7929856,229376,253952⟩
noncomputable def cert4231 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
theorem ok4231 : PieceCert.flat 11 hs vs cert4231 box4231 = true := by decide +kernel
theorem good4231 : RootGood Board11Data.table 11 box4231 := PieceCert.flat_good hsPart vsPart cert4231 box4231 ok4231

noncomputable def box4232 : Box := ⟨7970816,7979008,7913472,7921664,229376,253952⟩
noncomputable def cert4232 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLYTLXYLLYLLL"⟩
theorem ok4232 : PieceCert.flat 11 hs vs cert4232 box4232 = true := by decide +kernel
theorem good4232 : RootGood Board11Data.table 11 box4232 := PieceCert.flat_good hsPart vsPart cert4232 box4232 ok4232

noncomputable def box4233 : Box := ⟨7970816,7979008,7921664,7929856,229376,253952⟩
noncomputable def cert4233 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok4233 : PieceCert.flat 11 hs vs cert4233 box4233 = true := by decide +kernel
theorem good4233 : RootGood Board11Data.table 11 box4233 := PieceCert.flat_good hsPart vsPart cert4233 box4233 ok4233

noncomputable def box4234 : Box := ⟨7970816,7979008,7913472,7929856,229376,253952⟩
theorem cut4234 : split 'Y' box4234 = some (box4232, box4233) := by decide +kernel
theorem good4234 : RootGood Board11Data.table 11 box4234 := RootGood.of_split cut4234 good4232 good4233

noncomputable def box4235 : Box := ⟨7962624,7979008,7913472,7929856,229376,253952⟩
theorem cut4235 : split 'X' box4235 = some (box4231, box4234) := by decide +kernel
theorem good4235 : RootGood Board11Data.table 11 box4235 := RootGood.of_split cut4235 good4231 good4234

noncomputable def box4236 : Box := ⟨7962624,7970816,7913472,7921664,253952,278528⟩
noncomputable def cert4236 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLXYLLLYLTLL"⟩
theorem ok4236 : PieceCert.flat 11 hs vs cert4236 box4236 = true := by decide +kernel
theorem good4236 : RootGood Board11Data.table 11 box4236 := PieceCert.flat_good hsPart vsPart cert4236 box4236 ok4236

noncomputable def box4237 : Box := ⟨7962624,7970816,7921664,7929856,253952,278528⟩
noncomputable def cert4237 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4237 : PieceCert.flat 11 hs vs cert4237 box4237 = true := by decide +kernel
theorem good4237 : RootGood Board11Data.table 11 box4237 := PieceCert.flat_good hsPart vsPart cert4237 box4237 ok4237

noncomputable def box4238 : Box := ⟨7962624,7970816,7913472,7929856,253952,278528⟩
theorem cut4238 : split 'Y' box4238 = some (box4236, box4237) := by decide +kernel
theorem good4238 : RootGood Board11Data.table 11 box4238 := RootGood.of_split cut4238 good4236 good4237

noncomputable def box4239 : Box := ⟨7970816,7979008,7913472,7929856,253952,278528⟩
noncomputable def cert4239 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
theorem ok4239 : PieceCert.flat 11 hs vs cert4239 box4239 = true := by decide +kernel
theorem good4239 : RootGood Board11Data.table 11 box4239 := PieceCert.flat_good hsPart vsPart cert4239 box4239 ok4239

noncomputable def box4240 : Box := ⟨7962624,7979008,7913472,7929856,253952,278528⟩
theorem cut4240 : split 'X' box4240 = some (box4238, box4239) := by decide +kernel
theorem good4240 : RootGood Board11Data.table 11 box4240 := RootGood.of_split cut4240 good4238 good4239

noncomputable def box4241 : Box := ⟨7962624,7979008,7913472,7929856,229376,278528⟩
theorem cut4241 : split 'T' box4241 = some (box4235, box4240) := by decide +kernel
theorem good4241 : RootGood Board11Data.table 11 box4241 := RootGood.of_split cut4241 good4235 good4240

noncomputable def box4242 : Box := ⟨7962624,7979008,7897088,7929856,229376,278528⟩
theorem cut4242 : split 'Y' box4242 = some (box4230, box4241) := by decide +kernel
theorem good4242 : RootGood Board11Data.table 11 box4242 := RootGood.of_split cut4242 good4230 good4241

noncomputable def box4243 : Box := ⟨7979008,7987200,7897088,7905280,229376,241664⟩
noncomputable def cert4243 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4243 : PieceCert.flat 11 hs vs cert4243 box4243 = true := by decide +kernel
theorem good4243 : RootGood Board11Data.table 11 box4243 := PieceCert.flat_good hsPart vsPart cert4243 box4243 ok4243

noncomputable def box4244 : Box := ⟨7979008,7983104,7897088,7905280,241664,253952⟩
noncomputable def cert4244 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 2, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4244 : PieceCert.flat 11 hs vs cert4244 box4244 = true := by decide +kernel
theorem good4244 : RootGood Board11Data.table 11 box4244 := PieceCert.flat_good hsPart vsPart cert4244 box4244 ok4244

noncomputable def box4245 : Box := ⟨7983104,7987200,7897088,7905280,241664,253952⟩
noncomputable def cert4245 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLL"⟩
theorem ok4245 : PieceCert.flat 11 hs vs cert4245 box4245 = true := by decide +kernel
theorem good4245 : RootGood Board11Data.table 11 box4245 := PieceCert.flat_good hsPart vsPart cert4245 box4245 ok4245

noncomputable def box4246 : Box := ⟨7979008,7987200,7897088,7905280,241664,253952⟩
theorem cut4246 : split 'X' box4246 = some (box4244, box4245) := by decide +kernel
theorem good4246 : RootGood Board11Data.table 11 box4246 := RootGood.of_split cut4246 good4244 good4245

noncomputable def box4247 : Box := ⟨7979008,7987200,7897088,7905280,229376,253952⟩
theorem cut4247 : split 'T' box4247 = some (box4243, box4246) := by decide +kernel
theorem good4247 : RootGood Board11Data.table 11 box4247 := RootGood.of_split cut4247 good4243 good4246

noncomputable def box4248 : Box := ⟨7979008,7983104,7905280,7913472,229376,241664⟩
noncomputable def cert4248 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4248 : PieceCert.flat 11 hs vs cert4248 box4248 = true := by decide +kernel
theorem good4248 : RootGood Board11Data.table 11 box4248 := PieceCert.flat_good hsPart vsPart cert4248 box4248 ok4248

noncomputable def box4249 : Box := ⟨7983104,7987200,7905280,7913472,229376,241664⟩
noncomputable def cert4249 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
theorem ok4249 : PieceCert.flat 11 hs vs cert4249 box4249 = true := by decide +kernel
theorem good4249 : RootGood Board11Data.table 11 box4249 := PieceCert.flat_good hsPart vsPart cert4249 box4249 ok4249

noncomputable def box4250 : Box := ⟨7979008,7987200,7905280,7913472,229376,241664⟩
theorem cut4250 : split 'X' box4250 = some (box4248, box4249) := by decide +kernel
theorem good4250 : RootGood Board11Data.table 11 box4250 := RootGood.of_split cut4250 good4248 good4249

noncomputable def box4251 : Box := ⟨7979008,7987200,7905280,7913472,241664,253952⟩
noncomputable def cert4251 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4251 : PieceCert.flat 11 hs vs cert4251 box4251 = true := by decide +kernel
theorem good4251 : RootGood Board11Data.table 11 box4251 := PieceCert.flat_good hsPart vsPart cert4251 box4251 ok4251

noncomputable def box4252 : Box := ⟨7979008,7987200,7905280,7913472,229376,253952⟩
theorem cut4252 : split 'T' box4252 = some (box4250, box4251) := by decide +kernel
theorem good4252 : RootGood Board11Data.table 11 box4252 := RootGood.of_split cut4252 good4250 good4251

noncomputable def box4253 : Box := ⟨7979008,7987200,7897088,7913472,229376,253952⟩
theorem cut4253 : split 'Y' box4253 = some (box4247, box4252) := by decide +kernel
theorem good4253 : RootGood Board11Data.table 11 box4253 := RootGood.of_split cut4253 good4247 good4252

noncomputable def box4254 : Box := ⟨7987200,7995392,7897088,7905280,229376,241664⟩
noncomputable def cert4254 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4254 : PieceCert.flat 11 hs vs cert4254 box4254 = true := by decide +kernel
theorem good4254 : RootGood Board11Data.table 11 box4254 := PieceCert.flat_good hsPart vsPart cert4254 box4254 ok4254

noncomputable def box4255 : Box := ⟨7987200,7995392,7897088,7905280,241664,253952⟩
noncomputable def cert4255 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLYLTLLLYTXYLLYLLLL"⟩
theorem ok4255 : PieceCert.flat 11 hs vs cert4255 box4255 = true := by decide +kernel
theorem good4255 : RootGood Board11Data.table 11 box4255 := PieceCert.flat_good hsPart vsPart cert4255 box4255 ok4255

noncomputable def box4256 : Box := ⟨7987200,7995392,7897088,7905280,229376,253952⟩
theorem cut4256 : split 'T' box4256 = some (box4254, box4255) := by decide +kernel
theorem good4256 : RootGood Board11Data.table 11 box4256 := RootGood.of_split cut4256 good4254 good4255

noncomputable def box4257 : Box := ⟨7987200,7995392,7905280,7913472,229376,253952⟩
noncomputable def cert4257 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLL"⟩
theorem ok4257 : PieceCert.flat 11 hs vs cert4257 box4257 = true := by decide +kernel
theorem good4257 : RootGood Board11Data.table 11 box4257 := PieceCert.flat_good hsPart vsPart cert4257 box4257 ok4257

noncomputable def box4258 : Box := ⟨7987200,7995392,7897088,7913472,229376,253952⟩
theorem cut4258 : split 'Y' box4258 = some (box4256, box4257) := by decide +kernel
theorem good4258 : RootGood Board11Data.table 11 box4258 := RootGood.of_split cut4258 good4256 good4257

noncomputable def box4259 : Box := ⟨7979008,7995392,7897088,7913472,229376,253952⟩
theorem cut4259 : split 'X' box4259 = some (box4253, box4258) := by decide +kernel
theorem good4259 : RootGood Board11Data.table 11 box4259 := RootGood.of_split cut4259 good4253 good4258

noncomputable def box4260 : Box := ⟨7979008,7987200,7897088,7905280,253952,266240⟩
noncomputable def cert4260 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLL"⟩
theorem ok4260 : PieceCert.flat 11 hs vs cert4260 box4260 = true := by decide +kernel
theorem good4260 : RootGood Board11Data.table 11 box4260 := PieceCert.flat_good hsPart vsPart cert4260 box4260 ok4260

noncomputable def box4261 : Box := ⟨7979008,7987200,7897088,7905280,266240,278528⟩
noncomputable def cert4261 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4261 : PieceCert.flat 11 hs vs cert4261 box4261 = true := by decide +kernel
theorem good4261 : RootGood Board11Data.table 11 box4261 := PieceCert.flat_good hsPart vsPart cert4261 box4261 ok4261

noncomputable def box4262 : Box := ⟨7979008,7987200,7897088,7905280,253952,278528⟩
theorem cut4262 : split 'T' box4262 = some (box4260, box4261) := by decide +kernel
theorem good4262 : RootGood Board11Data.table 11 box4262 := RootGood.of_split cut4262 good4260 good4261

noncomputable def box4263 : Box := ⟨7979008,7987200,7905280,7913472,253952,278528⟩
noncomputable def cert4263 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4263 : PieceCert.flat 11 hs vs cert4263 box4263 = true := by decide +kernel
theorem good4263 : RootGood Board11Data.table 11 box4263 := PieceCert.flat_good hsPart vsPart cert4263 box4263 ok4263

noncomputable def box4264 : Box := ⟨7979008,7987200,7897088,7913472,253952,278528⟩
theorem cut4264 : split 'Y' box4264 = some (box4262, box4263) := by decide +kernel
theorem good4264 : RootGood Board11Data.table 11 box4264 := RootGood.of_split cut4264 good4262 good4263

noncomputable def box4265 : Box := ⟨7987200,7995392,7897088,7905280,253952,278528⟩
noncomputable def cert4265 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLTLXYLLYLLYLTLXYLLYLL"⟩
theorem ok4265 : PieceCert.flat 11 hs vs cert4265 box4265 = true := by decide +kernel
theorem good4265 : RootGood Board11Data.table 11 box4265 := PieceCert.flat_good hsPart vsPart cert4265 box4265 ok4265

noncomputable def box4266 : Box := ⟨7987200,7995392,7905280,7913472,253952,278528⟩
noncomputable def cert4266 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4266 : PieceCert.flat 11 hs vs cert4266 box4266 = true := by decide +kernel
theorem good4266 : RootGood Board11Data.table 11 box4266 := PieceCert.flat_good hsPart vsPart cert4266 box4266 ok4266

noncomputable def box4267 : Box := ⟨7987200,7995392,7897088,7913472,253952,278528⟩
theorem cut4267 : split 'Y' box4267 = some (box4265, box4266) := by decide +kernel
theorem good4267 : RootGood Board11Data.table 11 box4267 := RootGood.of_split cut4267 good4265 good4266

noncomputable def box4268 : Box := ⟨7979008,7995392,7897088,7913472,253952,278528⟩
theorem cut4268 : split 'X' box4268 = some (box4264, box4267) := by decide +kernel
theorem good4268 : RootGood Board11Data.table 11 box4268 := RootGood.of_split cut4268 good4264 good4267

noncomputable def box4269 : Box := ⟨7979008,7995392,7897088,7913472,229376,278528⟩
theorem cut4269 : split 'T' box4269 = some (box4259, box4268) := by decide +kernel
theorem good4269 : RootGood Board11Data.table 11 box4269 := RootGood.of_split cut4269 good4259 good4268

noncomputable def box4270 : Box := ⟨7979008,7987200,7913472,7921664,229376,253952⟩
noncomputable def cert4270 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4270 : PieceCert.flat 11 hs vs cert4270 box4270 = true := by decide +kernel
theorem good4270 : RootGood Board11Data.table 11 box4270 := PieceCert.flat_good hsPart vsPart cert4270 box4270 ok4270

noncomputable def box4271 : Box := ⟨7979008,7987200,7921664,7929856,229376,253952⟩
noncomputable def cert4271 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLL"⟩
theorem ok4271 : PieceCert.flat 11 hs vs cert4271 box4271 = true := by decide +kernel
theorem good4271 : RootGood Board11Data.table 11 box4271 := PieceCert.flat_good hsPart vsPart cert4271 box4271 ok4271

noncomputable def box4272 : Box := ⟨7979008,7987200,7913472,7929856,229376,253952⟩
theorem cut4272 : split 'Y' box4272 = some (box4270, box4271) := by decide +kernel
theorem good4272 : RootGood Board11Data.table 11 box4272 := RootGood.of_split cut4272 good4270 good4271

noncomputable def box4273 : Box := ⟨7987200,7995392,7913472,7921664,229376,253952⟩
noncomputable def cert4273 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTLXYLLYLLL"⟩
theorem ok4273 : PieceCert.flat 11 hs vs cert4273 box4273 = true := by decide +kernel
theorem good4273 : RootGood Board11Data.table 11 box4273 := PieceCert.flat_good hsPart vsPart cert4273 box4273 ok4273

noncomputable def box4274 : Box := ⟨7987200,7995392,7921664,7929856,229376,253952⟩
noncomputable def cert4274 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLL"⟩
theorem ok4274 : PieceCert.flat 11 hs vs cert4274 box4274 = true := by decide +kernel
theorem good4274 : RootGood Board11Data.table 11 box4274 := PieceCert.flat_good hsPart vsPart cert4274 box4274 ok4274

noncomputable def box4275 : Box := ⟨7987200,7995392,7913472,7929856,229376,253952⟩
theorem cut4275 : split 'Y' box4275 = some (box4273, box4274) := by decide +kernel
theorem good4275 : RootGood Board11Data.table 11 box4275 := RootGood.of_split cut4275 good4273 good4274

noncomputable def box4276 : Box := ⟨7979008,7995392,7913472,7929856,229376,253952⟩
theorem cut4276 : split 'X' box4276 = some (box4272, box4275) := by decide +kernel
theorem good4276 : RootGood Board11Data.table 11 box4276 := RootGood.of_split cut4276 good4272 good4275

noncomputable def box4277 : Box := ⟨7979008,7987200,7913472,7921664,253952,278528⟩
noncomputable def cert4277 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTXYLLYLLLLXYLTLLYLTLL"⟩
theorem ok4277 : PieceCert.flat 11 hs vs cert4277 box4277 = true := by decide +kernel
theorem good4277 : RootGood Board11Data.table 11 box4277 := PieceCert.flat_good hsPart vsPart cert4277 box4277 ok4277

noncomputable def box4278 : Box := ⟨7979008,7987200,7921664,7929856,253952,278528⟩
noncomputable def cert4278 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4278 : PieceCert.flat 11 hs vs cert4278 box4278 = true := by decide +kernel
theorem good4278 : RootGood Board11Data.table 11 box4278 := PieceCert.flat_good hsPart vsPart cert4278 box4278 ok4278

noncomputable def box4279 : Box := ⟨7979008,7987200,7913472,7929856,253952,278528⟩
theorem cut4279 : split 'Y' box4279 = some (box4277, box4278) := by decide +kernel
theorem good4279 : RootGood Board11Data.table 11 box4279 := RootGood.of_split cut4279 good4277 good4278

noncomputable def box4280 : Box := ⟨7987200,7995392,7913472,7921664,253952,278528⟩
noncomputable def cert4280 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYLLXYLTLLYLTXYLLYLLL"⟩
theorem ok4280 : PieceCert.flat 11 hs vs cert4280 box4280 = true := by decide +kernel
theorem good4280 : RootGood Board11Data.table 11 box4280 := PieceCert.flat_good hsPart vsPart cert4280 box4280 ok4280

noncomputable def box4281 : Box := ⟨7987200,7995392,7921664,7929856,253952,278528⟩
noncomputable def cert4281 : PieceCert := ⟨[0, 0, 4, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
theorem ok4281 : PieceCert.flat 11 hs vs cert4281 box4281 = true := by decide +kernel
theorem good4281 : RootGood Board11Data.table 11 box4281 := PieceCert.flat_good hsPart vsPart cert4281 box4281 ok4281

noncomputable def box4282 : Box := ⟨7987200,7995392,7913472,7929856,253952,278528⟩
theorem cut4282 : split 'Y' box4282 = some (box4280, box4281) := by decide +kernel
theorem good4282 : RootGood Board11Data.table 11 box4282 := RootGood.of_split cut4282 good4280 good4281

noncomputable def box4283 : Box := ⟨7979008,7995392,7913472,7929856,253952,278528⟩
theorem cut4283 : split 'X' box4283 = some (box4279, box4282) := by decide +kernel
theorem good4283 : RootGood Board11Data.table 11 box4283 := RootGood.of_split cut4283 good4279 good4282

noncomputable def box4284 : Box := ⟨7979008,7995392,7913472,7929856,229376,278528⟩
theorem cut4284 : split 'T' box4284 = some (box4276, box4283) := by decide +kernel
theorem good4284 : RootGood Board11Data.table 11 box4284 := RootGood.of_split cut4284 good4276 good4283

noncomputable def box4285 : Box := ⟨7979008,7995392,7897088,7929856,229376,278528⟩
theorem cut4285 : split 'Y' box4285 = some (box4269, box4284) := by decide +kernel
theorem good4285 : RootGood Board11Data.table 11 box4285 := RootGood.of_split cut4285 good4269 good4284

noncomputable def box4286 : Box := ⟨7962624,7995392,7897088,7929856,229376,278528⟩
theorem cut4286 : split 'X' box4286 = some (box4242, box4285) := by decide +kernel
theorem good4286 : RootGood Board11Data.table 11 box4286 := RootGood.of_split cut4286 good4242 good4285

noncomputable def box4287 : Box := ⟨7962624,7970816,7897088,7913472,278528,303104⟩
noncomputable def cert4287 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
theorem ok4287 : PieceCert.flat 11 hs vs cert4287 box4287 = true := by decide +kernel
theorem good4287 : RootGood Board11Data.table 11 box4287 := PieceCert.flat_good hsPart vsPart cert4287 box4287 ok4287

noncomputable def box4288 : Box := ⟨7970816,7979008,7897088,7913472,278528,303104⟩
noncomputable def cert4288 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4288 : PieceCert.flat 11 hs vs cert4288 box4288 = true := by decide +kernel
theorem good4288 : RootGood Board11Data.table 11 box4288 := PieceCert.flat_good hsPart vsPart cert4288 box4288 ok4288

noncomputable def box4289 : Box := ⟨7962624,7979008,7897088,7913472,278528,303104⟩
theorem cut4289 : split 'X' box4289 = some (box4287, box4288) := by decide +kernel
theorem good4289 : RootGood Board11Data.table 11 box4289 := RootGood.of_split cut4289 good4287 good4288

noncomputable def box4290 : Box := ⟨7962624,7970816,7897088,7905280,303104,327680⟩
noncomputable def cert4290 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 5, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok4290 : PieceCert.flat 11 hs vs cert4290 box4290 = true := by decide +kernel
theorem good4290 : RootGood Board11Data.table 11 box4290 := PieceCert.flat_good hsPart vsPart cert4290 box4290 ok4290

noncomputable def box4291 : Box := ⟨7962624,7970816,7905280,7913472,303104,327680⟩
noncomputable def cert4291 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLYLLLLYTXYLLYLLLLXYLLYLL"⟩
theorem ok4291 : PieceCert.flat 11 hs vs cert4291 box4291 = true := by decide +kernel
theorem good4291 : RootGood Board11Data.table 11 box4291 := PieceCert.flat_good hsPart vsPart cert4291 box4291 ok4291

noncomputable def box4292 : Box := ⟨7962624,7970816,7897088,7913472,303104,327680⟩
theorem cut4292 : split 'Y' box4292 = some (box4290, box4291) := by decide +kernel
theorem good4292 : RootGood Board11Data.table 11 box4292 := RootGood.of_split cut4292 good4290 good4291

noncomputable def box4293 : Box := ⟨7970816,7979008,7897088,7913472,303104,327680⟩
noncomputable def cert4293 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTXYLLLLLYTLLLXYLLYLL"⟩
theorem ok4293 : PieceCert.flat 11 hs vs cert4293 box4293 = true := by decide +kernel
theorem good4293 : RootGood Board11Data.table 11 box4293 := PieceCert.flat_good hsPart vsPart cert4293 box4293 ok4293

noncomputable def box4294 : Box := ⟨7962624,7979008,7897088,7913472,303104,327680⟩
theorem cut4294 : split 'X' box4294 = some (box4292, box4293) := by decide +kernel
theorem good4294 : RootGood Board11Data.table 11 box4294 := RootGood.of_split cut4294 good4292 good4293

noncomputable def box4295 : Box := ⟨7962624,7979008,7897088,7913472,278528,327680⟩
theorem cut4295 : split 'T' box4295 = some (box4289, box4294) := by decide +kernel
theorem good4295 : RootGood Board11Data.table 11 box4295 := RootGood.of_split cut4295 good4289 good4294

noncomputable def box4296 : Box := ⟨7962624,7970816,7913472,7929856,278528,303104⟩
noncomputable def cert4296 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXYLLLLLYTLLL"⟩
theorem ok4296 : PieceCert.flat 11 hs vs cert4296 box4296 = true := by decide +kernel
theorem good4296 : RootGood Board11Data.table 11 box4296 := PieceCert.flat_good hsPart vsPart cert4296 box4296 ok4296

noncomputable def box4297 : Box := ⟨7970816,7979008,7913472,7929856,278528,303104⟩
noncomputable def cert4297 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4297 : PieceCert.flat 11 hs vs cert4297 box4297 = true := by decide +kernel
theorem good4297 : RootGood Board11Data.table 11 box4297 := PieceCert.flat_good hsPart vsPart cert4297 box4297 ok4297

noncomputable def box4298 : Box := ⟨7962624,7979008,7913472,7929856,278528,303104⟩
theorem cut4298 : split 'X' box4298 = some (box4296, box4297) := by decide +kernel
theorem good4298 : RootGood Board11Data.table 11 box4298 := RootGood.of_split cut4298 good4296 good4297

noncomputable def box4299 : Box := ⟨7962624,7970816,7913472,7929856,303104,327680⟩
noncomputable def cert4299 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
theorem ok4299 : PieceCert.flat 11 hs vs cert4299 box4299 = true := by decide +kernel
theorem good4299 : RootGood Board11Data.table 11 box4299 := PieceCert.flat_good hsPart vsPart cert4299 box4299 ok4299

noncomputable def box4300 : Box := ⟨7970816,7979008,7913472,7929856,303104,327680⟩
noncomputable def cert4300 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
theorem ok4300 : PieceCert.flat 11 hs vs cert4300 box4300 = true := by decide +kernel
theorem good4300 : RootGood Board11Data.table 11 box4300 := PieceCert.flat_good hsPart vsPart cert4300 box4300 ok4300

noncomputable def box4301 : Box := ⟨7962624,7979008,7913472,7929856,303104,327680⟩
theorem cut4301 : split 'X' box4301 = some (box4299, box4300) := by decide +kernel
theorem good4301 : RootGood Board11Data.table 11 box4301 := RootGood.of_split cut4301 good4299 good4300

noncomputable def box4302 : Box := ⟨7962624,7979008,7913472,7929856,278528,327680⟩
theorem cut4302 : split 'T' box4302 = some (box4298, box4301) := by decide +kernel
theorem good4302 : RootGood Board11Data.table 11 box4302 := RootGood.of_split cut4302 good4298 good4301

noncomputable def box4303 : Box := ⟨7962624,7979008,7897088,7929856,278528,327680⟩
theorem cut4303 : split 'Y' box4303 = some (box4295, box4302) := by decide +kernel
theorem good4303 : RootGood Board11Data.table 11 box4303 := RootGood.of_split cut4303 good4295 good4302

noncomputable def box4304 : Box := ⟨7979008,7987200,7897088,7913472,278528,303104⟩
noncomputable def cert4304 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
theorem ok4304 : PieceCert.flat 11 hs vs cert4304 box4304 = true := by decide +kernel
theorem good4304 : RootGood Board11Data.table 11 box4304 := PieceCert.flat_good hsPart vsPart cert4304 box4304 ok4304

noncomputable def box4305 : Box := ⟨7987200,7995392,7897088,7913472,278528,303104⟩
noncomputable def cert4305 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYLTLLLTLL"⟩
theorem ok4305 : PieceCert.flat 11 hs vs cert4305 box4305 = true := by decide +kernel
theorem good4305 : RootGood Board11Data.table 11 box4305 := PieceCert.flat_good hsPart vsPart cert4305 box4305 ok4305

noncomputable def box4306 : Box := ⟨7979008,7995392,7897088,7913472,278528,303104⟩
theorem cut4306 : split 'X' box4306 = some (box4304, box4305) := by decide +kernel
theorem good4306 : RootGood Board11Data.table 11 box4306 := RootGood.of_split cut4306 good4304 good4305

noncomputable def box4307 : Box := ⟨7979008,7987200,7897088,7913472,303104,327680⟩
noncomputable def cert4307 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYTLLLYLLXYLLYLL"⟩
theorem ok4307 : PieceCert.flat 11 hs vs cert4307 box4307 = true := by decide +kernel
theorem good4307 : RootGood Board11Data.table 11 box4307 := PieceCert.flat_good hsPart vsPart cert4307 box4307 ok4307

noncomputable def box4308 : Box := ⟨7987200,7995392,7897088,7913472,303104,327680⟩
noncomputable def cert4308 : PieceCert := ⟨[0, 0, 0, 0, 2, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok4308 : PieceCert.flat 11 hs vs cert4308 box4308 = true := by decide +kernel
theorem good4308 : RootGood Board11Data.table 11 box4308 := PieceCert.flat_good hsPart vsPart cert4308 box4308 ok4308

noncomputable def box4309 : Box := ⟨7979008,7995392,7897088,7913472,303104,327680⟩
theorem cut4309 : split 'X' box4309 = some (box4307, box4308) := by decide +kernel
theorem good4309 : RootGood Board11Data.table 11 box4309 := RootGood.of_split cut4309 good4307 good4308

noncomputable def box4310 : Box := ⟨7979008,7995392,7897088,7913472,278528,327680⟩
theorem cut4310 : split 'T' box4310 = some (box4306, box4309) := by decide +kernel
theorem good4310 : RootGood Board11Data.table 11 box4310 := RootGood.of_split cut4310 good4306 good4309

noncomputable def box4311 : Box := ⟨7979008,7987200,7913472,7929856,278528,303104⟩
noncomputable def cert4311 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4311 : PieceCert.flat 11 hs vs cert4311 box4311 = true := by decide +kernel
theorem good4311 : RootGood Board11Data.table 11 box4311 := PieceCert.flat_good hsPart vsPart cert4311 box4311 ok4311

noncomputable def box4312 : Box := ⟨7987200,7995392,7913472,7929856,278528,303104⟩
noncomputable def cert4312 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 7, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 8, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
theorem ok4312 : PieceCert.flat 11 hs vs cert4312 box4312 = true := by decide +kernel
theorem good4312 : RootGood Board11Data.table 11 box4312 := PieceCert.flat_good hsPart vsPart cert4312 box4312 ok4312

noncomputable def box4313 : Box := ⟨7979008,7995392,7913472,7929856,278528,303104⟩
theorem cut4313 : split 'X' box4313 = some (box4311, box4312) := by decide +kernel
theorem good4313 : RootGood Board11Data.table 11 box4313 := RootGood.of_split cut4313 good4311 good4312

noncomputable def box4314 : Box := ⟨7979008,7995392,7913472,7929856,303104,327680⟩
noncomputable def cert4314 : PieceCert := ⟨[0, 0, 0, 3, 1, 0, 1, 6, 6, 0, 0, 6, 0, 7, 2, 1, 2, 2, 0, 0, 0, 4, 2, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 1, 0, 1, 5, 7, 0, 0, 6, 0, 6, 3, 1, 2, 4, 0, 0, 0, 5, 2, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLTLLL"⟩
theorem ok4314 : PieceCert.flat 11 hs vs cert4314 box4314 = true := by decide +kernel
theorem good4314 : RootGood Board11Data.table 11 box4314 := PieceCert.flat_good hsPart vsPart cert4314 box4314 ok4314

noncomputable def box4315 : Box := ⟨7979008,7995392,7913472,7929856,278528,327680⟩
theorem cut4315 : split 'T' box4315 = some (box4313, box4314) := by decide +kernel
theorem good4315 : RootGood Board11Data.table 11 box4315 := RootGood.of_split cut4315 good4313 good4314

noncomputable def box4316 : Box := ⟨7979008,7995392,7897088,7929856,278528,327680⟩
theorem cut4316 : split 'Y' box4316 = some (box4310, box4315) := by decide +kernel
theorem good4316 : RootGood Board11Data.table 11 box4316 := RootGood.of_split cut4316 good4310 good4315

noncomputable def box4317 : Box := ⟨7962624,7995392,7897088,7929856,278528,327680⟩
theorem cut4317 : split 'X' box4317 = some (box4303, box4316) := by decide +kernel
theorem good4317 : RootGood Board11Data.table 11 box4317 := RootGood.of_split cut4317 good4303 good4316

noncomputable def box4318 : Box := ⟨7962624,7995392,7897088,7929856,229376,327680⟩
theorem cut4318 : split 'T' box4318 = some (box4286, box4317) := by decide +kernel
theorem good4318 : RootGood Board11Data.table 11 box4318 := RootGood.of_split cut4318 good4286 good4317

noncomputable def box4319 : Box := ⟨7962624,7995392,7864320,7929856,229376,327680⟩
theorem cut4319 : split 'Y' box4319 = some (box4207, box4318) := by decide +kernel
theorem good4319 : RootGood Board11Data.table 11 box4319 := RootGood.of_split cut4319 good4207 good4318

noncomputable def box4320 : Box := ⟨7929856,7995392,7864320,7929856,229376,327680⟩
theorem cut4320 : split 'X' box4320 = some (box4194, box4319) := by decide +kernel
theorem good4320 : RootGood Board11Data.table 11 box4320 := RootGood.of_split cut4320 good4194 good4319

end SqPack.T2.Roots11.R_15_15_1

namespace SqPack.T2.Roots11.R_38_53_3


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 11, 0, 0, 0, 1, 11, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 5, 0, 2, 0, 0, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 12, 0, 15, 0, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 11, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 6, 0, 2, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 11, 0]
noncomputable def hs : Lines := [(24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (28311552, [(16777216, 17301504, 34383190)]), (28311552, [(17301504, 17825792, 62640840)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28311552, [(21495808, 22020096, 6493250)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28835840, [(16777216, 17301504, 34093030)]), (28835840, [(17301504, 17825792, 7779880)]), (28835840, [(17825792, 18350080, 27910560)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (28835840, [(21495808, 22020096, 19011500)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (29360128, [(16252928, 16777216, 25118350)]), (29360128, [(16777216, 17301504, 34383190)]), (29360128, [(17301504, 17825792, 62640840)]), (29360128, [(17825792, 18350080, 70113820)]), (29360128, [(18350080, 18874368, 80908200)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)]), (29360128, [(20971520, 21495808, 11664720)]), (29360128, [(21495808, 22020096, 6493250)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29884416, [(16252928, 16777216, 18877390)]), (29884416, [(16777216, 17301504, 18197370)]), (29884416, [(17301504, 17825792, 31628570)]), (29884416, [(17825792, 18350080, 96898880)]), (29884416, [(18350080, 18874368, 41160570)]), (29884416, [(18874368, 19398656, 49878470)]), (29884416, [(19398656, 19922944, 70267820)]), (29884416, [(19922944, 20447232, 52954940)]), (29884416, [(20447232, 20971520, 61457970)]), (29884416, [(20971520, 21495808, 43484070)]), (29884416, [(21495808, 22020096, 53713570)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (30408704, [(17825792, 18350080, 9587730)]), (30408704, [(18350080, 18874368, 24793870)]), (30408704, [(18874368, 19398656, 13351990)]), (30408704, [(19398656, 19922944, 32520920)]), (30408704, [(20447232, 20971520, 29078920)]), (30932992, [(19398656, 19922944, 10414280)]), (30932992, [(19922944, 20447232, 4116840)]), (31457280, [(20447232, 20971520, 123957140)]), (31457280, [(20971520, 21495808, 96562070)]), (31457280, [(21495808, 22020096, 114621490)]), (31457280, [(22020096, 22544384, 167328910)])]
noncomputable def vs : Lines := [(16777216, [(28311552, 28835840, 34331100)]), (16777216, [(28835840, 29360128, 34331100)]), (17301504, [(27262976, 27787264, 29872150)]), (17301504, [(27787264, 28311552, 38555610)]), (17301504, [(28311552, 28835840, 71160870)]), (17301504, [(28835840, 29360128, 71160870)]), (17301504, [(29360128, 29884416, 38555610)]), (17301504, [(29884416, 30408704, 29872150)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (17825792, [(28311552, 28835840, 72087200)]), (17825792, [(28835840, 29360128, 72087200)]), (17825792, [(29360128, 29884416, 101178890)]), (17825792, [(29884416, 30408704, 95613040)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18350080, [(28835840, 29360128, 126295030)]), (18350080, [(29360128, 29884416, 49531520)]), (18350080, [(29884416, 30408704, 23624980)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (18874368, [(29360128, 29884416, 70882660)]), (18874368, [(29884416, 30408704, 14262130)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19398656, [(29884416, 30408704, 54303980)]), (19398656, [(30408704, 30932992, 77861710)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (19922944, [(29884416, 30408704, 40068190)]), (19922944, [(30408704, 30932992, 3858950)]), (19922944, [(30932992, 31457280, 31298730)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(26738688, 27262976, 2524310)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20447232, [(29360128, 29884416, 3547800)]), (20447232, [(29884416, 30408704, 2669880)]), (20447232, [(30408704, 30932992, 2524310)]), (20447232, [(30932992, 31457280, 6241240)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (20971520, [(29360128, 29884416, 296084370)]), (20971520, [(29884416, 30408704, 182428350)]), (20971520, [(30408704, 30932992, 130844670)]), (20971520, [(30932992, 31457280, 114062790)]), (20971520, [(31457280, 31981568, 121331900)]), (21495808, [(25690112, 26214400, 383950)]), (21495808, [(27262976, 27787264, 1759740)]), (21495808, [(27787264, 28311552, 8038940)]), (21495808, [(28311552, 28835840, 16037150)]), (21495808, [(28835840, 29360128, 16037150)]), (21495808, [(29360128, 29884416, 8038940)]), (21495808, [(29884416, 30408704, 1759740)]), (22020096, [(25690112, 26214400, 13037140)]), (22020096, [(26214400, 26738688, 1388860)]), (22020096, [(27787264, 28311552, 12977000)]), (22020096, [(28311552, 28835840, 32275810)]), (22020096, [(28835840, 29360128, 32275810)]), (22020096, [(29360128, 29884416, 12977000)]), (22020096, [(30932992, 31457280, 1388860)]), (22020096, [(31457280, 31981568, 13037140)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 47 14 31 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 14 46 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19922944,20185088,27787264,28049408,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "TLXLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19922944,20054016,28049408,28311552,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[2, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0],
  "YLTXYLTLLYLTLLXYLLYLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨20054016,20185088,28049408,28180480,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[2, 0, 3, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 4, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨20054016,20185088,28180480,28311552,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLTXLYLLLYLTXYLLYLLXLYLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨20054016,20185088,28180480,28311552,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYLTLL"⟩
theorem ok4 : PieceCert.flat 11 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨20054016,20185088,28180480,28311552,2097152,2359296⟩
theorem cut5 : split 'T' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨20054016,20185088,28049408,28311552,2097152,2359296⟩
theorem cut6 : split 'Y' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨19922944,20185088,28049408,28311552,2097152,2359296⟩
theorem cut7 : split 'X' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨19922944,20185088,28049408,28311552,2359296,2621440⟩
noncomputable def cert8 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLLTXLLXYLLYLLYLTXLYTLLLXLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨19922944,20185088,28049408,28311552,2097152,2621440⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨19922944,20185088,27787264,28311552,2097152,2621440⟩
theorem cut10 : split 'Y' box10 = some (box0, box9) := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := RootGood.of_split cut10 good0 good9

noncomputable def box11 : Box := ⟨20185088,20447232,27787264,28049408,2097152,2621440⟩
noncomputable def cert11 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [5, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
theorem ok11 : PieceCert.flat 11 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨20185088,20316160,28049408,28180480,2097152,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
theorem ok12 : PieceCert.flat 11 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨20185088,20316160,28180480,28311552,2097152,2228224⟩
noncomputable def cert13 : PieceCert := ⟨[2, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
theorem ok13 : PieceCert.flat 11 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨20185088,20316160,28180480,28311552,2228224,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTXYLLLLYLTLXLL"⟩
theorem ok14 : PieceCert.flat 11 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨20185088,20316160,28180480,28311552,2097152,2359296⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨20185088,20316160,28049408,28311552,2097152,2359296⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨20316160,20447232,28049408,28311552,2097152,2359296⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨20185088,20447232,28049408,28311552,2097152,2359296⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨20185088,20316160,28049408,28311552,2359296,2621440⟩
noncomputable def cert19 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTLLTXYLLYLTXLLLXYTLLLYLTLL"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨20316160,20447232,28049408,28180480,2359296,2621440⟩
noncomputable def cert20 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [6, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "TXYLLLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨20316160,20447232,28180480,28311552,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0],
  [6, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLXYLLLYLTLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨20316160,20447232,28180480,28311552,2490368,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
theorem ok22 : PieceCert.flat 11 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨20316160,20447232,28180480,28311552,2359296,2621440⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨20316160,20447232,28049408,28311552,2359296,2621440⟩
theorem cut24 : split 'Y' box24 = some (box20, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good20 good23

noncomputable def box25 : Box := ⟨20185088,20447232,28049408,28311552,2359296,2621440⟩
theorem cut25 : split 'X' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨20185088,20447232,28049408,28311552,2097152,2621440⟩
theorem cut26 : split 'T' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨20185088,20447232,27787264,28311552,2097152,2621440⟩
theorem cut27 : split 'Y' box27 = some (box11, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good11 good26

noncomputable def box28 : Box := ⟨19922944,20447232,27787264,28311552,2097152,2621440⟩
theorem cut28 : split 'X' box28 = some (box10, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good10 good27

noncomputable def box29 : Box := ⟨19922944,20185088,27787264,28049408,2621440,3145728⟩
noncomputable def cert29 : PieceCert := ⟨[2, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLL"⟩
theorem ok29 : PieceCert.flat 11 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood Board11Data.table 11 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨19922944,20054016,28049408,28311552,2621440,2883584⟩
noncomputable def cert30 : PieceCert := ⟨[2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLLTXLLXYLLL"⟩
theorem ok30 : PieceCert.flat 11 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood Board11Data.table 11 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨20054016,20185088,28049408,28311552,2621440,2883584⟩
noncomputable def cert31 : PieceCert := ⟨[3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLYLTLLTXLYLLXLL"⟩
theorem ok31 : PieceCert.flat 11 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood Board11Data.table 11 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨19922944,20185088,28049408,28311552,2621440,2883584⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood Board11Data.table 11 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨19922944,20185088,28049408,28311552,2883584,3145728⟩
noncomputable def cert33 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTXLLL"⟩
theorem ok33 : PieceCert.flat 11 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood Board11Data.table 11 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨19922944,20185088,28049408,28311552,2621440,3145728⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood Board11Data.table 11 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨19922944,20185088,27787264,28311552,2621440,3145728⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood Board11Data.table 11 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨20185088,20447232,27787264,28049408,2621440,3145728⟩
noncomputable def cert36 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXYLLYLL"⟩
theorem ok36 : PieceCert.flat 11 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood Board11Data.table 11 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨20185088,20316160,28049408,28311552,2621440,2883584⟩
noncomputable def cert37 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 2],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXLYTLLLXLL"⟩
theorem ok37 : PieceCert.flat 11 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood Board11Data.table 11 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨20316160,20447232,28049408,28311552,2621440,2883584⟩
noncomputable def cert38 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLTLXLLXYTLLLYLTLL"⟩
theorem ok38 : PieceCert.flat 11 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood Board11Data.table 11 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨20185088,20447232,28049408,28311552,2621440,2883584⟩
theorem cut39 : split 'X' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood Board11Data.table 11 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨20185088,20316160,28049408,28311552,2883584,3145728⟩
noncomputable def cert40 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  [4, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLLXYLLLTXLYLLXLYLTLL"⟩
theorem ok40 : PieceCert.flat 11 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood Board11Data.table 11 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨20316160,20447232,28049408,28311552,2883584,3145728⟩
noncomputable def cert41 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0],
  [5, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYTLLTLLXYLLYLTLL"⟩
theorem ok41 : PieceCert.flat 11 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood Board11Data.table 11 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨20185088,20447232,28049408,28311552,2883584,3145728⟩
theorem cut42 : split 'X' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood Board11Data.table 11 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨20185088,20447232,28049408,28311552,2621440,3145728⟩
theorem cut43 : split 'T' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood Board11Data.table 11 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨20185088,20447232,27787264,28311552,2621440,3145728⟩
theorem cut44 : split 'Y' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood Board11Data.table 11 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨19922944,20447232,27787264,28311552,2621440,3145728⟩
theorem cut45 : split 'X' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood Board11Data.table 11 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨19922944,20447232,27787264,28311552,2097152,3145728⟩
theorem cut46 : split 'T' box46 = some (box28, box45) := by decide +kernel
theorem good46 : RootGood Board11Data.table 11 box46 := RootGood.of_split cut46 good28 good45

noncomputable def box47 : Box := ⟨19922944,20185088,27787264,28049408,3145728,3670016⟩
noncomputable def cert47 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLLYLLXYLLYLTLL"⟩
theorem ok47 : PieceCert.flat 11 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood Board11Data.table 11 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨19922944,20185088,28049408,28311552,3145728,3670016⟩
noncomputable def cert48 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLLYTLLTXLLXLLXYLLYLTLL"⟩
theorem ok48 : PieceCert.flat 11 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood Board11Data.table 11 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨19922944,20185088,27787264,28311552,3145728,3670016⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood Board11Data.table 11 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨20185088,20447232,27787264,28049408,3145728,3670016⟩
noncomputable def cert50 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLLYTLLTLXLYLL"⟩
theorem ok50 : PieceCert.flat 11 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood Board11Data.table 11 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨20185088,20316160,28049408,28311552,3145728,3407872⟩
noncomputable def cert51 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXLLXLL"⟩
theorem ok51 : PieceCert.flat 11 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood Board11Data.table 11 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨20316160,20447232,28049408,28311552,3145728,3407872⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0],
  [4, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLYLTLLXYLLL"⟩
theorem ok52 : PieceCert.flat 11 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood Board11Data.table 11 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨20185088,20447232,28049408,28311552,3145728,3407872⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood Board11Data.table 11 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨20185088,20447232,28049408,28311552,3407872,3670016⟩
noncomputable def cert54 : PieceCert := ⟨[3, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLXLLTXLLL"⟩
theorem ok54 : PieceCert.flat 11 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood Board11Data.table 11 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨20185088,20447232,28049408,28311552,3145728,3670016⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood Board11Data.table 11 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨20185088,20447232,27787264,28311552,3145728,3670016⟩
theorem cut56 : split 'Y' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood Board11Data.table 11 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨19922944,20447232,27787264,28311552,3145728,3670016⟩
theorem cut57 : split 'X' box57 = some (box49, box56) := by decide +kernel
theorem good57 : RootGood Board11Data.table 11 box57 := RootGood.of_split cut57 good49 good56

noncomputable def box58 : Box := ⟨19922944,20185088,27787264,28311552,3670016,4194304⟩
noncomputable def cert58 : PieceCert := ⟨[0, 2, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLLXLYLLTXYTLLLYLLXYLLYTLLL"⟩
theorem ok58 : PieceCert.flat 11 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood Board11Data.table 11 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨20185088,20447232,27787264,28049408,3670016,3932160⟩
noncomputable def cert59 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
theorem ok59 : PieceCert.flat 11 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood Board11Data.table 11 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨20185088,20447232,27787264,28049408,3932160,4194304⟩
noncomputable def cert60 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 0],
  [3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYLTXLLXLL"⟩
theorem ok60 : PieceCert.flat 11 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood Board11Data.table 11 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨20185088,20447232,27787264,28049408,3670016,4194304⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood Board11Data.table 11 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨20185088,20447232,28049408,28311552,3670016,3932160⟩
noncomputable def cert62 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
theorem ok62 : PieceCert.flat 11 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood Board11Data.table 11 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨20185088,20447232,28049408,28311552,3932160,4194304⟩
noncomputable def cert63 : PieceCert := ⟨[0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0],
  [1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTXLLL"⟩
theorem ok63 : PieceCert.flat 11 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood Board11Data.table 11 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨20185088,20447232,28049408,28311552,3670016,4194304⟩
theorem cut64 : split 'T' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood Board11Data.table 11 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨20185088,20447232,27787264,28311552,3670016,4194304⟩
theorem cut65 : split 'Y' box65 = some (box61, box64) := by decide +kernel
theorem good65 : RootGood Board11Data.table 11 box65 := RootGood.of_split cut65 good61 good64

noncomputable def box66 : Box := ⟨19922944,20447232,27787264,28311552,3670016,4194304⟩
theorem cut66 : split 'X' box66 = some (box58, box65) := by decide +kernel
theorem good66 : RootGood Board11Data.table 11 box66 := RootGood.of_split cut66 good58 good65

noncomputable def box67 : Box := ⟨19922944,20447232,27787264,28311552,3145728,4194304⟩
theorem cut67 : split 'T' box67 = some (box57, box66) := by decide +kernel
theorem good67 : RootGood Board11Data.table 11 box67 := RootGood.of_split cut67 good57 good66

noncomputable def box68 : Box := ⟨19922944,20447232,27787264,28311552,2097152,4194304⟩
theorem cut68 : split 'T' box68 = some (box46, box67) := by decide +kernel
theorem good68 : RootGood Board11Data.table 11 box68 := RootGood.of_split cut68 good46 good67

theorem top : box68 = rootBox 38 53 2097152 4194304 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 38 53 2097152 4194304) := top ▸ good68

#print axioms good

end SqPack.T2.Roots11.R_38_53_3

namespace SqPack.T2.Roots11.R_53_47_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 14, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 4, 0, 2, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 1, 2, 10, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 7, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2]
noncomputable def hs : Lines := [(22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (22544384, [(27262976, 27787264, 50543510)]), (22544384, [(27787264, 28311552, 55878780)]), (22544384, [(28311552, 28835840, 42960300)]), (22544384, [(28835840, 29360128, 42960300)]), (22544384, [(29360128, 29884416, 55878780)]), (22544384, [(29884416, 30408704, 50543510)]), (22544384, [(30408704, 30932992, 32847130)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)]), (23068672, [(26214400, 26738688, 38436730)]), (23068672, [(26738688, 27262976, 31742150)]), (23068672, [(27262976, 27787264, 58591440)]), (23068672, [(27787264, 28311552, 90054910)]), (23068672, [(28311552, 28835840, 111178910)]), (23068672, [(28835840, 29360128, 111178910)]), (23068672, [(29360128, 29884416, 90054910)]), (23068672, [(29884416, 30408704, 58591440)]), (23068672, [(30408704, 30932992, 31742150)]), (23068672, [(30932992, 31457280, 38436730)]), (23592960, [(25690112, 26214400, 6502640)]), (23592960, [(26738688, 27262976, 2965050)]), (23592960, [(27262976, 27787264, 25023220)]), (23592960, [(27787264, 28311552, 59947600)]), (23592960, [(28311552, 28835840, 128354470)]), (23592960, [(28835840, 29360128, 128354470)]), (23592960, [(29360128, 29884416, 59947600)]), (23592960, [(29884416, 30408704, 25023220)]), (23592960, [(30408704, 30932992, 2965050)]), (24117248, [(25165824, 25690112, 35743730)]), (24117248, [(25690112, 26214400, 55290260)]), (24117248, [(26214400, 26738688, 42751410)]), (24117248, [(26738688, 27262976, 13608910)]), (24117248, [(27262976, 27787264, 17640150)]), (24117248, [(27787264, 28311552, 62575960)]), (24117248, [(28311552, 28835840, 105381890)]), (24117248, [(28835840, 29360128, 105381890)]), (24117248, [(29360128, 29884416, 62575960)]), (24117248, [(29884416, 30408704, 17640150)]), (24117248, [(30408704, 30932992, 13608910)]), (24641536, [(25165824, 25690112, 60272850)]), (24641536, [(25690112, 26214400, 67926540)]), (24641536, [(26214400, 26738688, 57628040)]), (24641536, [(26738688, 27262976, 64144430)]), (24641536, [(27262976, 27787264, 55653790)]), (24641536, [(27787264, 28311552, 69297750)]), (24641536, [(28311552, 28835840, 71540890)]), (24641536, [(28835840, 29360128, 71540890)]), (24641536, [(29360128, 29884416, 69297750)]), (24641536, [(29884416, 30408704, 55653790)]), (24641536, [(30408704, 30932992, 64144430)]), (25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25165824, [(27787264, 28311552, 15070390)]), (25165824, [(28311552, 28835840, 30374330)]), (25165824, [(28835840, 29360128, 30374330)]), (25165824, [(29360128, 29884416, 15070390)]), (25165824, [(29884416, 30408704, 12220490)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26214400, [(27787264, 28311552, 274282390)]), (26214400, [(28311552, 28835840, 370259050)]), (26214400, [(28835840, 29360128, 370259050)]), (26214400, [(29360128, 29884416, 274282390)]), (26214400, [(29884416, 30408704, 169764950)]), (26214400, [(30408704, 30932992, 124773830)]), (26738688, [(27787264, 28311552, 1300060)]), (26738688, [(28311552, 28835840, 8272780)]), (26738688, [(28835840, 29360128, 8272780)]), (26738688, [(29360128, 29884416, 1300060)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27262976, [(27787264, 28311552, 21719130)]), (27262976, [(28311552, 28835840, 34184250)]), (27262976, [(28835840, 29360128, 34184250)]), (27262976, [(29360128, 29884416, 21719130)]), (27787264, [(28835840, 29360128, 66736950)]), (27787264, [(29360128, 29884416, 47518390)]), (27787264, [(29884416, 30408704, 50104520)]), (27787264, [(30408704, 30932992, 44188110)])]
noncomputable def vs : Lines := [(25165824, [(25690112, 26214400, 23308000)]), (25165824, [(26214400, 26738688, 10493380)]), (25165824, [(27262976, 27787264, 12220490)]), (25690112, [(22544384, 23068672, 607810)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26214400, [(23592960, 24117248, 398363610)]), (26214400, [(24117248, 24641536, 322259600)]), (26214400, [(24641536, 25165824, 189420480)]), (26214400, [(25165824, 25690112, 133077060)]), (26214400, [(25690112, 26214400, 118766630)]), (26214400, [(26214400, 26738688, 110727220)]), (26214400, [(26738688, 27262976, 124773830)]), (26214400, [(27262976, 27787264, 169764950)]), (26738688, [(23068672, 23592960, 5123470)]), (26738688, [(23592960, 24117248, 6571970)]), (26738688, [(24117248, 24641536, 3693310)]), (26738688, [(24641536, 25165824, 1391500)]), (27262976, [(22544384, 23068672, 3695830)]), (27262976, [(23068672, 23592960, 32870100)]), (27262976, [(23592960, 24117248, 37421870)]), (27262976, [(24117248, 24641536, 37892710)]), (27262976, [(24641536, 25165824, 9567050)]), (27262976, [(25690112, 26214400, 14188360)]), (27262976, [(26214400, 26738688, 6457250)]), (27787264, [(22020096, 22544384, 56672400)]), (27787264, [(22544384, 23068672, 37996320)]), (27787264, [(23068672, 23592960, 60540870)]), (27787264, [(23592960, 24117248, 58734570)]), (27787264, [(24117248, 24641536, 51531220)]), (27787264, [(24641536, 25165824, 55089930)]), (27787264, [(25165824, 25690112, 44698500)]), (27787264, [(25690112, 26214400, 56167300)]), (27787264, [(26214400, 26738688, 45807940)]), (27787264, [(26738688, 27262976, 44188110)]), (27787264, [(27262976, 27787264, 50104520)]), (28311552, [(22020096, 22544384, 16340710)]), (28311552, [(22544384, 23068672, 52255090)]), (28311552, [(23068672, 23592960, 91014600)]), (28311552, [(23592960, 24117248, 95229400)]), (28311552, [(24117248, 24641536, 79002110)]), (28311552, [(24641536, 25165824, 82597340)]), (28311552, [(25165824, 25690112, 50144490)]), (28311552, [(25690112, 26214400, 43248100)]), (28311552, [(26214400, 26738688, 35983580)]), (28311552, [(26738688, 27262976, 35213860)]), (28311552, [(27262976, 27787264, 46416280)]), (28835840, [(22020096, 22544384, 48865150)]), (28835840, [(22544384, 23068672, 50142250)]), (28835840, [(23068672, 23592960, 113648360)]), (28835840, [(23592960, 24117248, 125835520)]), (28835840, [(24117248, 24641536, 49066150)]), (28835840, [(24641536, 25165824, 37123350)]), (28835840, [(25690112, 26214400, 17290100)]), (28835840, [(26214400, 26738688, 10280490)]), (28835840, [(27262976, 27787264, 21056500)]), (29360128, [(22020096, 22544384, 16340710)]), (29360128, [(22544384, 23068672, 52255090)]), (29360128, [(23068672, 23592960, 91014600)]), (29360128, [(23592960, 24117248, 95229400)]), (29360128, [(24117248, 24641536, 79002110)]), (29360128, [(24641536, 25165824, 82597340)]), (29360128, [(25165824, 25690112, 50144490)]), (29360128, [(25690112, 26214400, 43248100)]), (29360128, [(26214400, 26738688, 35983580)]), (29360128, [(26738688, 27262976, 35213860)]), (29360128, [(27262976, 27787264, 46416280)]), (29360128, [(27787264, 28311552, 71744980)]), (29884416, [(22020096, 22544384, 56672400)]), (29884416, [(22544384, 23068672, 37996320)]), (29884416, [(23068672, 23592960, 60540870)]), (29884416, [(23592960, 24117248, 58734570)]), (29884416, [(24117248, 24641536, 51531220)]), (29884416, [(24641536, 25165824, 55089930)]), (29884416, [(25165824, 25690112, 44698500)]), (29884416, [(25690112, 26214400, 56167300)]), (29884416, [(26214400, 26738688, 45807940)]), (29884416, [(26738688, 27262976, 44188110)]), (29884416, [(27262976, 27787264, 50104520)]), (29884416, [(27787264, 28311552, 47518390)]), (30408704, [(22544384, 23068672, 3695830)]), (30408704, [(23068672, 23592960, 32870100)]), (30408704, [(23592960, 24117248, 37421870)]), (30408704, [(24117248, 24641536, 37892710)]), (30408704, [(24641536, 25165824, 9567050)]), (30408704, [(25690112, 26214400, 14188360)]), (30408704, [(26214400, 26738688, 6457250)]), (30408704, [(27787264, 28311552, 21719130)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 11 48 12 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 48 11 42 12 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨27787264,28049408,24641536,24903680,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨27787264,27918336,24903680,25034752,131072,524288⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "L"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨27787264,27918336,25034752,25165824,131072,327680⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLLYLTXYLLYLLL"⟩
theorem ok2 : PieceCert.flat 11 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨27787264,27918336,25034752,25165824,327680,524288⟩
noncomputable def cert3 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨27787264,27918336,25034752,25165824,131072,524288⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨27787264,27918336,24903680,25165824,131072,524288⟩
theorem cut5 : split 'Y' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood Board11Data.table 11 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨27918336,28049408,24903680,25034752,131072,524288⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok6 : PieceCert.flat 11 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood Board11Data.table 11 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨27918336,27983872,25034752,25165824,131072,327680⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXLYLL"⟩
theorem ok7 : PieceCert.flat 11 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood Board11Data.table 11 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨27983872,28049408,25034752,25165824,131072,327680⟩
noncomputable def cert8 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLYLL"⟩
theorem ok8 : PieceCert.flat 11 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood Board11Data.table 11 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨27918336,28049408,25034752,25165824,131072,327680⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood Board11Data.table 11 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨27918336,28049408,25034752,25165824,327680,524288⟩
noncomputable def cert10 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok10 : PieceCert.flat 11 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood Board11Data.table 11 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨27918336,28049408,25034752,25165824,131072,524288⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood Board11Data.table 11 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨27918336,28049408,24903680,25165824,131072,524288⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood Board11Data.table 11 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨27787264,28049408,24903680,25165824,131072,524288⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood Board11Data.table 11 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨27787264,28049408,24641536,25165824,131072,524288⟩
theorem cut14 : split 'Y' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood Board11Data.table 11 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨28049408,28311552,24641536,24903680,131072,524288⟩
noncomputable def cert15 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok15 : PieceCert.flat 11 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood Board11Data.table 11 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨28049408,28180480,24903680,25034752,131072,524288⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok16 : PieceCert.flat 11 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood Board11Data.table 11 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨28049408,28180480,25034752,25165824,131072,524288⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLYLLLYLTXYLLYLLLXYLLYLL"⟩
theorem ok17 : PieceCert.flat 11 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood Board11Data.table 11 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨28049408,28180480,24903680,25165824,131072,524288⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood Board11Data.table 11 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨28180480,28311552,24903680,25034752,131072,524288⟩
noncomputable def cert19 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
theorem ok19 : PieceCert.flat 11 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood Board11Data.table 11 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨28180480,28246016,25034752,25165824,131072,327680⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTLLXYLLYLL"⟩
theorem ok20 : PieceCert.flat 11 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood Board11Data.table 11 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨28246016,28311552,25034752,25165824,131072,327680⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLYLLXYLLYLL"⟩
theorem ok21 : PieceCert.flat 11 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood Board11Data.table 11 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨28180480,28311552,25034752,25165824,131072,327680⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood Board11Data.table 11 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨28180480,28311552,25034752,25165824,327680,524288⟩
noncomputable def cert23 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLL"⟩
theorem ok23 : PieceCert.flat 11 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood Board11Data.table 11 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨28180480,28311552,25034752,25165824,131072,524288⟩
theorem cut24 : split 'T' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood Board11Data.table 11 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨28180480,28311552,24903680,25165824,131072,524288⟩
theorem cut25 : split 'Y' box25 = some (box19, box24) := by decide +kernel
theorem good25 : RootGood Board11Data.table 11 box25 := RootGood.of_split cut25 good19 good24

noncomputable def box26 : Box := ⟨28049408,28311552,24903680,25165824,131072,524288⟩
theorem cut26 : split 'X' box26 = some (box18, box25) := by decide +kernel
theorem good26 : RootGood Board11Data.table 11 box26 := RootGood.of_split cut26 good18 good25

noncomputable def box27 : Box := ⟨28049408,28311552,24641536,25165824,131072,524288⟩
theorem cut27 : split 'Y' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood Board11Data.table 11 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨27787264,28311552,24641536,25165824,131072,524288⟩
theorem cut28 : split 'X' box28 = some (box14, box27) := by decide +kernel
theorem good28 : RootGood Board11Data.table 11 box28 := RootGood.of_split cut28 good14 good27

theorem top : box28 = rootBox 53 47 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 53 47 131072 524288) := top ▸ good28

#print axioms good

end SqPack.T2.Roots11.R_53_47_1

namespace SqPack.T2.Roots11.R_37_49_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 11, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 2, 0, 2, 3, 0, 1, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 9, 0, 0, 0, 0, 1, 8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 10, 0, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 10, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 5, 7, 0, 1, 12, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(22544384, [(18350080, 18874368, 20870700)]), (22544384, [(18874368, 19398656, 53882620)]), (22544384, [(19398656, 19922944, 93101730)]), (23068672, [(17825792, 18350080, 56489260)]), (23068672, [(18350080, 18874368, 71433720)]), (23068672, [(18874368, 19398656, 56135890)]), (23068672, [(19398656, 19922944, 49262300)]), (23068672, [(19922944, 20447232, 42734580)]), (23068672, [(20447232, 20971520, 31859840)]), (23592960, [(17825792, 18350080, 71818420)]), (23592960, [(18350080, 18874368, 74505480)]), (23592960, [(18874368, 19398656, 15692540)]), (23592960, [(19398656, 19922944, 11013280)]), (23592960, [(19922944, 20447232, 6100600)]), (23592960, [(20447232, 20971520, 29416300)]), (24117248, [(17301504, 17825792, 47220270)]), (24117248, [(17825792, 18350080, 90230790)]), (24117248, [(18350080, 18874368, 86824120)]), (24117248, [(18874368, 19398656, 60794440)]), (24117248, [(19398656, 19922944, 52267930)]), (24117248, [(19922944, 20447232, 27555970)]), (24117248, [(20447232, 20971520, 44398330)]), (24641536, [(17301504, 17825792, 59399870)]), (24641536, [(17825792, 18350080, 68342830)]), (24641536, [(18350080, 18874368, 52664580)]), (24641536, [(18874368, 19398656, 62297860)]), (24641536, [(19398656, 19922944, 34203130)]), (24641536, [(19922944, 20447232, 72893550)]), (24641536, [(20447232, 20971520, 71342080)]), (24641536, [(20971520, 21495808, 33576460)]), (24641536, [(21495808, 22020096, 66769350)]), (24641536, [(22020096, 22544384, 63176490)]), (24641536, [(22544384, 23068672, 72221720)]), (25165824, [(16777216, 17301504, 7550650)]), (25165824, [(17301504, 17825792, 26892210)]), (25165824, [(17825792, 18350080, 21145860)]), (25165824, [(18350080, 18874368, 44740190)]), (25165824, [(18874368, 19398656, 23965110)]), (25165824, [(19398656, 19922944, 60830680)]), (25165824, [(20447232, 20971520, 45795660)]), (25165824, [(20971520, 21495808, 19416460)]), (25165824, [(22544384, 23068672, 28016870)]), (25165824, [(23068672, 23592960, 42322490)]), (25690112, [(16777216, 17301504, 10245910)]), (25690112, [(18874368, 19398656, 8057720)]), (25690112, [(19398656, 19922944, 2983430)]), (25690112, [(20447232, 20971520, 4474580)]), (26214400, [(15728640, 16252928, 60807260)]), (26214400, [(16252928, 16777216, 134637920)]), (26214400, [(16777216, 17301504, 211008230)]), (26214400, [(17301504, 17825792, 221294070)]), (26214400, [(17825792, 18350080, 296417320)]), (26214400, [(18350080, 18874368, 443729600)]), (26214400, [(18874368, 19398656, 381129030)]), (26214400, [(19398656, 19922944, 201672160)]), (26214400, [(19922944, 20447232, 148509330)]), (26214400, [(20447232, 20971520, 123957140)]), (26214400, [(20971520, 21495808, 96562070)]), (26214400, [(21495808, 22020096, 114621490)]), (26214400, [(22020096, 22544384, 167328910)]), (26214400, [(22544384, 23068672, 230447710)]), (26214400, [(23068672, 23592960, 343644720)]), (26738688, [(18874368, 19398656, 3159240)]), (26738688, [(19398656, 19922944, 10414280)]), (26738688, [(19922944, 20447232, 4116840)]), (27262976, [(17301504, 17825792, 7192470)]), (27262976, [(17825792, 18350080, 9587730)]), (27262976, [(18350080, 18874368, 24793870)]), (27262976, [(18874368, 19398656, 13351990)]), (27262976, [(19398656, 19922944, 32520920)]), (27262976, [(20447232, 20971520, 29078920)]), (27787264, [(17301504, 17825792, 31628570)]), (27787264, [(17825792, 18350080, 96898880)]), (27787264, [(18350080, 18874368, 41160570)]), (27787264, [(18874368, 19398656, 49878470)]), (27787264, [(19398656, 19922944, 70267820)]), (27787264, [(19922944, 20447232, 52954940)]), (27787264, [(20447232, 20971520, 61457970)]), (27787264, [(20971520, 21495808, 43484070)]), (27787264, [(21495808, 22020096, 53713570)]), (28311552, [(17825792, 18350080, 70113820)]), (28311552, [(18350080, 18874368, 80908200)]), (28311552, [(18874368, 19398656, 60899700)]), (28311552, [(19398656, 19922944, 61520270)]), (28311552, [(19922944, 20447232, 41270930)]), (28311552, [(20447232, 20971520, 37344090)]), (28311552, [(20971520, 21495808, 11664720)]), (28835840, [(18350080, 18874368, 103659460)]), (28835840, [(18874368, 19398656, 23561560)]), (28835840, [(19398656, 19922944, 39540450)]), (28835840, [(19922944, 20447232, 2746590)]), (28835840, [(20447232, 20971520, 39911340)]), (28835840, [(20971520, 21495808, 16870670)]), (29360128, [(18874368, 19398656, 60899700)]), (29360128, [(19398656, 19922944, 61520270)]), (29360128, [(19922944, 20447232, 41270930)]), (29360128, [(20447232, 20971520, 37344090)])]
noncomputable def vs : Lines := [(16777216, [(25690112, 26214400, 10824430)]), (16777216, [(26214400, 26738688, 5229740)]), (17301504, [(24117248, 24641536, 52326090)]), (17301504, [(24641536, 25165824, 46486020)]), (17301504, [(25165824, 25690112, 28331730)]), (17301504, [(25690112, 26214400, 6212060)]), (17301504, [(26214400, 26738688, 10769660)]), (17301504, [(26738688, 27262976, 39092640)]), (17301504, [(27262976, 27787264, 29872150)]), (17825792, [(23068672, 23592960, 50203550)]), (17825792, [(23592960, 24117248, 81482940)]), (17825792, [(24117248, 24641536, 147800530)]), (17825792, [(24641536, 25165824, 94238930)]), (17825792, [(25165824, 25690112, 40012430)]), (17825792, [(25690112, 26214400, 12243100)]), (17825792, [(26214400, 26738688, 15023340)]), (17825792, [(26738688, 27262976, 49183750)]), (17825792, [(27262976, 27787264, 95613040)]), (17825792, [(27787264, 28311552, 101178890)]), (18350080, [(22544384, 23068672, 22806500)]), (18350080, [(23068672, 23592960, 93633700)]), (18350080, [(23592960, 24117248, 144508460)]), (18350080, [(24117248, 24641536, 38389530)]), (18350080, [(24641536, 25165824, 15575310)]), (18350080, [(25690112, 26214400, 9512100)]), (18350080, [(27262976, 27787264, 23624980)]), (18350080, [(27787264, 28311552, 49531520)]), (18350080, [(28311552, 28835840, 126295030)]), (18874368, [(22544384, 23068672, 118312470)]), (18874368, [(23068672, 23592960, 139830770)]), (18874368, [(23592960, 24117248, 132008620)]), (18874368, [(24117248, 24641536, 100069830)]), (18874368, [(24641536, 25165824, 36966530)]), (18874368, [(25165824, 25690112, 9867310)]), (18874368, [(25690112, 26214400, 57222080)]), (18874368, [(26214400, 26738688, 11089050)]), (18874368, [(27262976, 27787264, 14262130)]), (18874368, [(27787264, 28311552, 70882660)]), (18874368, [(28311552, 28835840, 110793700)]), (18874368, [(28835840, 29360128, 110793700)]), (19398656, [(22020096, 22544384, 47166570)]), (19398656, [(22544384, 23068672, 80906790)]), (19398656, [(23068672, 23592960, 83176720)]), (19398656, [(23592960, 24117248, 92938930)]), (19398656, [(24117248, 24641536, 57545220)]), (19398656, [(24641536, 25165824, 44311200)]), (19398656, [(25165824, 25690112, 63510450)]), (19398656, [(25690112, 26214400, 65145340)]), (19398656, [(26214400, 26738688, 66385510)]), (19398656, [(26738688, 27262976, 77861710)]), (19398656, [(27262976, 27787264, 54303980)]), (19398656, [(27787264, 28311552, 84355190)]), (19398656, [(28311552, 28835840, 95210220)]), (19398656, [(28835840, 29360128, 95210220)]), (19398656, [(29360128, 29884416, 84355190)]), (19922944, [(22544384, 23068672, 58458270)]), (19922944, [(23068672, 23592960, 73031850)]), (19922944, [(23592960, 24117248, 66881960)]), (19922944, [(24117248, 24641536, 66845930)]), (19922944, [(24641536, 25165824, 40136820)]), (19922944, [(25690112, 26214400, 45244400)]), (19922944, [(26214400, 26738688, 31298730)]), (19922944, [(26738688, 27262976, 3858950)]), (19922944, [(27262976, 27787264, 40068190)]), (19922944, [(27787264, 28311552, 51878310)]), (19922944, [(28311552, 28835840, 58607160)]), (19922944, [(28835840, 29360128, 58607160)]), (19922944, [(29360128, 29884416, 51878310)]), (20447232, [(23068672, 23592960, 16146970)]), (20447232, [(23592960, 24117248, 7354300)]), (20447232, [(24641536, 25165824, 2992590)]), (20447232, [(25690112, 26214400, 11740170)]), (20447232, [(26214400, 26738688, 6241240)]), (20447232, [(27262976, 27787264, 2669880)]), (20447232, [(27787264, 28311552, 3547800)]), (20447232, [(28311552, 28835840, 8469770)]), (20447232, [(28835840, 29360128, 8469770)]), (20971520, [(23068672, 23592960, 312346120)]), (20971520, [(23592960, 24117248, 412459040)]), (20971520, [(24117248, 24641536, 308167230)]), (20971520, [(24641536, 25165824, 199958970)]), (20971520, [(25165824, 25690112, 140867680)]), (20971520, [(25690112, 26214400, 121331900)]), (20971520, [(26214400, 26738688, 114062790)]), (20971520, [(26738688, 27262976, 130844670)]), (20971520, [(27262976, 27787264, 182428350)]), (20971520, [(27787264, 28311552, 296084370)]), (20971520, [(28311552, 28835840, 337389400)]), (20971520, [(28835840, 29360128, 337389400)]), (21495808, [(23592960, 24117248, 8812210)]), (21495808, [(24117248, 24641536, 9690060)]), (21495808, [(24641536, 25165824, 10372860)]), (21495808, [(27787264, 28311552, 8038940)]), (22020096, [(24117248, 24641536, 16563580)]), (22020096, [(24641536, 25165824, 7839390)]), (22020096, [(25690112, 26214400, 13037140)]), (22544384, [(24641536, 25165824, 55599320)]), (22544384, [(25165824, 25690112, 23534770)]), (22544384, [(25690112, 26214400, 39378120)]), (22544384, [(26214400, 26738688, 42454050)]), (22544384, [(26738688, 27262976, 32847130)]), (23068672, [(24641536, 25165824, 58694630)]), (23068672, [(25165824, 25690112, 48500680)]), (23068672, [(25690112, 26214400, 38644250)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 43 14 30 15 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 32 13 42 15 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨19398656,19922944,25690112,26214400,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYTLXLLTLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨19398656,19922944,25690112,26214400,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 2, 0],
  [0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTXLLLYLTLXLL"⟩
theorem ok1 : PieceCert.flat 11 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood Board11Data.table 11 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨19398656,19922944,25690112,26214400,4194304,5767168⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood Board11Data.table 11 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨19398656,19922944,25690112,26214400,5767168,7340032⟩
noncomputable def cert3 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTXLLLTLLYTLLTLL"⟩
theorem ok3 : PieceCert.flat 11 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood Board11Data.table 11 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨19398656,19922944,25690112,26214400,4194304,7340032⟩
theorem cut4 : split 'T' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood Board11Data.table 11 box4 := RootGood.of_split cut4 good2 good3

theorem top : box4 = rootBox 37 49 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 37 49 4194304 7340032) := top ▸ good4

#print axioms good

end SqPack.T2.Roots11.R_37_49_4

namespace SqPack.T2.Roots11.R_47_23_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 10, 8, 0, 0, 0, 0, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 1, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2]
noncomputable def vGaps : List ℕ := [1, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 5, 1, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 5, 1, 0]
noncomputable def hs : Lines := [(9961472, [(22020096, 22544384, 54734890)]), (9961472, [(22544384, 23068672, 69203570)]), (9961472, [(23068672, 23592960, 32838080)]), (9961472, [(23592960, 24117248, 27640250)]), (9961472, [(24117248, 24641536, 40214920)]), (9961472, [(24641536, 25165824, 25536050)]), (9961472, [(25165824, 25690112, 51626650)]), (9961472, [(25690112, 26214400, 87956860)]), (9961472, [(26214400, 26738688, 68662450)]), (9961472, [(26738688, 27262976, 76930730)]), (10485760, [(22020096, 22544384, 221036340)]), (10485760, [(22544384, 23068672, 271351170)]), (10485760, [(23068672, 23592960, 309419810)]), (10485760, [(23592960, 24117248, 321613670)]), (10485760, [(24117248, 24641536, 300159420)]), (10485760, [(24641536, 25165824, 248958430)]), (10485760, [(25165824, 25690112, 175836990)]), (10485760, [(25690112, 26214400, 129568130)]), (10485760, [(26214400, 26738688, 126195950)]), (10485760, [(26738688, 27262976, 157805650)]), (10485760, [(27262976, 27787264, 227427640)]), (11010048, [(23592960, 24117248, 12938880)]), (11534336, [(23592960, 24117248, 10526690)]), (12058624, [(22544384, 23068672, 20466340)]), (12058624, [(23068672, 23592960, 76268690)]), (12058624, [(23592960, 24117248, 67013580)]), (12058624, [(24117248, 24641536, 21367010)]), (12058624, [(24641536, 25165824, 28262740)]), (12058624, [(25690112, 26214400, 66602020)]), (12058624, [(26214400, 26738688, 54668790)]), (12058624, [(27262976, 27787264, 14600560)]), (12582912, [(22544384, 23068672, 72272010)]), (12582912, [(23068672, 23592960, 51935280)]), (12582912, [(23592960, 24117248, 19521220)]), (12582912, [(24117248, 24641536, 73413020)]), (12582912, [(24641536, 25165824, 31029740)]), (12582912, [(25165824, 25690112, 44553250)]), (12582912, [(25690112, 26214400, 43396940)]), (12582912, [(26214400, 26738688, 18008950)]), (12582912, [(26738688, 27262976, 34933520)]), (12582912, [(27262976, 27787264, 45842500)]), (13107200, [(23592960, 24117248, 12372760)]), (13107200, [(24641536, 25165824, 72846020)]), (13107200, [(25690112, 26214400, 20803810)]), (13107200, [(27262976, 27787264, 19822820)]), (13631488, [(22544384, 23068672, 74376110)]), (13631488, [(23068672, 23592960, 168578090)]), (13631488, [(23592960, 24117248, 160471900)]), (13631488, [(24117248, 24641536, 94829130)]), (13631488, [(24641536, 25165824, 23413420)]), (14155776, [(22020096, 22544384, 59296510)]), (14155776, [(22544384, 23068672, 84690290)]), (14155776, [(23068672, 23592960, 112880960)]), (14155776, [(23592960, 24117248, 67361900)]), (14155776, [(24117248, 24641536, 107789570)]), (14155776, [(24641536, 25165824, 36511220)]), (14155776, [(25165824, 25690112, 25043770)]), (14155776, [(25690112, 26214400, 72891660)]), (14155776, [(26214400, 26738688, 58718920)]), (14155776, [(26738688, 27262976, 31206680)]), (14155776, [(27262976, 27787264, 27904150)]), (14680064, [(22020096, 22544384, 24305470)]), (14680064, [(22544384, 23068672, 60155370)]), (14680064, [(23068672, 23592960, 137347680)]), (14680064, [(23592960, 24117248, 104413580)]), (14680064, [(24117248, 24641536, 58319370)]), (14680064, [(24641536, 25165824, 50058550)]), (14680064, [(25690112, 26214400, 34301660)]), (14680064, [(27262976, 27787264, 26831260)])]
noncomputable def vs : Lines := [(22544384, [(9961472, 10485760, 125698330)]), (22544384, [(12582912, 13107200, 40936650)]), (22544384, [(13107200, 13631488, 24640400)]), (22544384, [(13631488, 14155776, 32656030)]), (22544384, [(14155776, 14680064, 26815060)]), (22544384, [(14680064, 15204352, 51607320)]), (23068672, [(9961472, 10485760, 60538260)]), (23068672, [(10485760, 11010048, 45500000)]), (23068672, [(11010048, 11534336, 36038800)]), (23068672, [(11534336, 12058624, 44777090)]), (23068672, [(12058624, 12582912, 107029620)]), (23068672, [(12582912, 13107200, 30475300)]), (23068672, [(13107200, 13631488, 53900170)]), (23068672, [(13631488, 14155776, 49857780)]), (23068672, [(14155776, 14680064, 43308910)]), (23068672, [(14680064, 15204352, 40464810)]), (23592960, [(9437184, 9961472, 172119060)]), (23592960, [(9961472, 10485760, 22808850)]), (23592960, [(10485760, 11010048, 33025550)]), (23592960, [(11534336, 12058624, 36912140)]), (23592960, [(12058624, 12582912, 17364270)]), (23592960, [(13107200, 13631488, 40607630)]), (23592960, [(13631488, 14155776, 28465670)]), (23592960, [(14155776, 14680064, 36505680)]), (23592960, [(14680064, 15204352, 27408820)]), (24117248, [(9437184, 9961472, 48968900)]), (24117248, [(9961472, 10485760, 30448030)]), (24117248, [(10485760, 11010048, 26211030)]), (24117248, [(11010048, 11534336, 19599200)]), (24117248, [(11534336, 12058624, 46702650)]), (24117248, [(12058624, 12582912, 156467010)]), (24117248, [(12582912, 13107200, 89022130)]), (24117248, [(13107200, 13631488, 96134580)]), (24117248, [(13631488, 14155776, 55053960)]), (24117248, [(14155776, 14680064, 87507260)]), (24117248, [(14680064, 15204352, 42608550)]), (24641536, [(9961472, 10485760, 171783450)]), (24641536, [(12582912, 13107200, 62886950)]), (24641536, [(13107200, 13631488, 27953920)]), (24641536, [(13631488, 14155776, 40047450)]), (24641536, [(14155776, 14680064, 24668390)]), (24641536, [(14680064, 15204352, 86835660)]), (25165824, [(9961472, 10485760, 64075870)]), (25165824, [(13107200, 13631488, 42071820)]), (25165824, [(14155776, 14680064, 59160020)]), (25165824, [(14680064, 15204352, 13013810)]), (25690112, [(9961472, 10485760, 12084210)]), (25690112, [(12058624, 12582912, 22231240)]), (25690112, [(12582912, 13107200, 19756230)]), (25690112, [(13107200, 13631488, 23140780)]), (25690112, [(13631488, 14155776, 11380880)]), (25690112, [(14155776, 14680064, 10468620)]), (26214400, [(9437184, 9961472, 407834610)]), (26214400, [(9961472, 10485760, 369502510)]), (26214400, [(10485760, 11010048, 44805130)]), (26214400, [(11010048, 11534336, 129911870)]), (26214400, [(11534336, 12058624, 141227510)]), (26214400, [(12058624, 12582912, 173033010)]), (26214400, [(12582912, 13107200, 301573720)]), (26214400, [(13107200, 13631488, 387101270)]), (26214400, [(13631488, 14155776, 745537360)]), (26214400, [(14155776, 14680064, 273587730)]), (26214400, [(14680064, 15204352, 185497340)]), (26738688, [(12058624, 12582912, 21739180)]), (26738688, [(12582912, 13107200, 22980510)]), (26738688, [(13107200, 13631488, 23719480)]), (26738688, [(13631488, 14155776, 20297250)]), (26738688, [(14155776, 14680064, 14753650)]), (26738688, [(14680064, 15204352, 17925970)]), (27262976, [(9961472, 10485760, 46398700)]), (27262976, [(13107200, 13631488, 28512670)]), (27262976, [(14155776, 14680064, 47436390)]), (27262976, [(14680064, 15204352, 10387580)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 19 10 42 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 43 10 18 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨24641536,25165824,12058624,12582912,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 47 23 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 47 23 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_47_23_1

namespace SqPack.T2.Roots11.R_32_17_1


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [0, 0, 0, 10, 9, 1, 0, 2, 0, 2, 3, 1, 0, 1, 0, 6, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 5, 8, 1, 1]
noncomputable def vGaps : List ℕ := [3, 1, 1, 3, 1, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 3, 5, 0, 3, 8, 0, 0, 0, 7, 0, 2, 0, 2, 1, 1, 0, 8, 0, 1, 0, 0, 4, 0, 0, 0, 0, 1]
noncomputable def hs : Lines := [(6815744, [(14155776, 14680064, 32239730)]), (6815744, [(14680064, 15204352, 16341590)]), (6815744, [(15204352, 15728640, 23904220)]), (7340032, [(15204352, 15728640, 100833930)]), (7864320, [(14680064, 15204352, 147400050)]), (7864320, [(15728640, 16252928, 17395100)]), (7864320, [(16252928, 16777216, 51599240)]), (7864320, [(17825792, 18350080, 128025720)]), (7864320, [(18350080, 18874368, 65204400)]), (8388608, [(14155776, 14680064, 341669180)]), (8388608, [(16252928, 16777216, 32619540)]), (8388608, [(17301504, 17825792, 36426940)]), (8388608, [(17825792, 18350080, 41791630)]), (8388608, [(18874368, 19398656, 64561480)]), (8388608, [(19398656, 19922944, 203729070)]), (8912896, [(17301504, 17825792, 162213930)]), (8912896, [(17825792, 18350080, 77078560)]), (8912896, [(18874368, 19398656, 446323620)]), (9437184, [(14680064, 15204352, 10510990)]), (9437184, [(15204352, 15728640, 11615540)]), (9437184, [(16252928, 16777216, 12790890)]), (9437184, [(17301504, 17825792, 25121400)]), (9437184, [(17825792, 18350080, 290780320)]), (9437184, [(18350080, 18874368, 338239020)]), (9437184, [(19398656, 19922944, 19783170)]), (9961472, [(14155776, 14680064, 44520150)]), (9961472, [(14680064, 15204352, 77542370)]), (9961472, [(15204352, 15728640, 105640920)]), (9961472, [(15728640, 16252928, 31028740)]), (9961472, [(16252928, 16777216, 33497710)]), (9961472, [(16777216, 17301504, 50428950)]), (9961472, [(17301504, 17825792, 80237070)]), (9961472, [(17825792, 18350080, 38367200)]), (10485760, [(14155776, 14680064, 321884520)]), (10485760, [(14680064, 15204352, 202256120)]), (10485760, [(15204352, 15728640, 221798060)]), (10485760, [(15728640, 16252928, 75472210)]), (10485760, [(16252928, 16777216, 163257440)]), (10485760, [(16777216, 17301504, 249671210)]), (10485760, [(17301504, 17825792, 236673940)]), (10485760, [(17825792, 18350080, 332650490)]), (10485760, [(18350080, 18874368, 379965210)]), (10485760, [(18874368, 19398656, 353363480)]), (10485760, [(19398656, 19922944, 246627020)]), (11010048, [(15204352, 15728640, 23770580)]), (11010048, [(18350080, 18874368, 15590070)]), (11534336, [(17301504, 17825792, 23514570)]), (11534336, [(18350080, 18874368, 11830830)]), (11534336, [(19398656, 19922944, 32049150)])]
noncomputable def vs : Lines := [(14680064, [(7864320, 8388608, 116936110)]), (14680064, [(8912896, 9437184, 29690860)]), (14680064, [(9961472, 10485760, 21431870)]), (15204352, [(6291456, 6815744, 45945010)]), (15204352, [(7340032, 7864320, 67366320)]), (15204352, [(9437184, 9961472, 36837500)]), (15204352, [(9961472, 10485760, 15750750)]), (15204352, [(10485760, 11010048, 13889560)]), (15204352, [(11534336, 12058624, 14042180)]), (15728640, [(6291456, 6815744, 195890120)]), (15728640, [(6815744, 7340032, 363540720)]), (15728640, [(7340032, 7864320, 405618610)]), (15728640, [(7864320, 8388608, 335100520)]), (15728640, [(8388608, 8912896, 437414750)]), (15728640, [(8912896, 9437184, 344151140)]), (15728640, [(9437184, 9961472, 372922450)]), (15728640, [(9961472, 10485760, 399399700)]), (15728640, [(10485760, 11010048, 47058710)]), (15728640, [(11010048, 11534336, 151766150)]), (15728640, [(11534336, 12058624, 174549290)]), (16252928, [(7864320, 8388608, 10238320)]), (16252928, [(9961472, 10485760, 34196590)]), (16777216, [(7340032, 7864320, 17403790)]), (16777216, [(7864320, 8388608, 32606340)]), (16777216, [(9961472, 10485760, 69416180)]), (17301504, [(8912896, 9437184, 28168210)]), (17301504, [(9437184, 9961472, 36095530)]), (17301504, [(9961472, 10485760, 121679210)]), (17301504, [(10485760, 11010048, 15281900)]), (17825792, [(8912896, 9437184, 87795930)]), (17825792, [(9437184, 9961472, 10111870)]), (17825792, [(11010048, 11534336, 9641980)]), (17825792, [(11534336, 12058624, 61857950)]), (18350080, [(7340032, 7864320, 16543760)]), (18350080, [(8388608, 8912896, 120263830)]), (18350080, [(9437184, 9961472, 189018000)]), (18350080, [(9961472, 10485760, 67844170)]), (18874368, [(8912896, 9437184, 173709600)]), (18874368, [(9437184, 9961472, 44384350)]), (18874368, [(10485760, 11010048, 51850740)]), (18874368, [(11010048, 11534336, 38185940)]), (18874368, [(11534336, 12058624, 11791120)]), (19398656, [(8388608, 8912896, 98780780)]), (19398656, [(8912896, 9437184, 37876630)]), (19398656, [(9437184, 9961472, 42163410)]), (19398656, [(9961472, 10485760, 194686450)]), (19398656, [(10485760, 11010048, 11935670)]), (19398656, [(11534336, 12058624, 10161910)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 13 10 27 11 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 28 10 12 11 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨16777216,17301504,8912896,9437184,131072,524288⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 32 17 131072 524288 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 32 17 131072 524288) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_32_17_1

namespace SqPack.T2.Roots11.R_11_17_4


open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 37, 1, 6, 0, 2, 0, 0, 0]
noncomputable def vGaps : List ℕ := [3, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 46, 8]
noncomputable def hs : Lines := [(7340032, [(4718592, 5242880, 196323540)]), (9437184, [(7864320, 8388608, 387348120)]), (9961472, [(4718592, 5242880, 176956990)]), (10485760, [(4194304, 4718592, 959670860)]), (10485760, [(4718592, 5242880, 2250834370)]), (10485760, [(6291456, 6815744, 237843180)]), (10485760, [(6815744, 7340032, 366195160)]), (10485760, [(7340032, 7864320, 484185150)]), (10485760, [(7864320, 8388608, 369970780)])]
noncomputable def vs : Lines := [(4718592, [(7864320, 8388608, 237564270)]), (4718592, [(8388608, 8912896, 283614540)]), (5242880, [(6291456, 6815744, 237843490)]), (5242880, [(6815744, 7340032, 527865630)]), (5242880, [(7340032, 7864320, 461531390)]), (5242880, [(7864320, 8388608, 423647250)]), (5242880, [(8388608, 8912896, 289400800)]), (5242880, [(8912896, 9437184, 419369000)]), (5242880, [(9437184, 9961472, 615603870)]), (5242880, [(9961472, 10485760, 639499350)]), (5242880, [(11010048, 11534336, 210141320)]), (7864320, [(9437184, 9961472, 339762400)]), (8388608, [(8912896, 9437184, 312165120)])]

theorem hs_eq : hs = WindowSelect.select Board11Data.table 14 7 8 8 hGaps := by decide +kernel
theorem vs_eq : vs = WindowSelect.select Board11Data.table 9 8 12 10 vGaps := by decide +kernel
theorem hsPart : BoardPart Board11Data.table hs := by rw [hs_eq]; apply WindowSelect.select_part
theorem vsPart : BoardPart Board11Data.table vs := by rw [vs_eq]; apply WindowSelect.select_part

noncomputable def box0 : Box := ⟨5767168,6291456,8912896,9437184,4194304,7340032⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
theorem ok0 : PieceCert.flat 11 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood Board11Data.table 11 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

theorem top : box0 = rootBox 11 17 4194304 7340032 := by decide +kernel

theorem good : RootGood Board11Data.table 11 (rootBox 11 17 4194304 7340032) := top ▸ good0

#print axioms good

end SqPack.T2.Roots11.R_11_17_4
